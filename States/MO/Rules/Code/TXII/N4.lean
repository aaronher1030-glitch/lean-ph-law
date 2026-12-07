import UsLaw.Kernel.Norm
import States.MO.Code.TXII.S1
import States.MO.Code.TXII.S10
import States.MO.Code.TXII.S2

namespace States.MO.Rules.Code.TXII.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXII.«s192.2245»
noncomputable abbrev x1 : Sec := States.MO.Code.TXII.«s192.2250»
noncomputable abbrev x2 : Sec := States.MO.Code.TXII.«s192.2255»
noncomputable abbrev x3 : Sec := States.MO.Code.TXII.«s192.2260»
noncomputable abbrev x4 : Sec := States.MO.Code.TXII.«s192.2265»
noncomputable abbrev x5 : Sec := States.MO.Code.TXII.«s192.2270»
noncomputable abbrev x6 : Sec := States.MO.Code.TXII.«s192.2275»
noncomputable abbrev x7 : Sec := States.MO.Code.TXII.«s192.230»
noncomputable abbrev x8 : Sec := States.MO.Code.TXII.«s192.2300»
noncomputable abbrev x9 : Sec := States.MO.Code.TXII.«s192.2305»
noncomputable abbrev x10 : Sec := States.MO.Code.TXII.«s192.2310»
noncomputable abbrev x11 : Sec := States.MO.Code.TXII.«s214.512»
noncomputable abbrev x12 : Sec := States.MO.Code.TXII.«s214.516»
noncomputable abbrev x13 : Sec := States.MO.Code.TXII.«s214.550»
noncomputable abbrev x14 : Sec := States.MO.Code.TXII.«s215.010»
noncomputable abbrev x15 : Sec := States.MO.Code.TXII.«s215.020»
noncomputable abbrev x16 : Sec := States.MO.Code.TXII.«s215.030»
noncomputable abbrev x17 : Sec := States.MO.Code.TXII.«s215.033»
noncomputable abbrev x18 : Sec := States.MO.Code.TXII.«s215.034»
noncomputable abbrev x19 : Sec := States.MO.Code.TXII.«s215.036»
noncomputable abbrev x20 : Sec := States.MO.Code.TXII.«s215.037»
noncomputable abbrev x21 : Sec := States.MO.Code.TXII.«s215.038»
noncomputable abbrev x22 : Sec := States.MO.Code.TXII.«s215.039»
noncomputable abbrev x23 : Sec := States.MO.Code.TXII.«s215.040»
noncomputable abbrev x24 : Sec := States.MO.Code.TXII.«s215.054»
noncomputable abbrev x25 : Sec := States.MO.Code.TXII.«s215.060»
noncomputable abbrev x26 : Sec := States.MO.Code.TXII.«s215.062»
noncomputable abbrev x27 : Sec := States.MO.Code.TXII.«s215.070»
noncomputable abbrev x28 : Sec := States.MO.Code.TXII.«s215.080»
noncomputable abbrev x29 : Sec := States.MO.Code.TXII.«s215.090»
noncomputable abbrev x30 : Sec := States.MO.Code.TXII.«s215.100»
noncomputable abbrev x31 : Sec := States.MO.Code.TXII.«s215.110»
noncomputable abbrev x32 : Sec := States.MO.Code.TXII.«s215.120»
noncomputable abbrev x33 : Sec := States.MO.Code.TXII.«s215.130»
noncomputable abbrev x34 : Sec := States.MO.Code.TXII.«s215.140»
noncomputable abbrev x35 : Sec := States.MO.Code.TXII.«s215.150»
noncomputable abbrev x36 : Sec := States.MO.Code.TXII.«s215.160»
noncomputable abbrev x37 : Sec := States.MO.Code.TXII.«s215.170»
noncomputable abbrev x38 : Sec := States.MO.Code.TXII.«s215.180»
noncomputable abbrev x39 : Sec := States.MO.Code.TXII.«s215.190»
noncomputable abbrev x40 : Sec := States.MO.Code.TXII.«s215.200»
noncomputable abbrev x41 : Sec := States.MO.Code.TXII.«s215.210»
noncomputable abbrev x42 : Sec := States.MO.Code.TXII.«s215.220»
noncomputable abbrev x43 : Sec := States.MO.Code.TXII.«s215.230»
noncomputable abbrev x44 : Sec := States.MO.Code.TXII.«s215.240»
noncomputable abbrev x45 : Sec := States.MO.Code.TXII.«s215.246»
noncomputable abbrev x46 : Sec := States.MO.Code.TXII.«s215.250»
noncomputable abbrev x47 : Sec := States.MO.Code.TXII.«s215.263»
noncomputable abbrev x48 : Sec := States.MO.Code.TXII.«s215.300»
noncomputable abbrev x49 : Sec := States.MO.Code.TXII.«s215.305»
noncomputable abbrev x50 : Sec := States.MO.Code.TXII.«s215.307»
noncomputable abbrev x51 : Sec := States.MO.Code.TXII.«s215.309»
noncomputable abbrev x52 : Sec := States.MO.Code.TXII.«s215.311»
noncomputable abbrev x53 : Sec := States.MO.Code.TXII.«s215.314»
noncomputable abbrev x54 : Sec := States.MO.Code.TXII.«s215.316»
noncomputable abbrev x55 : Sec := States.MO.Code.TXII.«s215.318»
noncomputable abbrev x56 : Sec := States.MO.Code.TXII.«s215.327»
noncomputable abbrev x57 : Sec := States.MO.Code.TXII.«s192.2315»
noncomputable abbrev x58 : Sec := States.MO.Code.TXII.«s192.2400»
noncomputable abbrev x59 : Sec := States.MO.Code.TXII.«s192.2405»
noncomputable abbrev x60 : Sec := States.MO.Code.TXII.«s192.2410»
noncomputable abbrev x61 : Sec := States.MO.Code.TXII.«s192.2415»
noncomputable abbrev x62 : Sec := States.MO.Code.TXII.«s192.2420»
noncomputable abbrev x63 : Sec := States.MO.Code.TXII.«s192.2425»
noncomputable abbrev x64 : Sec := States.MO.Code.TXII.«s192.2430»
noncomputable abbrev x65 : Sec := States.MO.Code.TXII.«s192.2435»
noncomputable abbrev x66 : Sec := States.MO.Code.TXII.«s192.2440»
noncomputable abbrev x67 : Sec := States.MO.Code.TXII.«s192.2445»
noncomputable abbrev x68 : Sec := States.MO.Code.TXII.«s192.2450»
noncomputable abbrev x69 : Sec := States.MO.Code.TXII.«s192.2455»
noncomputable abbrev x70 : Sec := States.MO.Code.TXII.«s192.2460»
noncomputable abbrev x71 : Sec := States.MO.Code.TXII.«s192.2465»
noncomputable abbrev x72 : Sec := States.MO.Code.TXII.«s192.2470»
noncomputable abbrev x73 : Sec := States.MO.Code.TXII.«s192.2475»
noncomputable abbrev x74 : Sec := States.MO.Code.TXII.«s192.2480»
noncomputable abbrev x75 : Sec := States.MO.Code.TXII.«s192.2485»
noncomputable abbrev x76 : Sec := States.MO.Code.TXII.«s192.2490»
noncomputable abbrev x77 : Sec := States.MO.Code.TXII.«s192.2495»
noncomputable abbrev x78 : Sec := States.MO.Code.TXII.«s192.250»
noncomputable abbrev x79 : Sec := States.MO.Code.TXII.«s192.2500»
noncomputable abbrev x80 : Sec := States.MO.Code.TXII.«s192.2505»
noncomputable abbrev x81 : Sec := States.MO.Code.TXII.«s192.2510»
noncomputable abbrev x82 : Sec := States.MO.Code.TXII.«s192.2520»
noncomputable abbrev x83 : Sec := States.MO.Code.TXII.«s192.2521»
noncomputable abbrev x84 : Sec := States.MO.Code.TXII.«s192.2550»
noncomputable abbrev x85 : Sec := States.MO.Code.TXII.«s192.2552»
noncomputable abbrev x86 : Sec := States.MO.Code.TXII.«s192.2554»
noncomputable abbrev x87 : Sec := States.MO.Code.TXII.«s192.2556»
noncomputable abbrev x88 : Sec := States.MO.Code.TXII.«s192.2558»
noncomputable abbrev x89 : Sec := States.MO.Code.TXII.«s192.2560»
noncomputable abbrev x90 : Sec := States.MO.Code.TXII.«s192.260»
noncomputable abbrev x91 : Sec := States.MO.Code.TXII.«s192.270»
noncomputable abbrev x92 : Sec := States.MO.Code.TXII.«s192.280»
noncomputable abbrev x93 : Sec := States.MO.Code.TXII.«s192.290»
noncomputable abbrev x94 : Sec := States.MO.Code.TXII.«s192.300»
noncomputable abbrev x95 : Sec := States.MO.Code.TXII.«s192.310»
noncomputable abbrev x96 : Sec := States.MO.Code.TXII.«s192.320»
noncomputable abbrev x97 : Sec := States.MO.Code.TXII.«s192.323»
noncomputable abbrev x98 : Sec := States.MO.Code.TXII.«s192.324»
noncomputable abbrev x99 : Sec := States.MO.Code.TXII.«s192.326»
noncomputable abbrev x100 : Sec := States.MO.Code.TXII.«s192.360»
noncomputable abbrev x101 : Sec := States.MO.Code.TXII.«s192.380»
noncomputable abbrev x102 : Sec := States.MO.Code.TXII.«s192.385»
noncomputable abbrev x103 : Sec := States.MO.Code.TXII.«s192.390»
noncomputable abbrev x104 : Sec := States.MO.Code.TXII.«s192.400»
noncomputable abbrev x105 : Sec := States.MO.Code.TXII.«s192.410»
noncomputable abbrev x106 : Sec := States.MO.Code.TXII.«s192.420»
noncomputable abbrev x107 : Sec := States.MO.Code.TXII.«s192.430»
noncomputable abbrev x108 : Sec := States.MO.Code.TXII.«s192.440»
noncomputable abbrev x109 : Sec := States.MO.Code.TXII.«s192.450»
noncomputable abbrev x110 : Sec := States.MO.Code.TXII.«s192.460»
noncomputable abbrev x111 : Sec := States.MO.Code.TXII.«s192.470»
noncomputable abbrev x112 : Sec := States.MO.Code.TXII.«s192.480»
noncomputable abbrev x113 : Sec := States.MO.Code.TXII.«s192.490»
noncomputable abbrev x114 : Sec := States.MO.Code.TXII.«s192.500»
noncomputable abbrev x115 : Sec := States.MO.Code.TXII.«s192.505»
noncomputable abbrev x116 : Sec := States.MO.Code.TXII.«s192.507»
noncomputable abbrev x117 : Sec := States.MO.Code.TXII.«s192.510»
noncomputable abbrev x118 : Sec := States.MO.Code.TXII.«s192.601»
noncomputable abbrev x119 : Sec := States.MO.Code.TXII.«s192.604»

noncomputable def c_s192_2245 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "aggrieved person", "petition administrative hearing commission for determination", [], [], "within thirty calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "include appeal procedure statement in mailed notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek determination without department reconsideration or exhaustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "administrative hearing commission", "stay revocation pending determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative hearing commission", "grant stay of revocation", ["department shows imminent danger or substantial probability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative hearing commission", "stay refusal or require issuance of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "administrative hearing commission", "make final decision on license issuance or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or department", "seek judicial review in court of appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_2250 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "promulgate standards and regulations for adult day care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2255 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "promulgate rules pursuant to chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule or portion", "effective only if promulgated under section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2260 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "violator or false statement maker", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class E felony", ["abuse or neglect of participant occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "revoke license of convicted person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted person", "operate or hold license for adult day care", [], [], "for 3 years after conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_2265 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "department", "post most recent inspection and deficiencies on website", [], ["dispute unresolved by informal dispute resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "department", "post proposed plan of correction on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.exemption, "department", "need not post information protected under HIPAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192_2270 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.definition, "Deficiency", "program failure to meet requirement supported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.definition, "IDR", "informal dispute resolution under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.definition, "Independent third party", "federally designated Medicare Quality Improvement Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.definition, "Plan of correction", "program response explaining corrective action and systemic prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.power, "department", "contract with independent third party for IDR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IDR process", "constitutes informal process; does not waive legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 7⟩, [⟨.duty, "department", "transmit statement of deficiencies and IDR notice", [], [], "within ten working days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 8⟩, [⟨.duty, "program", "return plan of correction", [], [], "within ten working days of receipt", "", "", [], ""⟩,
        ⟨.right, "program", "request IDR conference in writing", [], [], "within ten working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 9⟩, [⟨.duty, "department", "hold IDR conference", [], ["otherwise requested by program"], "within ten working days of request", "", "", [], ""⟩,
        ⟨.right, "program", "choose IDR type from desk review, phone, face-to-face", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program", "be accompanied by counsel during conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3/a", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/3/b", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/3/c", some 12⟩, [], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.duty, "department", "transmit determination and rationale in writing", [], [], "within ten calendar days of conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.duty, "department", "transmit revised statement with determination notice", ["deficiencies changed", "within 10 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [⟨.duty, "program", "submit plan of correction", [], [], "within ten working days of revised statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 16⟩, [⟨.prohibition, "department", "post disputed deficiencies on website", [], ["determination made and revised plan submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 17⟩, [⟨.effect, "rule created under delegated authority", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s192_2275 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "licensed adult day care programs", "evaluate rate structure and determine uniform rate", [], [], "in FY 2015; for FY 2016 request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_230 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department of health and senior services", "conduct complete survey of hospitals and health centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "make public report of survey and findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "recommend state plan for constructing additional facilities", ["after consultation with board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Long-term care facility", "facility under chapter 198 or hospital-connected under 197", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Office", "office of the state ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Ombudsman", "state ombudsman for long-term care facility residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Regional ombudsman coordinators", "certified individuals working for or contracting with aging agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Resident", "person receiving care or treatment in long-term facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_2305 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Office of State Ombudsman within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "state ombudsman", "administer office and devote entire time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "office", "establish and implement complaint procedures for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 4⟩, [⟨.power, "ombudsman or office representatives", "enter facility and access residents at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "access resident records with resident or guardian permission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents of facility", "request, deny, or terminate visits with ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 5⟩, [⟨.power, "ombudsman or office representatives", "make inquiries and review necessary information and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "office", "acknowledge complaints, report findings, make recommendations, publicize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.power, "ombudsman", "recommend rule changes to relevant governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "monitor laws and policies and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.duty, "office", "promote community contact and volunteer involvement with residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.duty, "office", "develop and establish statewide policies and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [⟨.duty, "office", "develop and propose volunteer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/1", some 11⟩, [⟨.permission, "office", "establish and conduct volunteer recruitment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/2", some 12⟩, [⟨.permission, "office", "establish and conduct volunteer training seminars and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/3", some 13⟩, [⟨.permission, "office", "supply personnel, written materials, and reasonable assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 14⟩, [⟨.power, "regional coordinators and volunteers", "report abuse and neglect to ombudsman hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 15⟩, [⟨.duty, "regional coordinator or volunteer", "notify state ombudsman if administrator is uncooperative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish implementation procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 16⟩, [⟨.duty, "office", "prepare and distribute facility notices on complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 17⟩, [⟨.duty, "facility administrator", "give written notice to resident or guardian", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "conspicuously post written notice in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 18⟩, [⟨.duty, "office", "inform residents, guardians, and families of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s192_2310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "ombudsman", "disclose program files at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "disclose complainant or facility resident identity", [], ["subdivisions (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.permission, "ombudsman", "disclose identity upon written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "ombudsman", "disclose identity when required by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.penalty, "representative of office", "class A misdemeanor", ["knowingly willfully discloses witness or examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "disclose examination result to facility", ["with consent of resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "statement, communication, complaint, information", "absolutely privileged; person immune from suit", ["relevant to office", "in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.exemption, "office", "testifying in court on confidential matters", [], ["enforcing provisions or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s214_512 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "subsequent cemetery owner", "provisions of sections 214.325 and 214.410 for prior deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "does not relieve previous owners or wrongdoers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_516 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "subsequent cemetery owner", "comply with section 214.310 and register endowed care cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent cemetery owner", "comply with sections 214.270 to 214.410", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_550 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.definition, "Cremains", "remains of human corpse after cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.definition, "Operator", "church owning and maintaining religious cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.definition, "Religious cemetery", "cemetery owned or managed by tax-exempt church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.definition, "Scatter garden", "location set aside for spreading cremains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.permission, "operator of religious cemetery", "establish scatter garden adjacent to worship place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "operator containing scatter garden", "maintain, protect, and supervise scatter garden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator containing scatter garden", "pay all maintenance, protection, and supervision costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator containing scatter garden", "maintain specified record of scattered cremains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "operator of religious cemetery", "maintain scatter garden while in existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of religious cemetery", "transfer cremains records to clerk or recorder", ["upon dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Approved mortgagor", "approved housing corporations or public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Approved mortgagor", "low and moderate income purchasers of single family dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Approved mortgagor", "persons or families obtaining weatherization loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Approved mortgagor", "qualified residential housing loan recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.definition, "Commission", "state housing development commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.definition, "Commitment in principle", "commitment prior to final application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commitment in principle", "has no priority over other commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 8⟩, [⟨.definition, "Development costs", "payments or deposits for site property purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 9⟩, [⟨.definition, "Development costs", "legal, organizational, salary, rent, and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 10⟩, [⟨.definition, "Development costs", "feasibility, consultant, planning, engineering, architectural fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 11⟩, [⟨.definition, "Development costs", "expenses for need surveys and market analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 12⟩, [⟨.definition, "Development costs", "necessary application and other government fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/f", some 13⟩, [⟨.definition, "Development costs", "other expenses deemed appropriate by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 14⟩, [⟨.definition, "Land development", "acquiring land and constructing nonresidential housing improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 15⟩, [⟨.definition, "Limited-dividend corporation", "Missouri corporation limited in dividends and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 16⟩, [⟨.definition, "Low income or moderate income persons and families", "persons unable to afford adequate housing supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 17⟩, [⟨.definition, "mortgage", "includes deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 18⟩, [⟨.definition, "Nonprofit corporation", "pro forma decree or general not-for-profit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 19⟩, [⟨.definition, "Project cost", "total reasonable costs for development completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 20⟩, [⟨.definition, "Residential housing", "facility primarily providing low-moderate income dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "development", "facility primarily providing low-moderate income dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 21⟩, [], true⟩,
    ⟨⟨x14, "12/a", some 22⟩, [⟨.definition, "Weatherization", "wall, ceiling, floor, pipe, water heater insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/b", some 23⟩, [⟨.definition, "Weatherization", "storm or insulated doors and windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/c", some 24⟩, [⟨.definition, "Weatherization", "caulking and weatherstripping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/d", some 25⟩, [⟨.definition, "Weatherization", "higher efficiency HVAC and water heating systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/e", some 26⟩, [⟨.definition, "Weatherization", "solar collector installation and associated preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/f", some 27⟩, [⟨.definition, "Weatherization", "eligible conservation measures or renewable systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s215_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Missouri Housing Development Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "governor", "appoint six knowledgeable commission members", [], [], "", "", "advice and consent of senate", [], ""⟩,
        ⟨.duty, "governor", "appoint not more than four from same party", [], [], "", "at most 4", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve staggered initial terms then four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "governor", "appoint member to fill unexpired vacancy", [], [], "", "", "advice and consent of senate", [], ""⟩,
        ⟨.right, "members", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "six members", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "act without affirmative vote of six members", [], [], "", "6 votes", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "appointed member", "compensation of $50 per diem plus expenses", [], [], "", "$50 per diem", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.power, "commission", "finance residential housing or purchase loans", [], [], "", "", "terms in specified sections", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.power, "commission", "insure qualifying loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.power, "commission", "make or participate in construction loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "make construction loans", [], ["not available from private lenders"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "make loan commitment", [], ["commitment in principle", "completed plans submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.power, "commission", "make temporary loans to approved mortgagors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.power, "commission", "adopt bylaws and define low-income and moderate-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/6", some 6⟩, [⟨.power, "commission", "accept and dispose of gifts or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/7", some 7⟩, [⟨.power, "commission", "make contracts, releases, compromises and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/8", some 8⟩, [⟨.power, "commission", "collect reasonable fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees and charges", "limited to commission costs and loss allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/9", some 9⟩, [⟨.power, "commission", "invest funds not needed immediately", [], [], "", "", "authorized obligations or rated investments", [], ""⟩], true⟩,
    ⟨⟨x16, "1/10", some 10⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/11", some 11⟩, [⟨.power, "commission", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/12", some 12⟩, [⟨.power, "commission", "make, amend, and repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/13", some 13⟩, [⟨.power, "commission", "acquire, hold, and dispose of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/14", some 14⟩, [⟨.power, "commission", "enter into agreements with public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/15", some 15⟩, [⟨.power, "commission", "acquire, manage, lease, convey, or mortgage real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/16", some 16⟩, [⟨.power, "commission", "sell mortgages, negotiable instruments, or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/17", some 17⟩, [⟨.power, "commission", "procure property insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/18", some 18⟩, [⟨.power, "commission", "consent to modification of loan or contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/19", some 19⟩, [⟨.power, "commission", "make and publish rules respecting lending activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/20", some 20⟩, [⟨.power, "commission", "borrow money and issue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/21", some 21⟩, [⟨.power, "commission", "issue renewal notes and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/22", some 22⟩, [⟨.power, "commission", "apply proceeds to purchase or refund obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/23", some 23⟩, [⟨.power, "commission", "provide technical housing and land development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/24", some 24⟩, [⟨.power, "commission", "provide consultative project assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/25", some 25⟩, [⟨.power, "commission", "promote low-cost durable housing research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/26", some 26⟩, [⟨.power, "commission", "make or purchase weatherization loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue negotiable bonds or notes for weatherization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 27⟩, [⟨.effect, "rule promulgated under chapter", "effective only upon compliance with chapter 536", [], [], "after January 1, 1999", "", "", [], ""⟩,
        ⟨.effect, "prior delegated rulemaking authority", "repealed and of no effect", [], [], "as of January 1, 1999", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "nonseverable if legislative review powers invalid", ["section 536.028 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 28⟩, [⟨.right, "employees of commission", "eligible for state employees' retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s215_033 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Missouri housing development commission", "create Missouri Equity Fund Support Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "housing equity fund", "receive capital investments for affordable housing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit corporation", "not a political subdivision and exempt chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.definition, "Developer", "entity responsible for tax credit development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.definition, "Housing equity fund", "fund established to invest in developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.definition, "Investors", "entities investing money in housing equity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.definition, "Nonprofit corporation", "Missouri Equity Fund Support Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 6⟩, [⟨.definition, "Tax credit development", "development constructing or rehabilitating affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.duty, "nonprofit corporation", "establish, operate, or advise housing equity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 9⟩, [⟨.power, "nonprofit corporation", "contract to provide specified services for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/1/a", some 10⟩, [], true⟩,
    ⟨⟨x17, "4/1/b", some 11⟩, [], true⟩,
    ⟨⟨x17, "4/1/c", some 12⟩, [], true⟩,
    ⟨⟨x17, "4/1/d", some 13⟩, [], true⟩,
    ⟨⟨x17, "4/1/e", some 14⟩, [], true⟩,
    ⟨⟨x17, "4/2", some 15⟩, [⟨.power, "nonprofit corporation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 16⟩, [⟨.power, "nonprofit corporation", "engage in and contract for necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4", some 17⟩, [⟨.power, "nonprofit corporation", "acquire, hold, use, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/5", some 18⟩, [⟨.power, "nonprofit corporation", "incur liabilities and borrow money", [], [], "", "up to market rate", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 19⟩, [⟨.duty, "governor", "appoint sixteen-member board of directors", [], [], "", "16 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/1", some 20⟩, [⟨.establishment, "board", "representative of real estate brokers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 21⟩, [⟨.establishment, "board", "representative of residential appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 22⟩, [⟨.establishment, "board", "representative of affordable housing advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/4", some 23⟩, [⟨.establishment, "board", "representative of home construction industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/5", some 24⟩, [⟨.establishment, "board", "representative of banking and savings institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/6", some 25⟩, [⟨.establishment, "board", "five investor representatives or partners", [], [], "", "5 representatives", "", [], ""⟩,
        ⟨.power, "governor", "select additional representatives from subdivisions 1-5", ["unable to select suitable investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/7", some 26⟩, [⟨.establishment, "board", "state treasurer ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/8", some 27⟩, [⟨.establishment, "board", "lieutenant governor ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/9", some 28⟩, [⟨.establishment, "board", "governor ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/10", some 29⟩, [⟨.establishment, "board", "secretary of state ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/11", some 30⟩, [⟨.establishment, "board", "director of economic development ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/12", some 31⟩, [⟨.establishment, "board", "director of housing commission ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 32⟩, [⟨.effect, "board members' term of office", "four years and until successor appointed", [], ["ex officio members", "initial terms"], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancy for unexpired portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 33⟩, [⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 34⟩, [⟨.power, "board", "elect chair and necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "give bond for faithful discharge of duties", ["required by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "bear premiums for officer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 35⟩, [⟨.duty, "board", "employ personnel, fix pay, provide quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 36⟩, [⟨.appropriation, "Missouri housing development commission", "provide start-up and operating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 37⟩, [⟨.duty, "nonprofit corporation", "publish annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "submit report to governor, legislature, commission", [], [], "on or before February 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s215_034 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "state treasury", "Missouri Housing Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "allocate all fund moneys to commission", [], [], "conclusion of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "immediately transfer emergency aid funds to commission", ["presidential disaster declaration requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "waive administrative burdens to expedite disaster relief", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund moneys", "used solely for sections 215.034-215.039 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commission", "pay administrative costs from fund", [], [], "", "maximum 2% net annual revenues", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "commission", "commit or expend annually deposited money and interest", [], [], "", "", "purposes of 215.034 to 215.039", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "unexpended balance in fund", "transfer to general revenue fund under 33.080", [], [], "end of biennium year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_036 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "housing trust fund moneys", "assist housing development and provide assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "award at least 50% under subsection 3", [], [], "over each two-year period", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "persons or families", "eligible under subsection based on income limits", [], [], "", "", "schedule of household percentages", [], ""⟩,
        ⟨.definition, "geographical area", "metropolitan area, county, or state median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "persons or families", "eligible under subsection based on income limits", [], [], "", "", "schedule of household percentages", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "commission", "allocate at least 30% to nonprofits", [], [], "during each two-year period", "at least 30%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.exemption, "emergency aid appropriated funds", "exempt from subsections 2 to 4", ["presidential disaster declaration requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons or families", "eligible if income <= 75% median", ["presidential disaster declaration requested"], [], "", "<= 75% median family income", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_037 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "rental project or development", "charge gross rent <= 30% max income", [], [], "18 years or loan length", "", "", [], ""⟩,
        ⟨.duty, "owner", "reduce maximum rent by utility allowance", ["occupant pays utilities directly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "incorporate covenant restating subsection into property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "owner of assisted unit", "annually certify rental rate compliance to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri housing development commission", "prescribe compliance forms and audit records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "owner of assisted unit", "annually certify tenant income eligibility to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri housing development commission", "prescribe compliance forms and audit records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_038 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "housing cooperative", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "multifamily unit rent subsidies", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "code-compliant existing unit rent subsidies", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "capacity building grants", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "social services matching funds", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "infrastructure improvement", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.effect, "permanent rental housing construction", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.effect, "vacant housing rehabilitation", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.effect, "SRO construction or rehabilitation", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.effect, "single-family construction or rehabilitation", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.effect, "homeless shelters and services", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.effect, "homelessness prevention emergency aid", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.effect, "rural elderly/low-income housing provisions", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.effect, "mortgage insurance guarantees or payments", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.effect, "housing related services", "eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s215_039 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "housing development commission", "enter agreements with municipal/county entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "housing development commission", "exercise all necessary powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing development commission", "write rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "housing development commission", "publish annual report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "housing development commission", "submit report to governor and assembly", [], [], "on or before January 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commission", "charge reasonable fee on uninsured loans", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit fee proceeds in designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "deposit fund in approved bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "withdraw moneys from fund", [], ["mortgage insurance", "loan losses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_054 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "commission and department", "Mental Health Housing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.appropriation, "state", "pay surplus property proceeds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest fund moneys like state funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing income", "credited annually to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 3⟩, [⟨.appropriation, "commission", "finance community-based mental health client housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 4⟩, [⟨.appropriation, "commission", "support client housing voucher expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3", some 5⟩, [⟨.appropriation, "commission", "pay client home-ownership program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4", some 6⟩, [⟨.appropriation, "commission", "provide matching grants for client housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/5", some 7⟩, [⟨.appropriation, "state", "use 50% habilitation center proceeds", [], [], "", "50% of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.duty, "department and commission", "cooperate in selecting funded projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review project proposals for financial feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fund feasible projects approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "invest surplus proceeds in catchment municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.duty, "commission", "manage mental health housing trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.effect, "fund money", "not transferred to general revenue", [], ["by appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [⟨.exemption, "St. Joseph State Hospital proceeds", "not paid into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "use proceeds for new state hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s215_060 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commission", "make mortgage loans for residential housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage loans", "may include interim and appurtenant facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "commission", "make loans to approved mortgagors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "commission", "make or purchase low interest loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "commission", "establish loan program for multiunit dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "constructors", "meet weatherization standards", [], [], "", "", "section 215.030 dwellings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_062 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commission", "continue home improvement/weatherization loan program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract with local subdivisions and nonprofits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commission", "establish Debt Service Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.appropriation, "commission", "pay appropriated moneys into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.appropriation, "commission", "pay bond proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.appropriation, "commission", "pay other available moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "invest fund moneys per law/resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commission", "set interest rates for loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_090 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "approved mortgagor net earnings", "limited to commission-established percentage of equity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equity in a development", "difference between mortgage and project cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider risk, location, use, management cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equity in development", "increased by capital improvements or payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approved mortgagor", "obtain commission approval for accelerated payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish initial equity at final advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "maintenance and operating expenses", "deducted from gross earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "taxes, assessments, insurance premiums", "deducted from gross earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "annual mortgage principal and interest", "deducted from gross earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "hold and use surplus earnings reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "turn over excess surplus upon termination", [], [], "at termination of loan", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commission", "determine loan ratio and amortization period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "require nondiscrimination in housing occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require equal employment opportunity from contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commission", "issue negotiable revenue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commission", "issue renewal notes and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "commission", "authorize notes and bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes maturity", "not exceeding twenty years", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.effect, "bonds maturity", "not exceeding fifty years", [], [], "", "max 50 years", "", [], ""⟩,
        ⟨.power, "commission", "sell notes and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "notes and bonds", "not debt or liability of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include nonliability statement on face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "commission", "pledge fees, charges, and loan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "commission", "pledge commission revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "commission", "pledge loans, grants, or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "commission", "provide for disposition of mortgage income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "commission", "set aside and regulate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "commission", "limit and pledge bond sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "commission", "limit additional notes/bonds and refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.power, "commission", "provide procedure for amending contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.power, "commission", "vest trust powers and duties in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.power, "commission", "provide for other note/bond security matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215_140 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "commission member or authorized signatory", "free from personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commission", "purchase and cancel own notes or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "commission", "have outstanding bonds/notes over limit", [], ["refunding", "federally insured", "rated obligations"], "", "$200,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_170 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "holders of 25% outstanding obligations", "appoint trustee on commission default", ["default continues 30 days"], [], "", "25% principal amount", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.power, "trustee", "enforce noteholder or bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.power, "trustee", "bring suit upon notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.power, "trustee", "require commission to account as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.power, "trustee", "enjoin unlawful acts violating holder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/5", some 6⟩, [⟨.power, "trustee", "declare notes or bonds due; annul", ["annulment requires 25% consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.power, "trustee", "exercise necessary or appropriate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s215_180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "trustee", "bring action in Cole County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "give thirty days written notice", [], [], "30 days before acceleration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_190 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "notes and bonds of commission", "legal investments for authorized entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "commission", "taxes and assessments on property/obligations/income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notes, bonds, and income", "exempt from state and local taxation", [], ["death, gift, transfer, sales, property, business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "provide ownership assistance services to nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide residential management services to nonprofits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "commission", "inure funds to members, officers, private persons", [], ["reasonable compensation", "authorized loans"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pay reasonable compensation for services rendered", [], ["members of the commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make loans in furtherance of purpose", [], ["loans to commission members"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "make loans to any commission member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_230 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "rights and properties of commission", "vest in state of Missouri", ["upon termination or dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "cause annual audit by independent CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing audit", "furnish audit report copies to state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "place audit report on file for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing audit", "furnish copies to governor and legislative leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_246 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "commission", "award grants or loans to certain city", [], ["city implemented specified housing oversight procedures"], "beginning July 1, 2006", "", "Kansas City", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_250 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "reimburse general revenue for operating costs", ["as funds become available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_263 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "affordable housing", "residential structures affordable under specified formula", [], [], "", "", "sections 215.261 to 215.263", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department of economic development", "provide support staff for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_300 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "additional subsidies", "subsidies provided to subsidized multifamily project", [], [], "", "", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "administering agency", "Missouri housing development commission", [], [], "", "", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "affordable rent", "rent at most thirty percent family income", [], [], "", "<= 30%", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "expand affordability", "reduce housing cost to low income tenants", [], [], "", "", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "HUD", "United States Department of Housing Urban Development", [], [], "", "", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.definition, "low income tenant", "tenant household income at most median half", [], [], "", "<= 50%", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.definition, "low income unit", "unit annual rent at most income ceiling", [], [], "", "<= 30%", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.definition, "moderate income tenant", "tenant household income 50 to 80 percent", [], [], "", "50% to 80%", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.definition, "moderate income unit", "unit annual rent at most income ceiling", [], [], "", "<= 30%", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.definition, "mortgage prepayment", "repayment of federal insured loan before maturity", [], [], "", "", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.definition, "multifamily rental housing project", "federally insured project of four-plus rental units", [], [], "", ">= 4 units", "sections 215.300 to 215.318", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.definition, "prepayment restriction", "federal limitation on loan prepayment before maturity", [], [], "", "", "sections 215.300 to 215.318", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s215_305 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "sections 215.300 to 215.318", "apply to National Housing Act multifamily projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_307 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "multifamily housing project owner", "eligible for additional subsidies", ["eligible for prepayment without HUD approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_309 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Missouri housing development commission", "produce report on subsidized multifamily housing", [], [], "by December 31, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x51, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x51, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x51, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x51, "2", some 10⟩, [⟨.duty, "Missouri housing development commission", "make report available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 11⟩, [⟨.duty, "administering agency", "distribute report copies to project owners", [], [], "upon publication of report", "", "", [], ""⟩,
        ⟨.duty, "project owners", "provide specified information to tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/1", some 12⟩, [], true⟩,
    ⟨⟨x51, "3/2", some 13⟩, [], true⟩,
    ⟨⟨x51, "3/3", some 14⟩, [], true⟩,
    ⟨⟨x51, "3/4", some 15⟩, [], true⟩,
    ⟨⟨x51, "3/5", some 16⟩, [], true⟩,
    ⟨⟨x51, "3/6", some 17⟩, [], true⟩,
    ⟨⟨x51, "4", some 18⟩, [⟨.duty, "state and local government agencies", "provide prepayment information to tenants and public", ["provided with notices under Title II"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s215_311 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "multifamily housing project owner", "file request for subsidies with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri housing development commission", "provide owner information to prepare plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "submit plan to expand affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "owner", "include specified descriptions and assessments in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.permission, "owner", "revise and amend plan of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.power, "Missouri housing development commission", "enter into agreements satisfying approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 7⟩, [⟨.permission, "Missouri housing development commission", "include specified state or local incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/1", some 8⟩, [], true⟩,
    ⟨⟨x52, "5/2", some 9⟩, [], true⟩,
    ⟨⟨x52, "5/3", some 10⟩, [], true⟩,
    ⟨⟨x52, "5/4", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s215_314 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "Missouri housing development commission", "make subsidies unless owner enters required agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "owner", "retain affordable housing and maintain properly", [], [], "remaining term or 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "owner", "charge rents exceeding low or moderate limits", [], [], "", "40% low, 60% moderate", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "owner", "rent vacated unit to qualifying household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "owner", "increase rents more than once yearly or CPI", [], ["administering agency approves extraordinary increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "owner", "seek to retain and utilize affordability financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.prohibition, "owner", "refuse housing vouchers or section 8 certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.prohibition, "owner", "discriminate based on public assistance or vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.duty, "owner", "submit annual written certification of rents, eligibility", [], [], "within 60 days of anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.right, "tenant", "petition administering agency for downward rent adjustment", ["paying rent over thirty percent income"], [], "", "> 30%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_316 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Missouri housing development commission", "consult and hold public hearing", [], [], "prior to entering subsidy agreements", "", "", [], ""⟩,
        ⟨.duty, "Missouri housing development commission", "give due consideration to tenant and local comments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_318 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "agreement to grant additional subsidies", "supersedes municipal or county ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "owner", "not required to enter agreements or subsidies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_327 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission", "notify chief elected official and invite comments", ["after August 28, 1994", "12 or more units"], [], "30 days before approving assistance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2315 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "regional coordinator or program staff", "treated as representative of office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "representative of office", "immune from suit and liability", ["good faith performance of official duties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative of office", "considered state employee under section 105.711", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "any person", "reprisal or retaliation against resident or employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "class A misdemeanor", ["knowingly or willfully"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "quality assessment committee member", "immune from civil liability", ["good faith committee actions without malice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_2400 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Abuse", "infliction of injury, harm, exploitation, bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Bullying", "intimidation or harassment causing fear for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Court", "the circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Director", "director of department or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "Eligible adult", "adult meeting age and incapacity criteria", [], [], "", "age 60+ or disabled 18-59", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "Home health agency", "same meaning as defined in section 197.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "Home health agency employee", "person employed by home health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.definition, "Home health patient", "eligible adult receiving home health agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.definition, "In-home services client", "eligible adult receiving private residence services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.definition, "In-home services employee", "person employed by in-home provider agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.definition, "In-home services provider agency", "business entity providing home services under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.definition, "Least restrictive environment", "physical setting minimally restrictive of liberty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 13⟩, [], true⟩,
    ⟨⟨x58, "14/a", some 14⟩, [⟨.definition, "Likelihood of serious physical harm", "risk of physical harm from self-neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/b", some 15⟩, [⟨.definition, "Likelihood of serious physical harm", "risk of self-inflicted physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/c", some 16⟩, [⟨.definition, "Likelihood of serious physical harm", "risk of physical harm from another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14/d", some 17⟩, [⟨.definition, "Likelihood of serious physical harm", "risk of further harm after prior maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 18⟩, [⟨.definition, "Multidisciplinary adult protection team", "team facilitating prevention of elder offenses", [], [], "", "2 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15/a", some 19⟩, [], true⟩,
    ⟨⟨x58, "15/b", some 20⟩, [], true⟩,
    ⟨⟨x58, "15/c", some 21⟩, [], true⟩,
    ⟨⟨x58, "15/d", some 22⟩, [], true⟩,
    ⟨⟨x58, "15/e", some 23⟩, [], true⟩,
    ⟨⟨x58, "15/f", some 24⟩, [], true⟩,
    ⟨⟨x58, "15/g", some 25⟩, [], true⟩,
    ⟨⟨x58, "16", some 26⟩, [⟨.definition, "Neglect", "failure to provide services creating imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 27⟩, [⟨.definition, "Protective services", "services necessary to meet essential human needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s192_2405 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "any person", "immediately report suspected serious physical harm or bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "specified professionals", "immediately report suspected adult abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clergy or practitioner", "reporting privileged communications made in professional capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.permission, "other person", "report circumstances indicating abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.effect, "failure to report", "penalized under section 565.188", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.definition, "first responder", "person authorized to render emergency medical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_2410 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "reporter", "make report orally or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.procedure, "reporter", "include adult name, age, address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.procedure, "reporter", "include caregiver name, address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.procedure, "reporter", "include condition nature, extent if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.procedure, "reporter", "include other relevant information if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.duty, "department", "refer non-eligible adult reports to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "department", "maintain statewide toll-free reporting phone number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_2415 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "promptly investigate reports of adult physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.procedure, "department", "identify adult and determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "department", "evaluate and diagnose eligible adult needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.procedure, "department", "provide casework, counseling, or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.procedure, "department", "assist in locating alternative living arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.procedure, "department", "assist in locating necessary protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.procedure, "department", "coordinate and cooperate with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_2420 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "investigate or refer reports of harmed adults", [], [], "", "ages 18 to 59", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "provide services or refer to agencies", [], [], "", "ages 18 to 59", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192_2425 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "investigate elder abuse and report to authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly report uncooperative investigations to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2430 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "reporting person, official, institution", "immune from civil or criminal liability", [], ["section 565.184", "negligent, bad faith acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2435 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "abuse and neglect reports", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.right, "specified entities and persons", "access reports for examination and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x65, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x65, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x65, "3", some 9⟩, [⟨.prohibition, "department", "disclose name of reporter", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1", some 10⟩, [⟨.permission, "department", "disclose reporter name to DMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2/a", some 12⟩, [⟨.duty, "department", "disclose name if authorized", ["determines disclosure prevents further harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2/b", some 13⟩, [], true⟩,
    ⟨⟨x65, "4", some 14⟩, [⟨.permission, "multidisciplinary team member", "share records and information with team members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team recipient", "maintain case information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of information", "release information outside official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 15⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 16⟩, [⟨.duty, "department", "maintain central registry of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "electronically record and retain telephone reports", [], [], "retain for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 17⟩, [⟨.duty, "department", "attempt to obtain reporter name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s192_2440 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "department", "assist adult in locating protective services", ["adult gives consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2445 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "director", "petition court for warrant to investigate premises", ["access to adult is barred"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "seek order enjoining interference with investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant or enjoin interference", ["probable cause of harm and barred access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2450 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "director", "petition court to enjoin interference with services", ["interference with consented services"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin interference with protective services", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2455 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "director", "inform court of guardian refusal of services", ["adult incapacitated", "guardian refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take action ensuring essential human needs met", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2460 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "director", "initiate chapter 202 or 475 proceedings", ["adult unable to consent, at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "department", "retain legal counsel on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_2465 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "peace officer", "transport eligible adult to medical facility", ["probable cause of imminent serious harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "notify next of kin and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "peace officer", "apply for warrant to enter and remove", ["access barred", "substantial likelihood of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "director or facility head", "petition court for order authorizing medical treatment", ["authorized person not consented", "treatment needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing and decide forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical facility", "treat eligible adult prior to hearing", ["physician finds immediate threat to life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "court", "conduct hearing and appoint guardian ad litem", ["eligible adult incapacitated", "forthwith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "promptly report completion of treatment to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct restoration or permanent guardianship hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.prohibition, "medical provider", "render care in mental health facility", [], ["authorized under chapter 632"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.exemption, "spiritual healing adherent", "medical treatment or designation as eligible adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_2470 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "department", "provide or continue protective services", ["adult refuses or withdraws consent"], ["director seeks order under 192.2460"], "", "", "", [], ""⟩,
        ⟨.power, "director", "seek court order under section 192.2460", ["cause adult lacks capacity to consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2475 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "specified professional", "immediately report in-home services abuse or neglect", ["cause client abused or neglected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain contact with reporting physician regarding investigation", ["report made by client's physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.penalty, "person required to report", "class A misdemeanor", ["fails to report within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "reporting person", "include specified client and agency information", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.permission, "any other person", "report client or patient abuse or neglect", ["cause client or patient abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.procedure, "investigator", "refer complaint and report to director", ["investigation indicates possible abuse or neglect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or prosecutor", "file petition for temporary care and protection", ["immediate action necessary to protect client"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "file petition for temporary care and protection", ["requested by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue ex parte temporary care order", [], [], "not to exceed thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "reports", "confidential as provided under section 192.2500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.exemption, "reporter or witness", "immune from civil or criminal liability", [], ["abuser", "perjury", "negligence", "malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.duty, "department", "notify reporter in writing of receipt", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.prohibition, "agency authority", "harass, dismiss or retaliate against reporter", ["report of violation made or suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.penalty, "person abusing client", "subject to prosecution under section 565.184", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "supervising provider", "administrative penalty of one thousand dollars", ["willfully failed to report known abuse"], [], "", "$1000 per violation", "", [], ""⟩,
        ⟨.duty, "department", "pay administrative penalty moneys to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "in-home services provider", "seek administrative review under chapter 621", ["penalties imposed or contract terminated"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal commission decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violation", "determination of guilt by a court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.duty, "department", "establish quality assurance and supervision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.duty, "department", "maintain employee disqualification list and place names", ["finally determined under section 192.2490"], [], "", "", "", [], ""⟩,
        ⟨.definition, "knowingly", "should be aware of result caused", [], [], "", "", "for purposes of this section only", [], ""⟩,
        ⟨.definition, "recklessly", "consciously disregards substantial and unjustifiable risk", [], [], "", "", "for purposes of this section only", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 12⟩, [⟨.duty, "department", "conduct safe at home evaluation", [], [], "at time client assessed eligible", "", "", [], ""⟩,
        ⟨.power, "department", "develop safe at home evaluation tool", [], [], "", "", "by rule under chapter 536", [], ""⟩,
        ⟨.purpose, "safe at home evaluation", "assure appropriate level of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse", "authorize plan of service or care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize licensed nurse to conduct assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use expertise or programs of other departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refer client to mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "14", some 13⟩, [⟨.duty, "in-home services provider", "conduct authorized nurse visits at least twice-annually", [], [], "", "at least twice annually", "", [], ""⟩,
        ⟨.duty, "provider nurse", "report visit results to case manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make client evaluation", ["nurse reports plan requires alteration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse provider for authorized nurse visits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "reimburse visits outside nursing home cap", ["charges reach 100 percent", "preauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15", some 14⟩, [⟨.duty, "department or designee", "advise clients of rights at initial evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for services receiving complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish process to receive nonabuse calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16", some 15⟩, [⟨.appropriation, "department", "reimburse provider for authorized nurse visits", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s192_2480 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "any person", "report client property misappropriation or falsification", ["reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "department", "attempt to obtain specified report information", [], [], "", "", "for each report", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.penalty, "agency or employee", "class A misdemeanor", ["diverts client property or falsifies documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "department", "immediately initiate investigation and report to police", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.procedure, "investigator", "refer complaint and report to director", ["probable misappropriation or falsification indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.effect, "reports", "confidential as provided under section 192.2500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.exemption, "reporter or witness", "immune from civil or criminal liability", [], ["participant", "perjury", "negligence", "malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.duty, "department", "notify reporter in writing of receipt", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.prohibition, "agency authority", "harass, dismiss or retaliate against reporter", ["report of violation made or suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.duty, "department", "maintain list and place disqualified employee names", ["finally determined under section 192.2490"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s192_2485 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "serve written notice of proposed action", ["proposing contract denial, suspension, or termination"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative hearing commission", "consolidate complaint with section 208.156 proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "conduct hearing to determine basis for denial", ["department denied contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "affirms contract denial without return to department", ["denial supported by facts and law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "department", "issue letters of censure or warning", [], [], "", "", "without formal notice or hearing", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "administrative hearing commission", "stay suspension, termination, or probation of contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative hearing commission", "grant stay or maintain entered stay", [], ["contractor proves no imminent danger"], "", "", "", [], ""⟩,
        ⟨.power, "administrative hearing commission", "remove stay at any time", ["contractor violated stay conditions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative hearing commission", "stay refusal to issue a contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "contractor under stay", "operate under same requirements as other contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "administrative hearing commission", "make decision based on circumstances at action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.duty, "contractor or applicant", "bear burden of proof in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.right, "aggrieved person", "seek judicial review under section 621.145", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_2490 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "department", "mail written notice to last known address", ["determination made to place on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.effect, "notice", "contain allegation details and substantiation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.effect, "notice", "state name will be included on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.effect, "notice", "state consequences and length of listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.effect, "notice", "state rights and procedure to challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.power, "department", "include person's name on list", ["no reply within thirty days"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "determine listing duration under subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.power, "person notified", "file application for hearing with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant application and set hearing, or dismiss", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.power, "unnotified listed person", "file request for removal or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove name or grant hearing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 8⟩, [⟨.duty, "director or designee", "conduct hearing in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 536", "governs proceedings and party rights", [], ["conflicting provisions in this section"], "", "", "", [], ""⟩,
        ⟨.right, "person appealing", "present evidence relevant to allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 9⟩, [⟨.duty, "director or designee", "determine questions and listing on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "state reasons, factual findings, legal conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 10⟩, [⟨.right, "aggrieved person", "be informed of judicial review rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unappealed findings", "constitute final determination of listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 11⟩, [⟨.effect, "director decision", "inadmissible in civil action against provider", [], ["suit brought by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 12⟩, [⟨.duty, "director or designee", "determine listing duration based on factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/1", some 13⟩, [⟨.effect, "listing duration factor", "reckless or knowing conduct under chapter 562", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/2", some 14⟩, [⟨.effect, "listing duration factor", "degree of injury or imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/3", some 15⟩, [⟨.effect, "listing duration factor", "degree of property misappropriation or falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/4", some 16⟩, [⟨.effect, "listing duration factor", "previous listing on disqualification list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/5", some 17⟩, [⟨.effect, "listing duration factor", "mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/6", some 18⟩, [⟨.effect, "listing duration factor", "aggravating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/7", some 19⟩, [⟨.effect, "listing duration factor", "appropriateness of alternative conditional employment sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional employment", "terminates upon expiration and documentation submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 20⟩, [⟨.power, "director", "keep records of finally determined acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 21⟩, [⟨.duty, "department", "provide list to departments and qualified entities", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/1", some 22⟩, [⟨.effect, "qualified entity", "licensed operator under chapter 198", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/2", some 23⟩, [⟨.effect, "qualified entity", "in-home services provider under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/3", some 24⟩, [⟨.effect, "qualified entity", "temporary health care provider employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/4", some 25⟩, [⟨.effect, "qualified entity", "approved nursing assistant training certificate issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/5", some 26⟩, [⟨.effect, "qualified entity", "entity licensed under chapter 197", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/6", some 27⟩, [⟨.effect, "qualified entity", "recognized health profession school verifying students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/7", some 28⟩, [⟨.duty, "consumer reporting agency", "check list only upon client entity request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agency", "disclose list information only to requesting entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform inquiring qualified requester if listed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require inquiring request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized person", "disclose list information to unauthorized person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "authorized person disclosing to unauthorized", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12", some 29⟩, [⟨.prohibition, "recipient of list", "knowingly employ person on disqualification list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient or health provider", "immune from suit for nonhiring or firing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 30⟩, [⟨.exemption, "qualifying employer or vendor", "immune from discharge suit and unemployment charges", ["terminated employee for specified disqualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13/1", some 31⟩, [⟨.effect, "qualifying discharge cause", "guilty or nolo plea to section 192.2495(6) crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13/2", some 32⟩, [⟨.effect, "qualifying discharge cause", "placed on disqualification list after hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13/3", some 33⟩, [⟨.effect, "qualifying discharge cause", "placed on mental health registry after hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13/4", some 34⟩, [⟨.effect, "qualifying discharge cause", "disqualifying finding or family care registry listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13/5", some 35⟩, [⟨.effect, "qualifying discharge cause", "denied good cause waiver under section 192.2495(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "14", some 36⟩, [⟨.power, "listed person", "request removal of name in writing", [], [], "at most once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "director", "grant removal on clear showing of nonrecurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "condition removal on appropriate terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director removal determination", "not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s192_2495 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.effect, "provider", "licensed operator pursuant to chapter 198", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [⟨.effect, "provider", "contracted in-home services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 3⟩, [⟨.effect, "provider", "temporary health care provider employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4", some 4⟩, [⟨.effect, "provider", "entity licensed pursuant to chapter 197", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/5", some 5⟩, [⟨.effect, "provider", "facility operated, funded, or licensed by DMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6", some 6⟩, [⟨.effect, "provider", "licensed adult day care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 7⟩, [⟨.definition, "patient or resident", "patient or resident under section 43.539", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 8⟩, [], true⟩,
    ⟨⟨x77, "3/1", some 9⟩, [⟨.duty, "provider or agency", "request section 43.540 criminal background check", [], [], "prior to patient contact", "", "", [], ""⟩,
        ⟨.duty, "provider or agency", "request nationwide check via highway patrol", ["not MO resident for 5 consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "notify submitting agency of criminal history information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting provider", "access all discovered criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2", some 10⟩, [⟨.duty, "provider or agency", "inquire to DHSS regarding disqualification listing", [], [], "prior to patient contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 11⟩, [⟨.power, "provider", "require applicant reimburse record check cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nationwide background check cost", "shall not exceed five dollars", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "nationwide check duty", "subject to availability of appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 12⟩, [], true⟩,
    ⟨⟨x77, "5/1", some 13⟩, [⟨.duty, "applicant", "sign section 43.540 consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/2", some 14⟩, [⟨.duty, "applicant", "disclose criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal history", "conviction, guilty plea, SIS, SES, probation, parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/3", some 15⟩, [⟨.duty, "applicant", "disclose employee disqualification listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/4", some 16⟩, [⟨.duty, "applicant", "disclose listing in family care safety registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider", "deny employment to applicant listed in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 17⟩, [⟨.penalty, "applicant knowingly concealing criminal history", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider knowingly hiring disqualified person", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 18⟩, [⟨.penalty, "agency knowingly employing disqualified or unregistered person", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/1", some 19⟩, [⟨.effect, "disqualifying factor", "disqualifying factor in subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/2", some 20⟩, [⟨.effect, "disqualifying factor", "felony offense under chapter 195 or 579", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/3", some 21⟩, [⟨.effect, "disqualifying factor", "specified felony offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/4", some 22⟩, [⟨.effect, "disqualifying factor", "DWI aggravated or chronic offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/5", some 23⟩, [⟨.effect, "disqualifying factor", "offense requiring sex offender registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/6", some 24⟩, [⟨.effect, "disqualifying factor", "listed on DHSS disqualification list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/7", some 25⟩, [⟨.effect, "disqualifying factor", "listed on DMH disqualification registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/8", some 26⟩, [⟨.effect, "disqualifying factor", "finding on child abuse and neglect registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 27⟩, [⟨.duty, "highway patrol", "examine protocols for local fingerprint review checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 28⟩, [⟨.power, "provider", "use private investigatory agency for check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and agency", "agree upon background check fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 29⟩, [⟨.power, "DHSS", "promulgate good cause waiver rules", [], ["DHSS disqualification list restriction"], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "determination employee poses no resident risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s192_250 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "department of health", "official state agency to receive survey/construction grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private hospital grants by instrument", "vest in private institutions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of health", "no control over private grants", [], ["granted in will, deed, or gift"], "", "", "", [], ""⟩,
        ⟨.power, "department of health", "receive grants and pay out per conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health", "render required reports, provide minimum standards, enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2500 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "confidential reports", "not public record; exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.power, "department", "disclose name with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.power, "department", "disclose name to prevent harm or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.power, "department", "release name conforming with lawful subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/4", some 4⟩, [⟨.power, "department", "release name for AHC review under 198.039", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/5", some 5⟩, [⟨.power, "department", "release name when forwarding report to licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/6", some 6⟩, [⟨.power, "department", "release name for chapter 210 licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 7⟩, [⟨.duty, "department", "provide investigative reports to employment security division", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192_2505 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "department", "disclose personally identifiable records of eligible adult", [], ["deidentified", "court order", "enumerated exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.right, "department or designee", "access eligible adult records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.right, "attorney general", "access eligible adult records without court order", [], [], "", "", "to perform constitutional or statutory duties", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.right, "department of mental health", "access records of DMH-placed residents", [], [], "", "", "to perform constitutional or statutory duties", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.right, "law enforcement agency", "access eligible adult records without court order", [], [], "", "", "to perform constitutional or statutory duties", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.right, "eligible adult, guardian, designee", "access eligible adult records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.right, "department of social services", "access records for Medicaid beneficiaries", [], [], "", "", "to perform constitutional or statutory duties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_2510 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "eligible adult protective service worker", "complete 1.5 hours of training", [], [], "by December 31, 2027", "1.5 hours", "", [], ""⟩,
        ⟨.duty, "new protective services worker", "complete training", ["hired after December 31, 2027"], [], "within sixty days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.effect, "training", "cover reporting requirements and failure penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.effect, "training", "cover identifying animal abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.effect, "training", "cover reporting animal abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [⟨.effect, "training", "cover relationship between adult and animal abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.duty, "DHSS and department of agriculture", "develop or adapt animal abuse training materials", [], [], "by December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.duty, "employer", "provide training opportunities during working hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensing or employment authority", "count training toward continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [], true⟩,
    ⟨⟨x81, "4/1", some 8⟩, [⟨.definition, "animal", "dogs, cats, rabbits, and domesticated birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/2", some 9⟩, [⟨.definition, "successor entity", "entity designated jointly by DHSS and children's division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 10⟩, [⟨.effect, "section 192.2510", "expires on December 31, 2030", [], [], "December 31, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s192_2520 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "general assembly", "cite 192.2520 and 197.135 as Justice for Survivors Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 2⟩, [⟨.definition, "Appropriate medical provider", "same meaning as in section 595.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 3⟩, [⟨.definition, "Department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 4⟩, [⟨.definition, "Evidentiary collection kit", "same meaning as in section 595.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 5⟩, [⟨.definition, "Forensic examination", "same meaning as in section 595.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/5", some 6⟩, [⟨.definition, "Telehealth", "same meaning as in section 191.1145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.establishment, "department", "statewide telehealth network for forensic examinations", [], [], "no later than July 1, 2022", "", "", [], ""⟩,
        ⟨.power, "director of department", "select statewide coordinator for telehealth network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide coordinator", "oversee and support training and network operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide coordinator", "regularly consult with Missouri-based stakeholders and clinicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [], true⟩,
    ⟨⟨x82, "4/1", some 9⟩, [⟨.duty, "network", "provide mentoring and training on forensic examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/2", some 10⟩, [⟨.duty, "network", "provide mentoring and training on evidence handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/3", some 11⟩, [⟨.duty, "network", "provide mentoring and training on trauma-informed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/4", some 12⟩, [⟨.duty, "network", "provide mentoring and training on live telehealth exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/5", some 13⟩, [⟨.duty, "network", "provide case consultation and expert witness services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network", "emphasize informed consent and confidentiality limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 14⟩, [⟨.duty, "network", "make training available online", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "network", "make training available in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 15⟩, [⟨.duty, "network", "provide 24/7 mentoring and technical assistance", [], [], "", "24 hours a day, 7 days", "", [], ""⟩,
        ⟨.duty, "network", "ensure telehealth system meets national interoperability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 16⟩, [⟨.power, "department", "consult and contract with entities for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/1", some 17⟩, [⟨.power, "department", "contract to develop, operate, or maintain network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/2", some 18⟩, [⟨.power, "department", "contract to train providers on forensic examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/3", some 19⟩, [⟨.power, "department", "contract to provide consultation during forensic examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 20⟩, [], true⟩,
    ⟨⟨x82, "8/1", some 21⟩, [⟨.duty, "licensed hospitals", "report number of forensic examinations performed", [], [], "annually beginning October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/2", some 22⟩, [⟨.duty, "licensed hospitals", "report number of requested unperformed examinations and reasons", [], [], "annually beginning October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/3", some 23⟩, [⟨.duty, "licensed hospitals", "report number of evidentiary kits submitted for testing", [], [], "annually beginning October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/4", some 24⟩, [⟨.duty, "licensed hospitals", "report number of providers utilizing network services", [], [], "annually beginning after July 1, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "licensed hospitals", "include personally identifiable information in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 25⟩, [⟨.duty, "department", "make report publicly available annually", [], [], "annually beginning January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "department", "include non-hospital kit and provider data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/1", some 27⟩, [⟨.effect, "network funding", "subject to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply for grants and accept gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/2", some 28⟩, [⟨.establishment, "state treasury", "Justice for Survivors Telehealth Network Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; invest moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "solely develop and maintain network and training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 29⟩, [⟨.duty, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/1", some 30⟩, [⟨.duty, "department", "promulgate rules for statewide telehealth network operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/2", some 31⟩, [⟨.duty, "department", "promulgate rules for provider training development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/3", some 32⟩, [⟨.duty, "department", "promulgate rules for records maintenance and data security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s192_2521 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "specialty hospital", "sections 192.2520 and 197.135 do not apply", ["hospital has sexual assault transfer policy"], [], "", "", "", [], ""⟩,
        ⟨.definition, "specialty hospital", "hospital designated other than general acute care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_2550 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Child", "individual under age seventeen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Eligible child", "individual under age six with complex needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Prescribed pediatric extended care facility", "facility providing multidisciplinary services to eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Prescribed pediatric extended care provider", "person licensed or required to be licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_2552 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "any person", "operate pediatric extended care facility without license", [], [], "beginning August 28, 2025", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "advertise services without active written license", [], [], "beginning August 28, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.exemption, "child care facility", "sections 192.2550 to 192.2560 do not apply", ["one nurse per eligible child present"], ["facility voluntarily applies for licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 3⟩, [⟨.exemption, "hospital, sanitarium, or home", "sections 192.2550 to 192.2560 do not apply", ["conducted primarily for medical treatment or care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/3", some 4⟩, [⟨.exemption, "mental health program", "sections 192.2550 to 192.2560 do not apply", ["licensed exclusively for mental or developmental disabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192_2554 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.power, "department", "grant licenses to operate facility after inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.duty, "department", "inspect premises, books, and records of facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "interview child without parent or guardian consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny, immediately suspend, probate, or revoke license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke or suspend license upon surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.power, "department", "promulgate rules establishing service and care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/a", some 4⟩, [⟨.power, "department", "promulgate rules on staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/b", some 5⟩, [⟨.power, "department", "promulgate rules on fire safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/c", some 6⟩, [⟨.power, "department", "promulgate rules on sanitation and infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/d", some 7⟩, [⟨.power, "department", "promulgate rules on equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/e", some 8⟩, [⟨.power, "department", "promulgate rules on record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/1", some 10⟩, [⟨.right, "department", "enter facility premises during hours of operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make inspections upon 24 hours advance notice", [], [], "24 hours advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 11⟩, [⟨.power, "department", "make unannounced inspections to investigate abuse allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 12⟩, [⟨.duty, "license applicant or holder", "cooperate with investigation and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 13⟩, [⟨.effect, "noncompliance with lawful request", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 14⟩, [⟨.right, "facility", "request variance from rule in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve variance endangering health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 15⟩, [⟨.effect, "rule created under sections", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s192_2556 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "license applicants and holders", "maintain active child care facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "facility employees and volunteers", "considered child care staff members under 210.1080", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility employees and volunteers", "comply with section 210.1080 and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_2558 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "department", "serve written notice of proposed license sanction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "request hearing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "proposed discipline", "takes effect on thirty-first day", ["no hearing requested within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file complaint with administrative hearing commission", [], [], "within 30 days of hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "department", "immediately suspend and propose to revoke license", ["child care facility license immediately suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "department", "immediately suspend and propose to revoke license", ["child care facility license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "department", "immediately suspend license simultaneously with notice", ["threat of imminent bodily harm found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "department", "include basis and appeal rights in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal immediate suspension to department", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct hearing within fifteen days", [], [], "within 15 days of appeal", "", "", [], ""⟩,
        ⟨.effect, "immediate suspension", "continues until conclusion of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.right, "aggrieved person", "judicial review under chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "department", "sue for injunctive relief in circuit court", ["imminent bodily harm to children"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request attorney general bring action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file suit", "creates no civil liability or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_2560 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "department", "publicly disclose confidential records of any child", [], ["nonidentifying manner", "court order"], "", "", "", [], ""⟩,
        ⟨.right, "designated persons and offices", "examine and copy records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.right, "department or designee", "access records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.right, "DESE or designee", "access records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.right, "department of social services or designee", "access records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.right, "attorney general", "access records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/5", some 5⟩, [⟨.right, "appropriate law enforcement agency", "access records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/6", some 6⟩, [⟨.right, "appropriate prosecutor's office", "access records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/7", some 7⟩, [⟨.right, "child's parent, guardian, or designee", "access records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 8⟩, [⟨.right, "public", "examine and copy inspection and investigation reports", ["disclosed without identifying complainant or child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s192_260 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "county commissions", "appoint qualified physician as county health officer", [], [], "", "1 year term", "", [], ""⟩,
        ⟨.duty, "county commissions", "agree with officer on compensation and expenses", ["decides to appoint officer"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay compensation and expenses of health officer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission", "not required to appoint county health officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_270 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "county commission", "appoint deputies or assistants to health officer", [], [], "", "", "qualifying first and second class counties", [], ""⟩,
        ⟨.duty, "county commission", "fix reasonable compensation and expenses", ["when appointed"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay compensation and expenses of deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_280 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county health officers", "enforce department rules throughout county", [], [], "", "", "outside cities with health officer", [], ""⟩,
        ⟨.duty, "city health officers", "enforce department rules within city", [], [], "", "", "incorporated cities under 75000 population", [], ""⟩,
        ⟨.penalty, "county health officer", "misdemeanor", ["neglects or refuses duties"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health", "declare office of county health officer vacant", ["dereliction of duty or refusal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_290 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "department rules", "supersede all local ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local and state health authorities", "observe and enforce department rules throughout state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local authorities", "make further consistent and necessary local rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_300 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.prohibition, "county commission or board", "orders conflicting with department or social services rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.prohibition, "county commission or board", "orders imposing standards on agricultural operations", [], ["consistent with designated chapters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 3⟩, [⟨.power, "county commission or board", "establish reasonable fees for carrying out orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission or board", "deny personal services or impede disease prevention", ["individual unable to pay fees"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "deposit generated fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission or board", "use fees for generating public health activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 4⟩, [⟨.duty, "county commission or board", "enter order declaring rules printed and available", [], [], "after promulgation", "", "", [], ""⟩,
        ⟨.duty, "county commission or board", "publish copy of order in newspaper", [], [], "within 30 days of entry; 3 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 5⟩, [⟨.penalty, "violator of order or ordinance", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or board", "initiate prosecution of action under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 6⟩, [⟨.duty, "county commission or board", "orders must comply with section 67.265", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_310 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "cities of 75000 or over", "sections 192.260 to 192.320 do not apply", ["maintaining organized health departments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "such cities", "furnish disease reports and required statistical information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_320 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "violator", "class A misdemeanor", ["violates sections, breaks quarantine, or conceals disease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_323 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.establishment, "general assembly", "Department of Health Document Services Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of health", "credit document and publication fees to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; approve requested disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.appropriation, "general assembly", "pay costs for document/data collection and access", ["appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.appropriation, "general assembly", "produce publications or documents requested by public", ["appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.appropriation, "general assembly", "publish documents or purchase reports for reproduction", ["appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.appropriation, "general assembly", "pay shipping charges", ["appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 5⟩, [⟨.exemption, "fund unexpended balance", "exempt from transfer to general revenue", [], [], "end of fiscal year", "up to $50000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_324 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "state treasury", "Department Administrative and Cost Allocation Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of health", "fund funded by appropriations, deposits, and transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "approve disbursements at director request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund moneys", "shall not lapse to general revenue", [], [], "end of biennium", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest earned credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_326 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "state treasury", "Department Disaster Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate moneys to fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health", "expend moneys during state of emergency", ["governor direction and emergency declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund moneys", "shall not lapse to general revenue", [], [], "end of biennium", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest earned credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_360 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "department of health and insurance", "require licensing boards to protect active military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 2⟩, [⟨.duty, "health licensing board", "renew license without dues or fees", ["licensee on active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/2/a", some 4⟩, [⟨.duty, "health licensing board", "renew without continuing education credits", ["military prevents training", "waiver submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2/b", some 5⟩, [⟨.duty, "health licensing board", "renew without continuing education credits", ["performs occupation in military duty per DD 214"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2/c", some 6⟩, [⟨.duty, "health licensing board", "renew without other typical renewal acts", ["licensee on active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 7⟩, [⟨.effect, "license or certificate", "continued during active duty and six months", [], [], "at least 6 months after release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192_380 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.definition, "Birthing facility", "hospital with obstetric beds or licensed birthing center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.definition, "Department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.duty, "department", "establish criteria for maternal and neonatal care designations", [], [], "after public hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/1", some 4⟩, [⟨.effect, "levels developed", "based on AAP Levels of Neonatal Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 5⟩, [⟨.effect, "levels developed", "based on ACOG and SMFM maternal levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 6⟩, [⟨.effect, "levels developed", "based on necessary variance for geographic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 7⟩, [⟨.effect, "this section", "does not modify or expand professional licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 8⟩, [⟨.effect, "this section", "does not require patient transfer to different facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 9⟩, [⟨.power, "department", "promulgate rules implementing section", [], [], "no later than January 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 10⟩, [⟨.duty, "hospital with birthing facility", "report maternal and neonatal designation levels", [], [], "beginning January 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 11⟩, [⟨.duty, "state university birthing facility", "report maternal and neonatal designation levels", [], [], "beginning January 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 12⟩, [⟨.power, "department", "partner with national professional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 13⟩, [⟨.prohibition, "department", "criteria shall not include pregnancy termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s192_385 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.establishment, "department of health", "Senior Services Growth and Development Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.appropriation, "fund", "portion of collected insurance premium tax deposited", [], [], "beginning January 1 2020", "2.5% then 5%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/1", some 3⟩, [⟨.establishment, "state treasury", "Senior Services Growth and Development Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "collect and remit moneys less collection cost", [], [], "", "less 1%", "", [], ""⟩,
        ⟨.duty, "department of health", "use moneys solely for enhancing senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2", some 4⟩, [⟨.exemption, "fund moneys", "shall not revert to general revenue", [], [], "end of biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3", some 5⟩, [⟨.duty, "state treasurer", "invest fund moneys and credit interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 6⟩, [⟨.duty, "department of health", "disburse fund moneys to area agencies on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 7⟩, [⟨.duty, "area agencies on aging", "apply at least half of moneys to centers", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 8⟩, [⟨.duty, "area agencies on aging", "report annually on distribution and use of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 9⟩, [⟨.power, "department of health", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s192_390 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "department", "provide coverage for amino acid-based elemental formulas", ["children under 19 with diagnosed allergies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_400 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Radiation", "specified forms of ionizing radiation and radiant energies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Radiation machine", "any device that produces radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Unnecessary radiation", "radiation use hazardous to health, industry, or agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s192_410 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "department of health", "develop policies and programs on radiation hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "department of health", "employ and train personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "department of health", "advise, consult, and cooperate with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "department of health", "accept and administer loans, grants, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "department of health", "conduct studies, research, training, and demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "department of health", "collect and disseminate radiation hazard information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.duty, "department of health", "review and approve radiation source plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.duty, "department of health", "inspect radiation sources, shielding, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192_420 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department of health", "administer sections 192.400 to 192.490", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health", "promulgate rules on radiation to prevent hazards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "effective only if promulgated under section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_430 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "custodians of radiation sources", "shield, transport, handle, use safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_440 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "any person", "produce radiation or handle radioactive materials", [], ["written registration with department", "exempt classes"], "", "", "", [], ""⟩,
        ⟨.power, "department of health", "exempt certain radiation machines or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "any person", "produce radiation or handle radioactive materials", [], ["compliance with sections 192.400-192.490"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_450 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "department of health", "notify and order abatement of violations", ["violation found on inspection"], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.right, "agents of department", "entry and free access at reasonable times", [], [], "", "", "any building or structure", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "department of health", "keep registration and inspection data confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_460 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department of health", "issue emergency order requiring necessary action", ["emergency requires immediate action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of order", "comply immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of order", "hearing on application within ten days", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.power, "department of health", "continue, revoke, or modify order", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_470 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "aggrieved person", "appeal finding or order under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_480 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "sections 192.400 to 192.490", "does not limit intentional medical radiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_490 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor; civil injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "each day of violation", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "attorney general", "bring action for injunctive relief", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_500 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.definition, "Cone beam computed tomography system", "medical imaging device capturing cone-shaped data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.definition, "Panoramic x-ray system", "imaging device capturing mouth in 2D image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.exemption, "low-intensity imaging systems", "inspections more frequent than three years", [], [], "", "intensity not over 30 milligrays", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.duty, "department of health", "inspect high-intensity CT systems annually", [], [], "annually", "intensity over 30 milligrays", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 5⟩, [⟨.duty, "department of health", "inspect systems within thirty days or moves", [], [], "within thirty days of installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 6⟩, [⟨.exemption, "veterinary conventional x-ray equipment", "inspections more frequent than four years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_505 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department of health", "implement data program, maintain authorized list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health", "disseminate radiation info", [], ["trade secrets or confidential info", "required by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_507 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department of health", "develop and maintain radiological laboratory capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_510 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department of health", "respond to all radiation emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health", "coordinate emergency activities and provide MOA", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section 192.510", "does not alter chapter 44 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_601 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department of health", "establish toll-free number for provider information", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate toll-free costs from federal grant", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "MO HealthNet division", "provide compiled medical assistance provider information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health", "coordinate toll-free numbers to minimize duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_604 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "department of health", "Office of Rural Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Rural Health", "assume leadership role in rural health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Rural Health", "provide central information and advocate access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Office of Rural Health", "educate public and recommend policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Office of Rural Health", "monitor rules and target rural programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "Office of Rural Health", "promote innovative rural health service models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "Office of Rural Health", "encourage advanced communications technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "Office of Rural Health", "assist in applying for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "Office of Rural Health", "disseminate info and provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "Office of Rural Health", "report to and cooperate with federal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "Office of Rural Health", "biennially report to governor and assembly", [], [], "by November 15 of odd years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s192_2245, c_s192_2250, c_s192_2255, c_s192_2260, c_s192_2265, c_s192_2270, c_s192_2275, c_s192_230, c_s192_2300, c_s192_2305, c_s192_2310, c_s214_512, c_s214_516, c_s214_550, c_s215_010, c_s215_020, c_s215_030, c_s215_033, c_s215_034, c_s215_036, c_s215_037, c_s215_038, c_s215_039, c_s215_040, c_s215_054, c_s215_060, c_s215_062, c_s215_070, c_s215_080, c_s215_090, c_s215_100, c_s215_110, c_s215_120, c_s215_130, c_s215_140, c_s215_150, c_s215_160, c_s215_170, c_s215_180, c_s215_190, c_s215_200, c_s215_210, c_s215_220, c_s215_230, c_s215_240, c_s215_246, c_s215_250, c_s215_263, c_s215_300, c_s215_305, c_s215_307, c_s215_309, c_s215_311, c_s215_314, c_s215_316, c_s215_318, c_s215_327, c_s192_2315, c_s192_2400, c_s192_2405, c_s192_2410, c_s192_2415, c_s192_2420, c_s192_2425, c_s192_2430, c_s192_2435, c_s192_2440, c_s192_2445, c_s192_2450, c_s192_2455, c_s192_2460, c_s192_2465, c_s192_2470, c_s192_2475, c_s192_2480, c_s192_2485, c_s192_2490, c_s192_2495, c_s192_250, c_s192_2500, c_s192_2505, c_s192_2510, c_s192_2520, c_s192_2521, c_s192_2550, c_s192_2552, c_s192_2554, c_s192_2556, c_s192_2558, c_s192_2560, c_s192_260, c_s192_270, c_s192_280, c_s192_290, c_s192_300, c_s192_310, c_s192_320, c_s192_323, c_s192_324, c_s192_326, c_s192_360, c_s192_380, c_s192_385, c_s192_390, c_s192_400, c_s192_410, c_s192_420, c_s192_430, c_s192_440, c_s192_450, c_s192_460, c_s192_470, c_s192_480, c_s192_490, c_s192_500, c_s192_505, c_s192_507, c_s192_510, c_s192_601, c_s192_604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s192_2245, c_s192_2250, c_s192_2255, c_s192_2260, c_s192_2265, c_s192_2270, c_s192_2275, c_s192_230, c_s192_2300, c_s192_2305, c_s192_2310, c_s214_512, c_s214_516, c_s214_550, c_s215_010, c_s215_020, c_s215_030, c_s215_033, c_s215_034, c_s215_036, c_s215_037, c_s215_038, c_s215_039, c_s215_040, c_s215_054, c_s215_060, c_s215_062, c_s215_070, c_s215_080, c_s215_090, c_s215_100, c_s215_110, c_s215_120, c_s215_130, c_s215_140, c_s215_150, c_s215_160, c_s215_170, c_s215_180, c_s215_190, c_s215_200, c_s215_210, c_s215_220, c_s215_230, c_s215_240, c_s215_246, c_s215_250, c_s215_263, c_s215_300, c_s215_305, c_s215_307, c_s215_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s215_311, c_s215_314, c_s215_316, c_s215_318, c_s215_327, c_s192_2315, c_s192_2400, c_s192_2405, c_s192_2410, c_s192_2415, c_s192_2420, c_s192_2425, c_s192_2430, c_s192_2435, c_s192_2440, c_s192_2445, c_s192_2450, c_s192_2455, c_s192_2460, c_s192_2465, c_s192_2470, c_s192_2475, c_s192_2480, c_s192_2485, c_s192_2490, c_s192_2495, c_s192_250, c_s192_2500, c_s192_2505, c_s192_2510, c_s192_2520, c_s192_2521, c_s192_2550, c_s192_2552, c_s192_2554, c_s192_2556].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s192_2558, c_s192_2560, c_s192_260, c_s192_270, c_s192_280, c_s192_290, c_s192_300, c_s192_310, c_s192_320, c_s192_323, c_s192_324, c_s192_326, c_s192_360, c_s192_380, c_s192_385, c_s192_390, c_s192_400, c_s192_410, c_s192_420, c_s192_430, c_s192_440, c_s192_450, c_s192_460, c_s192_470, c_s192_480, c_s192_490, c_s192_500, c_s192_505, c_s192_507, c_s192_510, c_s192_601, c_s192_604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXII.N4
