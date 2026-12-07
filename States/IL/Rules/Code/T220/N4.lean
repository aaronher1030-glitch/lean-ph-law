import UsLaw.Kernel.Norm
import States.IL.Code.T220.S1
import States.IL.Code.T220.S2

namespace States.IL.Rules.Code.T220.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T220.«s5_21-201»
noncomputable abbrev x1 : Sec := States.IL.Code.T220.«s5_21-301»
noncomputable abbrev x2 : Sec := States.IL.Code.T220.«s5_21-401»
noncomputable abbrev x3 : Sec := States.IL.Code.T220.«s5_21-601»
noncomputable abbrev x4 : Sec := States.IL.Code.T220.«s5_21-701»
noncomputable abbrev x5 : Sec := States.IL.Code.T220.«s5_21-801»
noncomputable abbrev x6 : Sec := States.IL.Code.T220.«s5_21-901»
noncomputable abbrev x7 : Sec := States.IL.Code.T220.«s5_22-501»
noncomputable abbrev x8 : Sec := States.IL.Code.T220.«s5_22-502»
noncomputable abbrev x9 : Sec := States.IL.Code.T220.«s5_22-503»
noncomputable abbrev x10 : Sec := States.IL.Code.T220.«s5_23-105»
noncomputable abbrev x11 : Sec := States.IL.Code.T220.«s5_23-110»
noncomputable abbrev x12 : Sec := States.IL.Code.T220.«s5_23-115»
noncomputable abbrev x13 : Sec := States.IL.Code.T220.«s5_23-120»
noncomputable abbrev x14 : Sec := States.IL.Code.T220.«s5_23-125»
noncomputable abbrev x15 : Sec := States.IL.Code.T220.«s5_3-101»
noncomputable abbrev x16 : Sec := States.IL.Code.T220.«s5_3-102»
noncomputable abbrev x17 : Sec := States.IL.Code.T220.«s5_3-103»
noncomputable abbrev x18 : Sec := States.IL.Code.T220.«s5_3-104»
noncomputable abbrev x19 : Sec := States.IL.Code.T220.«s5_3-105»
noncomputable abbrev x20 : Sec := States.IL.Code.T220.«s5_3-112»
noncomputable abbrev x21 : Sec := States.IL.Code.T220.«s5_3-113»
noncomputable abbrev x22 : Sec := States.IL.Code.T220.«s5_3-114»
noncomputable abbrev x23 : Sec := States.IL.Code.T220.«s5_3-115»
noncomputable abbrev x24 : Sec := States.IL.Code.T220.«s5_3-116»
noncomputable abbrev x25 : Sec := States.IL.Code.T220.«s5_3-117»
noncomputable abbrev x26 : Sec := States.IL.Code.T220.«s5_3-118»
noncomputable abbrev x27 : Sec := States.IL.Code.T220.«s5_3-119»
noncomputable abbrev x28 : Sec := States.IL.Code.T220.«s5_3-120»
noncomputable abbrev x29 : Sec := States.IL.Code.T220.«s5_3-121»
noncomputable abbrev x30 : Sec := States.IL.Code.T220.«s5_3-122»
noncomputable abbrev x31 : Sec := States.IL.Code.T220.«s5_3-123»
noncomputable abbrev x32 : Sec := States.IL.Code.T220.«s5_3-123~dup2»
noncomputable abbrev x33 : Sec := States.IL.Code.T220.«s5_3-124»
noncomputable abbrev x34 : Sec := States.IL.Code.T220.«s5_3-125»
noncomputable abbrev x35 : Sec := States.IL.Code.T220.«s50_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T220.«s50_10»
noncomputable abbrev x37 : Sec := States.IL.Code.T220.«s50_11»
noncomputable abbrev x38 : Sec := States.IL.Code.T220.«s50_11.3»
noncomputable abbrev x39 : Sec := States.IL.Code.T220.«s50_11.5»
noncomputable abbrev x40 : Sec := States.IL.Code.T220.«s50_12»
noncomputable abbrev x41 : Sec := States.IL.Code.T220.«s50_13»
noncomputable abbrev x42 : Sec := States.IL.Code.T220.«s50_14»
noncomputable abbrev x43 : Sec := States.IL.Code.T220.«s50_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T220.«s50_3»
noncomputable abbrev x45 : Sec := States.IL.Code.T220.«s50_4»
noncomputable abbrev x46 : Sec := States.IL.Code.T220.«s50_4.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T220.«s50_5.1»
noncomputable abbrev x48 : Sec := States.IL.Code.T220.«s50_5.2»
noncomputable abbrev x49 : Sec := States.IL.Code.T220.«s50_5.3»
noncomputable abbrev x50 : Sec := States.IL.Code.T220.«s50_5.4»
noncomputable abbrev x51 : Sec := States.IL.Code.T220.«s50_6»
noncomputable abbrev x52 : Sec := States.IL.Code.T220.«s50_7»
noncomputable abbrev x53 : Sec := States.IL.Code.T220.«s50_7.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T220.«s50_8»
noncomputable abbrev x55 : Sec := States.IL.Code.T220.«s50_9»
noncomputable abbrev x56 : Sec := States.IL.Code.T220.«s55_0.01»
noncomputable abbrev x57 : Sec := States.IL.Code.T220.«s55_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T220.«s55_10»
noncomputable abbrev x59 : Sec := States.IL.Code.T220.«s55_2»
noncomputable abbrev x60 : Sec := States.IL.Code.T220.«s55_3»
noncomputable abbrev x61 : Sec := States.IL.Code.T220.«s55_3.5»
noncomputable abbrev x62 : Sec := States.IL.Code.T220.«s55_4»
noncomputable abbrev x63 : Sec := States.IL.Code.T220.«s55_6»
noncomputable abbrev x64 : Sec := States.IL.Code.T220.«s55_7»
noncomputable abbrev x65 : Sec := States.IL.Code.T220.«s55_7a»
noncomputable abbrev x66 : Sec := States.IL.Code.T220.«s55_8»
noncomputable abbrev x67 : Sec := States.IL.Code.T220.«s55_9»
noncomputable abbrev x68 : Sec := States.IL.Code.T220.«s5_3-126»
noncomputable abbrev x69 : Sec := States.IL.Code.T220.«s5_3-127»
noncomputable abbrev x70 : Sec := States.IL.Code.T220.«s5_4-101»
noncomputable abbrev x71 : Sec := States.IL.Code.T220.«s5_4-102»
noncomputable abbrev x72 : Sec := States.IL.Code.T220.«s5_4-201»
noncomputable abbrev x73 : Sec := States.IL.Code.T220.«s5_4-202»
noncomputable abbrev x74 : Sec := States.IL.Code.T220.«s5_4-202.1»
noncomputable abbrev x75 : Sec := States.IL.Code.T220.«s5_4-203»
noncomputable abbrev x76 : Sec := States.IL.Code.T220.«s5_4-204»
noncomputable abbrev x77 : Sec := States.IL.Code.T220.«s5_4-205»
noncomputable abbrev x78 : Sec := States.IL.Code.T220.«s5_4-301»
noncomputable abbrev x79 : Sec := States.IL.Code.T220.«s5_4-302»
noncomputable abbrev x80 : Sec := States.IL.Code.T220.«s5_4-303»
noncomputable abbrev x81 : Sec := States.IL.Code.T220.«s5_4-304»
noncomputable abbrev x82 : Sec := States.IL.Code.T220.«s5_4-401»
noncomputable abbrev x83 : Sec := States.IL.Code.T220.«s5_4-402»
noncomputable abbrev x84 : Sec := States.IL.Code.T220.«s5_4-404»
noncomputable abbrev x85 : Sec := States.IL.Code.T220.«s5_4-501»
noncomputable abbrev x86 : Sec := States.IL.Code.T220.«s5_4-502»
noncomputable abbrev x87 : Sec := States.IL.Code.T220.«s5_4-601»
noncomputable abbrev x88 : Sec := States.IL.Code.T220.«s5_4-602»
noncomputable abbrev x89 : Sec := States.IL.Code.T220.«s5_4-603»
noncomputable abbrev x90 : Sec := States.IL.Code.T220.«s5_4-604»
noncomputable abbrev x91 : Sec := States.IL.Code.T220.«s5_4-604.5»
noncomputable abbrev x92 : Sec := States.IL.Code.T220.«s5_4-605»
noncomputable abbrev x93 : Sec := States.IL.Code.T220.«s5_4-610»
noncomputable abbrev x94 : Sec := States.IL.Code.T220.«s5_4-615»
noncomputable abbrev x95 : Sec := States.IL.Code.T220.«s5_5-101»
noncomputable abbrev x96 : Sec := States.IL.Code.T220.«s5_5-102»
noncomputable abbrev x97 : Sec := States.IL.Code.T220.«s5_5-103»
noncomputable abbrev x98 : Sec := States.IL.Code.T220.«s5_5-104»
noncomputable abbrev x99 : Sec := States.IL.Code.T220.«s5_5-105»
noncomputable abbrev x100 : Sec := States.IL.Code.T220.«s5_5-106»
noncomputable abbrev x101 : Sec := States.IL.Code.T220.«s5_5-107»
noncomputable abbrev x102 : Sec := States.IL.Code.T220.«s5_5-108»
noncomputable abbrev x103 : Sec := States.IL.Code.T220.«s5_5-109»
noncomputable abbrev x104 : Sec := States.IL.Code.T220.«s5_5-110»
noncomputable abbrev x105 : Sec := States.IL.Code.T220.«s5_5-111»
noncomputable abbrev x106 : Sec := States.IL.Code.T220.«s5_5-117»
noncomputable abbrev x107 : Sec := States.IL.Code.T220.«s5_5-201»
noncomputable abbrev x108 : Sec := States.IL.Code.T220.«s5_5-202»
noncomputable abbrev x109 : Sec := States.IL.Code.T220.«s5_5-202.1»
noncomputable abbrev x110 : Sec := States.IL.Code.T220.«s5_5-203»
noncomputable abbrev x111 : Sec := States.IL.Code.T220.«s5_6-101»
noncomputable abbrev x112 : Sec := States.IL.Code.T220.«s5_6-102»
noncomputable abbrev x113 : Sec := States.IL.Code.T220.«s5_6-103»
noncomputable abbrev x114 : Sec := States.IL.Code.T220.«s5_6-104»
noncomputable abbrev x115 : Sec := States.IL.Code.T220.«s5_6-105»
noncomputable abbrev x116 : Sec := States.IL.Code.T220.«s5_6-106»
noncomputable abbrev x117 : Sec := States.IL.Code.T220.«s5_6-107»
noncomputable abbrev x118 : Sec := States.IL.Code.T220.«s5_6-108»
noncomputable abbrev x119 : Sec := States.IL.Code.T220.«s5_7-101»

noncomputable def c_s5_21_201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Access", "capability of providing cable or video services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Basic cable or video service", "offering that includes local television broadcast signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Broadband service", "Internet connection supporting over 200 kbps", [], [], "", "> 200 kbps", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Cable operator", "term defined in 47 U.S.C. 522(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Cable service", "term defined in 47 U.S.C. 522(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Cable system", "term defined in 47 U.S.C. 522(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Competitive cable service or video service provider", "provider where incumbent cable operator exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "Designated market area", "designated market area determined by Nielsen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "Footprint", "geographic area designated to offer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 14⟩, [⟨.definition, "Holder", "entity receiving authorization under Section 21-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 15⟩, [⟨.definition, "Household", "house or room for separate living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 16⟩, [⟨.definition, "Incumbent cable operator", "franchised provider of cable on January 1, 2007", [], [], "on January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "n", some 17⟩, [⟨.definition, "Local franchising authority", "local government requiring franchise for cable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "o", some 18⟩, [⟨.definition, "Local unit of government", "city, village, incorporated town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "p", some 19⟩, [⟨.definition, "Low-income household", "household with average income under $35,000", [], [], "", "less than $35,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "q", some 20⟩, [⟨.definition, "Public rights-of-way", "areas on, below, or above public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "r", some 21⟩, [⟨.definition, "Service", "provision of cable or video to subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "s", some 22⟩, [⟨.definition, "Service provider fee", "amount paid by holder under Section 21-801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "t", some 23⟩, [⟨.definition, "Telecommunications service area", "area obligated for non-competitive local phone service", [], [], "as of February 8, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "u", some 24⟩, [⟨.definition, "Video programming", "term defined in 47 U.S.C. 522(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "v", some 25⟩, [⟨.definition, "Video service", "programming provided through wireline rights-of-way facilities", [], ["commercial mobile, satellite, or Internet streaming"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_21_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "cable or video service applicant", "obtain State authorization or local authorization", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.right, "incumbent cable operator", "apply for State-issued authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incumbent cable operator", "obtain State authorization or pursue local renewal", [], [], "upon expiration of current franchise", "", "", [], ""⟩,
        ⟨.duty, "incumbent cable operator and successor", "provide access at 2007 required levels", ["receives State-issued authorization"], [], "", "", "", [], ""⟩,
        ⟨.permission, "incumbent cable operator", "elect to terminate local agreement", [], [], "at least 180 days notice", "", "", [], ""⟩,
        ⟨.effect, "existing local franchise agreement", "terminated on date State authorization issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.duty, "terminating incumbent cable operator", "remit accrued unpaid fees", [], [], "before 46th day after termination", "", "", [], ""⟩,
        ⟨.permission, "terminating incumbent cable operator", "deduct remaining prepaid franchise fee credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.duty, "terminating incumbent cable operator", "pay monetary PEG access payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "terminating incumbent cable operator", "credit PEG payments against statutory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.effect, "Commission", "franchising authority for State authorization holders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications facility holder", "providing service outside telecommunications area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.exemption, "State authorization holder", "provisions of 65 ILCS 5/11-42-11 and 55 ILCS 5/5-1095", [], ["as provided in this Article"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission or local government", "require separate franchise or franchise fee", [], ["as provided under this Article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_21_401 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "cable or video service provider", "use rights-of-way or offer service", [], ["obtained State authorization", "item (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video service provider", "have State or local authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.permission, "local unit of government", "grant permit to use rights-of-way", [], [], "", "", "at sole discretion", [], ""⟩,
        ⟨.exemption, "local unit of government", "no liability for denial or delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "affirm compliance with federal/State laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "designate service locations or aggregate reports confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post applications on web site", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify applicant whether application is complete", [], [], "on or before 15th business day", "", "", [], ""⟩,
        ⟨.duty, "Commission", "state reasons application incomplete; applicant resubmits", ["application incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue service authorization", [], [], "within 30 days of complete application", "", "", [], ""⟩,
        ⟨.effect, "application and authorization", "deemed complete and issued after 30 days", ["Commission fails to act timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "grants authority to use rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "1", some 5⟩, [⟨.duty, "applicant", "affirm FCC forms filed or timely filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "grants authority to provide service footprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "applicant", "affirm compliance with local regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "subject to lawful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "applicant", "provide exact description of service area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent cable operator applicant", "provide 2007 service levels and footprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.duty, "applicant", "provide principal business info and executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.duty, "applicant", "certify delivery of copy to localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [⟨.duty, "applicant", "state expected initial service date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "amend application and explain delay", ["not offered within 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 16⟩, [⟨.duty, "prior State-authorized cable operator", "file affidavit with Commission and localities", [], [], "within 30 days of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include assurance of financial/technical qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State or local unit of government", "require bond or proof of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include general customer service standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "designate application information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide adequate protection for confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine confidentiality under Administrative Procedure Act", ["public disclosure sought"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated information", "remains confidential pending Commission determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide confidential information under protective order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "disclose confidential information", [], ["subpoena, court order, or FOIA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/e-5", some 23⟩, [⟨.duty, "Commission", "notify local government of authorization grant", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 24⟩, [⟨.permission, "holder", "transfer authorization to qualified successor-in-interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor-in-interest", "file application and notice of transfer", [], [], "at least 15 business days prior", "", "", [], ""⟩,
        ⟨.effect, "transfer of authorization", "not effective until Commission approves application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government or Attorney General", "seek to bar transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "successor-in-interest", "treble penalties", ["transfer made with violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 27⟩, [⟨.power, "provider", "terminate or modify service area footprint", [], [], "upon notice", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "discriminate by terminating or modifying footprint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "terminate or modify leaving area unserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 28⟩, [⟨.other, "Commission", "authority limited to explicit powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "limit or expand obligations or regulate providers", [], ["as provided in this Article"], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 7, some 8, some 13, some 14, some 15, some 16, some 19, some 23, some 24, some 27, some 28]⟩

noncomputable def c_s5_21_601 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "programming", "content produced by any entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "holder", "designate equivalent PEG network capacity", [], [], "within 90 days after request", "", "", [], ""⟩,
        ⟨.duty, "holder", "retransmit same number of PEG channels", [], [], "within 90 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.duty, "local unit of government", "transmit compatible PEG programming to holder", ["compatible with holder network"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "change transmission form for compatibility", ["not compatible with network"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "receive and transmit PEG programming directly", [], [], "", "", "no cost to government", [], ""⟩,
        ⟨.duty, "local unit of government", "provide reasonable access to holder", ["form change required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "holder", "provide equivalent quality PEG capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "holder and incumbent operator", "negotiate interconnection in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder and incumbent operator", "interconnect by reasonable connection method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder and incumbent operator", "provide PEG channel interconnection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder and incumbent operator", "withhold PEG channel interconnection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local unit of government", "require interconnection at feasible point", ["interconnection agreement fails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder and incumbent operator", "make interconnection available at origination points", ["no feasible interconnection point"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "bear cost of interconnection", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.procedure, "holder", "complete interconnection within 90-day deadline", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.effect, "PEG channels", "for exclusive use of local government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local unit of government", "use PEG channels for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local unit of government", "carry advertising or sponsorships for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [⟨.duty, "holder", "carry PEG channels on basic tiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "not separate PEG channels numerically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "use same PEG channel numbers", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "change PEG numbers without local agreement", [], ["required by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "carry NTSC television signal on channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 8⟩, [⟨.duty, "holder", "list PEG channels on cards menus", ["holder uses cards and menus"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "list PEG programming on electronic guide", ["guide utilized by holder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEG entity", "provide schedules and information timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 9⟩, [⟨.power, "local unit of government", "request capacity up to 3 channels", ["less than 3 channels provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local unit of government", "give written notification specifying channels", ["seeking additional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 10⟩, [⟨.duty, "holder", "provide capacity for additional channel", ["programming exceeds 40 hours weekly"], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use additional channel for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 11⟩, [⟨.duty, "PEG access programmer", "bear sole responsibility for channel content", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "exercise editorial control over PEG programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 12⟩, [⟨.exemption, "holder", "immune from liability for PEG programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 13⟩, [⟨.power, "court of competent jurisdiction", "exclusive jurisdiction over section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "bar provider or terminate service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_21_701 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "holder", "comply with FCC emergency alert requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "provide local government emergency submission info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "comply with additional local alert requirements", [], [], "", "", "within local franchising jurisdiction", [], ""⟩,
        ⟨.permission, "holder", "provide alert to larger area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_801 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "holder", "notify local unit of government", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "holder", "pay service provider fee to government", ["service offered commercially"], [], "", "", "", [], ""⟩,
        ⟨.power, "local unit of government", "adopt ordinance imposing provider fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder liability for fee", "commences first of month after 30d", [], [], "", "5% gross revenues or incumbent", "", [], ""⟩,
        ⟨.procedure, "local unit of government", "mail ordinance to application address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder", "pay quarterly 45 days after quarter", [], [], "45 days after calendar quarter", "", "", [], ""⟩,
        ⟨.prohibition, "local unit of government", "demand additional fees or other calculations", [], ["provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "gross revenues", "consideration received for cable or video operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "c/1/i", some 4⟩, [⟨.effect, "gross revenues", "include recurring service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/ii", some 5⟩, [⟨.effect, "gross revenues", "include event-based service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/iii", some 6⟩, [⟨.effect, "gross revenues", "include equipment rental charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/iv", some 7⟩, [⟨.effect, "gross revenues", "include service-related charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/v", some 8⟩, [⟨.effect, "gross revenues", "include administrative service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/vi", some 9⟩, [⟨.effect, "gross revenues", "include late payment and collection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/vii", some 10⟩, [⟨.effect, "gross revenues", "include pro rata advertising revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/viii", some 11⟩, [⟨.effect, "gross revenues", "include shopping or promotional commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/ix", some 12⟩, [⟨.effect, "gross revenues", "include bundled service revenue", [], ["identified and excluded in records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/x", some 13⟩, [⟨.effect, "gross revenues", "include service provider fee under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 14⟩, [⟨.power, "local unit of government", "require holders and operators provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/i", some 15⟩, [⟨.effect, "gross revenues", "exclude uncollected revenues and bad debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/ii", some 16⟩, [⟨.effect, "gross revenues", "exclude refunds discounts or price adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/iii", some 17⟩, [⟨.effect, "gross revenues", "exclude noncable and nonvideo service revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/iv", some 18⟩, [⟨.effect, "gross revenues", "exclude sales for certified resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/v", some 19⟩, [⟨.effect, "gross revenues", "exclude remitted general taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/vi", some 20⟩, [⟨.effect, "gross revenues", "exclude subscriber security deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/vii", some 21⟩, [⟨.effect, "gross revenues", "exclude amounts paid to third-party vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/viii", some 22⟩, [⟨.effect, "gross revenues", "exclude Internet streaming content revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 23⟩, [⟨.effect, "gross revenues", "include affiliate revenue evading fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "pay PEG access support fee", [], ["subject to subsection (i)"], "", "no less than 1% gross", "", [], ""⟩,
        ⟨.procedure, "holder", "pay quarterly with calculation statement", [], [], "45 days after calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 28⟩, [⟨.permission, "holder", "identify fee separately on subscriber bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 29⟩, [⟨.permission, "holder", "identify PEG fee separately on bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 30⟩, [⟨.procedure, "any person", "compute revenues under GAAP and section definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 31⟩, [⟨.effect, "Article", "does not exempt holder from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 32⟩, [], true⟩,
    ⟨⟨x5, "i/1", some 33⟩, [⟨.duty, "holder", "collect and pay fee for capital", [], ["municipality over 2,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/2", some 34⟩, [⟨.power, "local unit of government", "impose fee by ordinance", [], ["municipality over 2,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/3", some 35⟩, [⟨.effect, "fee amount", "capped at 1% of gross revenue", [], ["municipality over 2,000,000", "higher franchise agreement rate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_21_901 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "holder", "subject to service provider fee audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local unit of government", "conduct audit for overpayment or underpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "local unit of government", "conduct audit under Municipal or Counties Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_22_501 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "all cable or video providers", "comply with customer service and privacy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incumbent cable operator", "person providing cable under local franchise agreement", [], [], "on January 1, 2007", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "apply to video programming providers", [], [], "", "", "to extent permitted by federal law", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Basic cable or video service", "service offering retransmitting local television broadcast signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Cable or video provider", "person providing cable or video service under authorization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "providing broadcast programming to four units or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 6⟩, [⟨.definition, "Franchise", "meaning found in 47 U.S.C. 522(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 7⟩, [⟨.definition, "Local unit of government", "city, village, incorporated town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 8⟩, [⟨.definition, "Normal business hours", "hours most similar local businesses are open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 9⟩, [⟨.definition, "Normal operating conditions", "service conditions within control of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 10⟩, [⟨.definition, "Service interruption", "loss of picture or sound on channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 11⟩, [⟨.definition, "Service line drop", "connection point enabling premises to receive service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "_8/a/1", some 13⟩, [⟨.duty, "cable or video providers", "establish general customer service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/a/2", some 14⟩, [⟨.duty, "cable or video providers", "display rates, rules, regulations, policies online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "display price at end of promotion clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "provide rates and rules info upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/a/3", some 15⟩, [⟨.duty, "cable or video providers", "provide notice of general customer service standards", [], [], "when activated and upon request", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "make required service notice available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/b", some 16⟩, [], true⟩,
    ⟨⟨x7, "_8/b/1", some 17⟩, [⟨.duty, "cable or video providers", "render efficient service, prompt repairs, minimal interruptions", [], [], "", "no more than 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/b/2", some 18⟩, [⟨.duty, "service representatives", "wear visible photo ID and orally identify self", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer service representatives", "orally identify self immediately following telephone greeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/b/3", some 19⟩, [⟨.duty, "cable or video providers", "maintain local facility or provide payment/return options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "provide printed receipt when items deposited", ["secure collection boxes provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/b/4", some 24⟩, [⟨.duty, "representatives", "state estimated cost orally prior to delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representatives", "provide oral charges statement before ending call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representatives", "provide written statement of total charges before leaving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representatives", "disclose cost of service at promotion end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/b/5", some 25⟩, [⟨.duty, "cable or video providers", "provide 30 days notice before increasing rates", [], [], "minimum 30 days", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "submit rate increase notice in advance to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cable or video providers", "elimination outside provider control is no violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "apply rate decrease to date of programming change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/b/6", some 26⟩, [⟨.duty, "cable or video providers", "provide reception meeting FCC technical standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "promptly repair poor reception at own expense", ["poor reception due to provider equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c", some 27⟩, [], true⟩,
    ⟨⟨x7, "_8/c/1", some 28⟩, [⟨.duty, "cable or video providers", "render clear, accurate, and understandable monthly bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/2", some 29⟩, [⟨.right, "residential customer", "at least 28 days to pay charges", [], [], "at least 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/3", some 30⟩, [⟨.duty, "cable or video providers", "post customer payments promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "considered paid on date postmarked", ["sent by US mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/4", some 31⟩, [⟨.prohibition, "cable or video providers", "terminate residential service for nonpayment without notice", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "mail termination notice postage prepaid to customer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "mail termination notice prior to 24th day", [], [], "before 24th day after bill", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "assess late fee prior to 24th day", [], [], "before 24th day after bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/5", some 32⟩, [⟨.duty, "cable or video providers", "include required delinquency details in termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/6", some 33⟩, [⟨.prohibition, "cable or video providers", "terminate service on days representatives are unreachable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/7", some 34⟩, [⟨.duty, "cable or video providers", "restore service terminated without good cause fee-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/8", some 35⟩, [⟨.duty, "cable or video providers", "stop charging customer within one business day", [], [], "within 1 business day", "", "", [], ""⟩,
        ⟨.right, "cable or video providers", "bill for charges incurred prior to termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "issue credit by next billing cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "issue refund or return deposit promptly", [], [], "next billing cycle or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/c/9", some 36⟩, [⟨.right, "customers", "disconnect service within first 30 days", [], [], "within first 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "charge disconnection fees or penalties within 30 days", [], [], "within first 30 days", "", "", [], ""⟩,
        ⟨.permission, "cable or video providers", "impose fee offsetting rebates or monthly charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/d", some 37⟩, [], true⟩,
    ⟨⟨x7, "_8/d/1", some 38⟩, [⟨.duty, "cable or video providers", "maintain toll-free 24/7 access line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "make qualified representatives available during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "customer service representatives", "provide credit, waive fees, and change billing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer service representatives", "refer unresolved difficulties to supervisor immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer service representatives", "inform customer of complaint procedures if unresolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/d/2", some 39⟩, [⟨.permission, "cable or video providers", "answer access line with automated system after-hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "respond to after-hours inquiries on next business day", [], [], "next business day", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "respond to written billing inquiry within 10 days", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/d/3", some 40⟩, [⟨.duty, "cable or video providers", "provide non-standard installation cost and date estimates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "exceed estimated cost without customer written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/d/4", some 41⟩, [⟨.duty, "cable or video providers", "investigate unsafe equipment condition immediately and remediate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "inform local government within 2 hours of notification", [], [], "within 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/d/5", some 42⟩, [⟨.duty, "cable or video providers", "limit telephone answer and transfer times to 30s", [], [], "", "30 seconds; 90% of time", "", [], ""⟩,
        ⟨.exemption, "cable or video providers", "acquire measurement equipment or perform surveys", [], ["historical complaint record shows noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/d/6", some 43⟩, [⟨.duty, "cable or video providers", "limit customer busy signals under normal operating conditions", [], [], "", "less than 3%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/e", some 44⟩, [], true⟩,
    ⟨⟨x7, "_8/e/1", some 45⟩, [⟨.duty, "cable or video providers", "perform standard installations within 7 business days", [], [], "within 7 business days", "95% of time", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/e/2", some 46⟩, [⟨.duty, "cable or video providers", "begin working on interruptions within 24 hours", [], [], "within 24 hours", "95% of time", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "begin correcting other service problems next business day", [], [], "next business day", "95% of time", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/e/3", some 47⟩, [⟨.duty, "cable or video providers", "provide specific time or 4-hour appointment window", [], [], "", "at maximum 4-hour block", "", [], ""⟩,
        ⟨.permission, "cable or video providers", "schedule appointments outside regular hours for customer convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/e/4", some 48⟩, [⟨.prohibition, "cable or video providers", "cancel appointment after close of prior business day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "contact customer and reschedule if running late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/f", some 49⟩, [], true⟩,
    ⟨⟨x7, "_8/f/1", some 50⟩, [⟨.duty, "cable or video providers", "provide free drop and basic service to buildings", [], [], "", "", "eligible public buildings", [], ""⟩,
        ⟨.prohibition, "recipient", "resell public benefit cable or video service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/f/2", some 51⟩, [⟨.duty, "passing cable or video providers", "share burden of providing eligible building service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local unit of government", "determine which provider will serve eligible building", ["providers unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local unit of government", "bear inside wiring and extra video equipment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/g", some 52⟩, [⟨.duty, "cable or video providers", "submit annual complaint report after first year", [], [], "annually after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/h", some 58⟩, [⟨.duty, "cable or video providers", "offer lowest-cost basic service as stand-alone service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "require other subscriptions as condition of service access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "discriminate against basic subscribers regarding per-channel rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/i", some 59⟩, [⟨.duty, "cable or video providers", "base service and equipment change charges on cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "exceed nominal charges for computerized tier changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/j", some 60⟩, [⟨.duty, "cable or video providers", "maintain uniform rate structure within local government boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cable or video providers", "offer bulk or senior/disadvantaged group discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/k", some 61⟩, [⟨.prohibition, "cable or video providers", "charge subscriber for services not affirmatively requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to refuse proposal", "not deemed affirmative request for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/l", some 62⟩, [⟨.prohibition, "contract or service agreement", "exceed 2-year term with early termination clause", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.duty, "provider", "limit early termination fee to specified amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/m", some 63⟩, [⟨.prohibition, "cable or video providers", "discriminate in services for hearing/visually impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "deliver/pick up equipment at home of disabled customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "provide free converter/remote to mobility impaired customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "comply with 47 U.S.C. 532(h) and (j)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cable or video providers", "exercise editorial control over video programming", [], ["obscenity, indecency, or nudity"], "", "", "", [], ""⟩,
        ⟨.power, "cable or video providers", "prohibit patently offensive sexual or excretory programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/m/2", some 64⟩, [⟨.duty, "cable or video providers", "scramble or block requested channels without charge", ["customer requests blocking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/m/3", some 65⟩, [⟨.duty, "cable or video providers", "scramble or block adult/indecent dedicated channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/m/4", some 66⟩, [⟨.definition, "Scramble", "rearrange signal content so it cannot be perceived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/o", some 67⟩, [⟨.duty, "Scramble", "maintain street-address-level service availability listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Scramble", "inform inquiring customers about service availability at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/p", some 68⟩, [⟨.prohibition, "Scramble", "disclose customer identifying info for commercial purposes", [], ["opt-out notice provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Scramble", "provide toll-free contact to prevent commercial info disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Scramble", "comply with statutory consumer privacy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/q", some 69⟩, [⟨.duty, "Scramble", "implement informal process for customer and government inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local unit of government or customer", "request nonbinding mediation if informal process fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/r", some 70⟩, [⟨.power, "Attorney General and local government", "enforce customer service and privacy standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local unit of government", "adopt or enforce additional customer service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/r/1", some 71⟩, [⟨.power, "local unit of government", "provide penalty schedule by ordinance for material breach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local unit of government", "assess monetary penalties for breach outside provider control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local unit of government", "apply penalty schedule on competitively neutral basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "limited to $750/day and $25,000/occurrence per customer", [], [], "", "up to $750/day, $25,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/r/2", some 72⟩, [⟨.definition, "material breach", "substantial failure to comply with Act's standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or local government", "give 30 days written notice of material breach", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/r/3", some 73⟩, [⟨.effect, "material breach", "deemed to occur each day uncured after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/r/4", some 74⟩, [⟨.right, "customer, Attorney General, local government", "pursue alleged violations in court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cable or video provider", "seek judicial review of local government penalty decision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local unit of government", "suit for damages or relief for enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require return of improperly assessed penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/s", some 75⟩, [⟨.duty, "cable or video providers", "credit customers on next statement for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable or video providers", "refund credit by check within 30 days", ["customer no longer taking service"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "local unit of government", "adopt customer credit schedule by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/s/1", some 76⟩, [⟨.penalty, "cable or video providers", "pay $25 credit for missed/uncanceled appointment", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/s/2", some 77⟩, [⟨.penalty, "cable or video providers", "pay $25 credit per customer service/billing violation", [], [], "", "$25.00 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/s/3", some 78⟩, [⟨.penalty, "cable or video providers", "pay $25 credit per month for bundling violation", [], [], "", "$25.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/t", some 79⟩, [⟨.power, "Attorney General", "exercise Article XXI enforcement powers for this Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "seek penalties exceeding amounts specified in this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8/u", some 80⟩, [⟨.effect, "Article", "applies to all cable and video providers statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s5_22_502 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Article provisions", "limit home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_503 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Article provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "General Assembly", "siting of renewable facilities critical to energy security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "General Assembly", "uniform standards established by statewide siting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "General Assembly", "consistent dispute resolution process necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "General Assembly", "Commission dispute resolution provides certainty and avoids litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.purpose, "General Assembly", "Commission has expertise to govern siting process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_23_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Applicable State siting law", "Counties Code Section 5-12020 or 5-12024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Commercial solar energy facility", "defined under Counties Code Section 5-12020(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Commercial wind energy facility", "defined under Counties Code Section 5-12020(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Energy storage system facility", "defined under Counties Code Section 5-12024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Facility owner", "owner of or applicant for qualified energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Qualified energy facility", "50+ megawatt renewable facility in unincorporated area", [], [], "", ">= 50 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Respondent", "unit of local government subject of dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_23_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "parties", "expedited procedures enforce applicable State siting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "facility owner", "file petition before notice and 7-day cure", [], [], "prior to petition; 7 days cure", "", "", [], ""⟩,
        ⟨.effect, "notice and opportunity to correct", "creates rebuttable presumption of knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to mediation under Section 10-101.1", [], [], "after filing petition", "", "", [], ""⟩,
        ⟨.effect, "subdivision (c)(7) time periods", "tolled during mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "facility owner", "file petition alleging siting law violation", [], [], "", "", "with Commission", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "petitioner", "file petition with Chief Clerk and serve in hand", [], [], "at filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "petitioner", "include statement fulfilling subsection (b) in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.permission, "parties", "commence reasonable discovery specific to petition", [], [], "upon filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.duty, "respondent", "file and serve answer or responsive pleading", [], [], "within 7 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [⟨.permission, "complainant", "file reply to allegation violating subsection (f)", [], [], "within 3 days after service", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "dismiss frivolous petition or direct it proceed", [], [], "within 4 days after reply expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 8⟩, [⟨.duty, "parties", "hold pre-hearing conference", [], [], "within 14 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/7", some 9⟩, [⟨.duty, "administrative law judge", "commence hearing", [], [], "within 45 days after petition", "", "", [], ""⟩,
        ⟨.right, "parties and Commission staff", "present evidence and legal argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue proposed order with findings and directions", [], [], "within 90 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/8", some 10⟩, [⟨.permission, "party", "file petition for review and exceptions", [], [], "within 5 days after proposed order", "", "", [], ""⟩,
        ⟨.permission, "party", "file response to petition for review", [], [], "within 3 business days after service", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt proposed order or issue final order", [], [], "within 60 days after proposed order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.duty, "administrative law judge and Commission", "make determinations based on applicable siting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.power, "Commission", "issue siting certificate for qualified energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 13⟩, [⟨.power, "Commission", "issue siting certificate", ["respondent denied siting certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 14⟩, [⟨.power, "Commission", "issue siting certificate", ["respondent failed or declined timely certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 15⟩, [⟨.power, "Commission", "issue siting certificate", ["respondent failed to adopt compliant ordinance", "notice given 60+ days prior"], [], "at least 60 business days notice", "", "", [], ""⟩,
        ⟨.effect, "commercial wind and solar facility", "must comply with Counties Code 5-12020", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy storage system", "must comply with Counties Code 5-12024", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "seek injunctive relief from court", ["substantial harm to facility owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 16⟩, [⟨.prohibition, "party", "bring frivolous proceeding or assert frivolous issue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party presenting pleading", "certifies pleading is well grounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 17⟩, [⟨.effect, "party presenting pleading", "certifies pleading not presented to harass or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 18⟩, [⟨.effect, "party presenting pleading", "certifies allegations have evidentiary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 19⟩, [⟨.duty, "Commission", "impose sanctions on party violating subsection (f)", ["after notice and opportunity to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 20⟩, [⟨.effect, "appeal of Commission order", "does not stay order", [], ["court makes specific stay findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 21⟩, [⟨.duty, "Commission", "assess parties for proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay assessments into Public Utility Fund", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.effect, "interest at statutory rate", "accrues after 60-day period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "apply to court for order requiring payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_23_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "facility owner receiving certificate", "construct, maintain, and decommission facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Commission", "adopt rules implementing Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "terms in Sections 3-102 through 3-126", "defined for Act", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Commissioner", "member of the Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Executive Director", "person holding Executive Director position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Public utility", "entity owning, controlling, or operating utility plant", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Public utility", "entity furnishing heat, cold, power, water, light", [], ["solely for communications purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Public utility", "entity providing sewerage disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "Public utility", "entity conveying oil or gas by pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.exemption, "publicly owned utilities", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.exemption, "mutual water companies", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [⟨.exemption, "electric cooperatives", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/4/A", some 9⟩, [⟨.exemption, "residential natural gas cooperatives", "not a public utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "guarantee residential gas cooperative supply contracts", [], [], "", "max $1,000,000; max 3 years", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "establish rules for gas cooperative guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4/B", some 10⟩, [⟨.exemption, "qualifying not-for-profit natural gas cooperatives", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 11⟩, [⟨.exemption, "mutual sewage disposal companies", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x19, "b/7", some 13⟩, [⟨.exemption, "qualifying cogeneration and small power facilities", "not a public utility", [], ["jurisdiction required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 14⟩, [⟨.exemption, "retail compressed natural gas motor facilities", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 15⟩, [⟨.exemption, "alternative retail electric suppliers", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/10", some 16⟩, [⟨.exemption, "Illinois Power Agency", "not a public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 17⟩, [⟨.effect, "electric vehicle charging service entity", "not public utility; not selling electricity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electric vehicle charging service entity", "remains regulated if otherwise a utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric vehicle charging station installer", "comply with 16-128 and 16-128A requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric vehicles", "meaning in Section 10 Electric Vehicle Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_3_112 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Company", "entity owning or operating public utility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Company", "business entity, excluding municipal corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_113 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Corporation", "corporation, company, association, excluding municipal corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_114 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Person", "individual, firm, LLC, or co-partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Service", "use, accommodation, product, equipment, and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_116 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Rate", "rate, toll, charge, rental, schedule, rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_117 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "City council", "mayor, council, president, or board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_118 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "City", "cities, villages, and incorporated towns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_119 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Electric cooperative", "electric cooperative subject to Electric Suppliers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "intrastate public utility business", "designated utility business under Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_121 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "gross revenue", "collected utility revenue derived from intrastate business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross revenue", "sales to another utility or cooperative for resale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross revenue", "charges under Sections 9-221, 9-221.1, 9-222, 9-222.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_122 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "electronic", "electrical, digital, magnetic, optical, or similar technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_123 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Clean coal SNG brownfield facility", "meaning in Illinois Power Agency Act 1-10", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sequester", "meaning in Illinois Power Agency Act 1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "SNG facility", "facility producing substitute natural gas from coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Sourcing agreement", "clean coal brownfield facility gas utility agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substitute natural gas or SNG", "meaning in Illinois Power Agency Act 1-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_3_123_dup2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Clean coal facility", "meaning in Illinois Power Agency Act 1-10", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Clean coal SNG facility", "meaning in Illinois Power Agency Act 1-10", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sequester", "meaning in Illinois Power Agency Act 1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "SNG facility", "facility producing substitute natural gas from coal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substitute natural gas or SNG", "meaning in Illinois Power Agency Act 1-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_3_124 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Adjusted final capitalized plant cost", "final capitalized plant cost less specified reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_125 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Final capitalized plant cost", "total capitalized asset cost at commercial production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Illinois Underground Utility Facilities Damage Prevention Act", "short title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "One-Call Notice System (\"JULIE, Inc.\")", "considered created by Act for Joint Purchasing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "underground utility facility owner", "record notice and mark facility locations", [], [], "by dig start date and time", "", "", [], ""⟩,
        ⟨.duty, "submerged facility owner or operator", "identify horizontal route of submerged facilities", [], ["directed otherwise by agency having jurisdiction"], "within 15 days or mutually agreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "sewer facility owner or operator", "mark approximate location of sewer facilities", ["excavation project exceeds 7 feet depth"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Depth", "vertical distance from ground to facility top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "sewer facility owner or operator", "mark approximate location of sewer facilities", ["directional boring indicated in notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "sewer facility owner or operator", "mark approximate location of sewer facilities", ["sewer facilities are non-gravity force mains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "sewer facility owner or operator", "mark approximate location of sewer facilities", ["excavation proximate to sewers under 7 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.prohibition, "sewer facility owner or operator", "hold excavator liable for unmarked facility damage", ["prompt notice given under Section 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.duty, "entities subject to Act", "plan and conduct work with business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x36, "e/1/A", some 9⟩, [⟨.duty, "excavator and facility owner", "interact to establish mutually agreeable schedule", ["unreasonable to mark by start date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/1/B", some 10⟩, [⟨.duty, "underground utility facility owner", "fully document modifications to start date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underground utility facility owner", "retain documentation through JULIE for 5 years", [], [], "after notice expiration", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 11⟩, [⟨.purpose, "State", "unreasonable to request mark-all on short notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 12⟩, [⟨.purpose, "State", "unreasonable to request excessive notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 13⟩, [⟨.purpose, "State", "unreasonable to request notices when repeat likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 14⟩, [⟨.permission, "facility owner or locating contractor", "request additional wait time up to 2 days", ["notice volumes exceed historical averages"], ["part of 60-day large project"], "", "up to 2 days", "", [], ""⟩,
        ⟨.duty, "requesting facility owner or operator", "document modification under subsection (e)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 15⟩, [⟨.duty, "facility owners, operators, and contractors", "anticipate seasonal notice fluctuations and staff accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seasonal notice fluctuations", "not considered within reasonable control", ["volumes exceed historical averages"], ["large project with 60-day notice"], "", "", "", [], ""⟩,
        ⟨.effect, "utility excavators doing utility work", "may incur additional wait time up to 2 days", [], [], "", "up to 2 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 16⟩, [⟨.duty, "underground utility facility owner", "notify excavator of no facilities in area", [], [], "by dig start date and time", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1", some 17⟩, [⟨.permission, "underground utility facility owner", "notify by face-to-face communication", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 18⟩, [⟨.permission, "underground utility facility owner", "notify by phone or phone message", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3", some 19⟩, [⟨.permission, "underground utility facility owner", "notify by facsimile or email", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/4", some 20⟩, [⟨.permission, "underground utility facility owner", "notify by posting in excavation area", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/5", some 21⟩, [⟨.permission, "underground utility facility owner", "notify by marking excavation area", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 22⟩, [⟨.effect, "notice obligation", "discharged if attempted via positive response system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1", some 23⟩, [⟨.effect, "notice obligation", "discharged if unanswered phone call attempted", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2", some 24⟩, [⟨.effect, "notice obligation", "discharged if attempted facsimile transmission fails", [], [], "prior to January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/3", some 25⟩, [⟨.effect, "notice obligation", "discharged if attempted email electronically undeliverable", [], [], "prior to January 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "notice obligation", "not discharged if phone or fax busy signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 26⟩, [⟨.duty, "excavator or installing legal entity", "ensure nonconductive service lateral is locatable", [], ["minor repairs or replacements before 2026"], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 27⟩, [⟨.duty, "facility owners and excavators", "use designated color coding to mark facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s50_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "excavator willfully failing to notify", "fine up to $5,000 and damages", [], [], "", "up to $5,000 per offense", "", [], ""⟩,
        ⟨.penalty, "excavator willfully violating other provisions", "additional fine up to $2,500 and damages", [], [], "", "up to $2,500 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "excavator willfully violating other provisions", "fine up to $2,500 and damages", [], [], "", "up to $2,500 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "excavator acting reasonably who damages", "exempt from penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excavator acting reasonably who damages", "liable for damage caused to facility owners", ["facility is properly marked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.penalty, "excavator misrepresenting notice request", "fine of not more than $2,500", [], [], "", "up to $2,500 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.penalty, "facility owner willfully failing to comply", "fine of not more than $2,500", [], ["otherwise stated in this Section"], "", "up to $2,500 per offense", "", [], ""⟩,
        ⟨.penalty, "facility owner willfully failing to comply", "fine up to $5,000 for marking failure", [], [], "", "up to $5,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 5⟩, [⟨.penalty, "facility owner failing positive response", "fine of not more than $250", ["failure exceeds 10% for 4 weeks"], [], "", "up to $250 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 6⟩, [⟨.exemption, "underground utility facility owner", "not subject to penalty for positive response delay", ["delay caused by conditions beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.penalty, "facility owner failing to join JULIE", "penalty of $100 per day", [], [], "by January 1, 2003", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 8⟩, [⟨.exemption, "underground utility facility owner", "not subject to penalty for marking delay", ["delay caused by conditions beyond control"], [], "", "", "", [], ""⟩,
        ⟨.duty, "underground utility facility owner", "demonstrate condition was beyond reasonable control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underground utility facility owner", "staff to respond within reasonable control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 9⟩, [⟨.penalty, "unauthorized entity damaging facility markings", "fine up to $1,000 per offense", [], [], "", "up to $1,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 10⟩, [], true⟩,
    ⟨⟨x37, "i-5", some 11⟩, [⟨.duty, "parties submitting alleged violations", "use provided forms and submit within 65 days", [], [], "within 65 days of discovery", "", "", [], ""⟩,
        ⟨.penalty, "late violation submitter", "penalty of $100 to $500 per occurrence", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.exemption, "excavator submitting late violation", "exempt from late submission penalty", ["claim received after 65-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 12⟩, [⟨.power, "Illinois Commerce Commission", "enforce Act and impose administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "promulgate rules and develop enforcement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/1", some 13⟩, [⟨.procedure, "Illinois Commerce Commission", "consider gravity of noncompliance in penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2", some 14⟩, [⟨.procedure, "Illinois Commerce Commission", "consider culpability of offender in penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3", some 15⟩, [⟨.procedure, "Illinois Commerce Commission", "consider offender's 18-month history of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/4", some 16⟩, [], true⟩,
    ⟨⟨x37, "j/5", some 17⟩, [⟨.procedure, "Illinois Commerce Commission", "consider show of good faith in penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/6", some 18⟩, [], true⟩,
    ⟨⟨x37, "j/7", some 19⟩, [⟨.procedure, "Illinois Commerce Commission", "consider other special circumstances in penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 20⟩, [⟨.establishment, "State treasury", "Illinois Underground Utility Facilities Damage Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Commerce Commission", "deposit penalties into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "distribute Fund annually to JULIE as grant", [], [], "during January of each calendar year", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow Code of Civil Procedure and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 21⟩, [⟨.establishment, "Illinois Commerce Commission", "Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Advisory Committee", "serve as peer review panel for penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Advisory Committee members", "immune from civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 22⟩, [⟨.procedure, "Illinois Commerce Commission", "proceed under Article X of Public Utilities Act", ["penalty remains in dispute after review"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_11_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "negligent excavator causing 911 outage", "reimburse public safety agency for response costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public safety agency", "meaning in Section 2.02 of ETSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "municipality's liability", "limited to municipality's acts or facilities", [], [], "", "", "indemnification under JULIE membership", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "subsection (a)", "creates no additional liability under franchise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise agreement", "controls if narrower than this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s50_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Illinois Commerce Commission", "bring Section 11 action", [], ["commenced within 2 years"], "", "", "", [], ""⟩,
        ⟨.duty, "submitting parties", "use provided forms and submit violation", [], [], "no later than 65 days", "", "", [], ""⟩,
        ⟨.penalty, "late violation report", "subject to Section 11 penalty", [], [], "after 65 days", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "provide notice of investigation to parties", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Commerce Commission", "bring Section 11 action", [], ["notice provided within 195 days"], "", "", "", [], ""⟩,
        ⟨.effect, "ICC staff", "allowed additional 130 days to determine", ["utility damage, injury, death, property damage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "provide public monthly report of violations", [], [], "beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Commerce Commission", "make listing available", [], [], "by end of second full week", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "include specified information in listing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "JULIE, Inc.", "submit reports for Section 5.1 violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "owner, excavator, State's Attorney, ICC", "commence action in circuit court", [], [], "", "", "county of excavation or business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "State", "exclusive power over damage prevention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate facilities damage prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "units of local government", "comply with this Act", [], ["municipalities over 1,000,000 with One-Call"], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "denial of home rule powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home rule municipality", "regulate underground facilities damage prevention", ["more than 1,000,000 persons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Approximate location", "location of marked facility within tolerance zone", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beyond the reasonable control", "severe weather, unforeseen issues, or high volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Damage", "contact or dislocation necessitating repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Damage notification", "notification through JULIE that damage has occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Day", "period from 12:00 a.m. to 11:59 p.m.", [], ["holidays, weekends, day of notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Demolition", "wrecking, moving, or removing structure with power/explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Emergency request", "request involving imminent danger or outage needing rapid repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 8⟩, [], false⟩,
    ⟨⟨x43, "_7/1", some 9⟩, [⟨.definition, "Excavation", "moving or displacing ground material with tools/power", [], ["farm tillage, mining, non-power surveying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/_1", some 10⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/A", some 11⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/B", some 12⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/C", some 13⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/D", some 14⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/E", some 15⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/F", some 16⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/G", some 17⟩, [], true⟩,
    ⟨⟨x43, "_7/_1/H", some 18⟩, [], true⟩,
    ⟨⟨x43, "_7/2", some 19⟩, [⟨.effect, "exclusion to Section", "does not prohibit marking request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/3", some 20⟩, [⟨.effect, "exception to excavation", "does not remove liability for damage caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 21⟩, [⟨.definition, "Excavator", "person or entity engaging in excavation/demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 22⟩, [⟨.definition, "Exposed notification", "notification through JULIE of exposed undamaged facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 23⟩, [⟨.definition, "Extension", "request by excavator to extend normal notice expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10/1", some 24⟩, [⟨.procedure, "excavator", "make extension request", [], [], "no earlier than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10/2", some 25⟩, [⟨.effect, "extension request", "extends notice expiration by 25 days", [], [], "", "25 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10/3", some 26⟩, [⟨.prohibition, "excavator", "make extension request without continued excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11", some 27⟩, [⟨.definition, "Geographic information system data", "data applied to JULIE software defining notification areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11/1", some 28⟩, [], true⟩,
    ⟨⟨x43, "_11/2", some 29⟩, [], true⟩,
    ⟨⟨x43, "_11/3", some 30⟩, [], true⟩,
    ⟨⟨x43, "_11/4", some 31⟩, [], true⟩,
    ⟨⟨x43, "_11/5", some 32⟩, [], true⟩,
    ⟨⟨x43, "_11/6", some 33⟩, [], true⟩,
    ⟨⟨x43, "_11/7", some 34⟩, [], true⟩,
    ⟨⟨x43, "_11/8", some 35⟩, [⟨.definition, "Historical averages", "benchmark notice volumes or notification areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_12", some 36⟩, [⟨.definition, "Incomplete request", "notice that facility was not completely marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_13", some 37⟩, [⟨.definition, "Joint meet notification", "notice of meeting prior to excavation phase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator and facility owners", "hold joint meet notification", ["large projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_14", some 38⟩, [⟨.definition, "JULIE, Inc. or JULIE", "one-call communication system outside City of Chicago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_15", some 39⟩, [⟨.definition, "Large project", "single excavation exceeding normal notice or repetitive scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_16", some 40⟩, [⟨.definition, "Normal notice request", "advance notification made by excavator through JULIE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_16/1", some 41⟩, [⟨.procedure, "excavator", "make normal notice request", [], [], "2 to 10 days before work", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_16/2", some 42⟩, [⟨.effect, "normal notice request", "valid for 25 days from request", [], ["subsequent extension request made"], "", "25 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_16/3", some 43⟩, [⟨.effect, "normal notice requests", "limited to one-quarter mile or one mile", [], [], "", "", "municipal or unincorporated area", [], ""⟩], true⟩,
    ⟨⟨x43, "_16/4", some 44⟩, [⟨.effect, "normal notice requests", "valid for single right-of-way plus intersections", [], [], "", "250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_17", some 45⟩, [⟨.definition, "No show request", "notice that owner failed to mark or communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_18", some 46⟩, [⟨.definition, "Notice", "record transmitted to utility owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_19", some 47⟩, [⟨.definition, "Open cut utility locate", "locating method requiring excavation by owner/contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_20", some 48⟩, [⟨.definition, "Place", "incorporated municipality or unincorporated district in JULIE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_21", some 49⟩, [⟨.definition, "Planning design request", "pre-excavation process gathering route and location info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "underground utility facility owner", "designate proprietary information and require protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_22", some 50⟩, [⟨.definition, "Positive response system", "automated system communicating facility conflict status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_23", some 51⟩, [⟨.definition, "Pre-mark", "white delineation of proposed excavation work area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_23/1", some 52⟩, [⟨.duty, "excavator", "physically pre-mark area prior to notifying JULIE", ["area cannot be clearly identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_23/2", some 53⟩, [⟨.permission, "excavator", "use electronic white lining when available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_23/3", some 54⟩, [⟨.effect, "verbal or written pre-mark", "adequate when scope is narrow and explicit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_24", some 55⟩, [⟨.definition, "Project owner", "person or entity financially responsible for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_25", some 56⟩, [⟨.definition, "Reasonable control measurement", "calculation adding volume or area increase conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_25/1", some 57⟩, [], true⟩,
    ⟨⟨x43, "_25/2", some 58⟩, [], true⟩,
    ⟨⟨x43, "_26", some 59⟩, [⟨.definition, "Residential property owner", "individual or entity owning/leasing residence", [], ["holding/developing for business or commercial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_27", some 60⟩, [⟨.definition, "Roadway surface milling", "pavement removal not penetrating base or subbase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_28", some 61⟩, [⟨.definition, "Service lateral", "right-of-way underground facilities connecting end user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_29", some 62⟩, [⟨.definition, "Submerged", "facility installed below surface of water body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_30", some 63⟩, [⟨.definition, "Tolerance zone", "designated distance surrounding marked facility or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_30/1", some 64⟩, [], true⟩,
    ⟨⟨x43, "_30/2", some 65⟩, [], true⟩,
    ⟨⟨x43, "_30/3", some 66⟩, [], true⟩,
    ⟨⟨x43, "_31", some 67⟩, [⟨.definition, "Underground utility facility or facility", "underground or submerged utility lines and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_31/1", some 68⟩, [], true⟩,
    ⟨⟨x43, "_31/2", some 69⟩, [], true⟩,
    ⟨⟨x43, "_31/3", some 70⟩, [], true⟩,
    ⟨⟨x43, "_31/4", some 71⟩, [], true⟩,
    ⟨⟨x43, "_31/5", some 72⟩, [], true⟩,
    ⟨⟨x43, "_31/6", some 73⟩, [], true⟩,
    ⟨⟨x43, "_31/7", some 74⟩, [], true⟩,
    ⟨⟨x43, "_31/8", some 75⟩, [], true⟩,
    ⟨⟨x43, "_31/9", some 76⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "underground utility owners or operators", "be members of JULIE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "JULIE", "require domain facility information from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underground utility owners or operators", "provide facility information to JULIE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "excavator", "inform oneself of facility locations near area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "excavator", "plan excavation to avoid facility interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "excavator", "pre-mark area of excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "excavator", "provide advance notice through JULIE", [], [], "2 to 10 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 4⟩, [], true⟩,
    ⟨⟨x45, "_1/1", some 5⟩, [⟨.duty, "excavator", "provide contact information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2", some 6⟩, [⟨.duty, "excavator", "provide start date and time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3", some 7⟩, [⟨.duty, "excavator", "provide county and places in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/4", some 8⟩, [⟨.duty, "excavator", "provide address or location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/5", some 9⟩, [⟨.duty, "excavator", "provide work type and description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/6", some 10⟩, [⟨.duty, "excavator", "provide section or quarter sections in notice", [], ["residential property owners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/7", some 11⟩, [⟨.duty, "excavator", "indicate directional boring or drilling in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/8", some 12⟩, [⟨.duty, "excavator", "indicate if excavation exceeds 7 feet depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/9", some 13⟩, [⟨.duty, "excavator", "indicate how excavation was pre-marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/10", some 14⟩, [⟨.duty, "excavator", "identify project owner in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/11", some 15⟩, [⟨.duty, "excavator", "provide latitude and longitude if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 16⟩, [⟨.duty, "excavator", "support existing facilities and service laterals", [], ["agreed otherwise by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 17⟩, [⟨.duty, "excavator", "backfill excavations to protect existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 18⟩, [⟨.duty, "excavator", "pre-mark prior to extension notice request", ["project extends past 25 days", "marks requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 19⟩, [⟨.duty, "excavator", "exercise due care to protect facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "notify JULIE of unmarked facility; delay excavation", ["unmarked facility observed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "respond within 2 hours or greater time", [], [], "within 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 20⟩, [⟨.duty, "excavator", "pre-mark and request re-mark through JULIE", ["markings faded or indistinguishable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "respond to re-mark notice by start time", [], [], "by dig start date and time", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 21⟩, [⟨.permission, "excavator", "provide large project advance notice through JULIE", [], [], "greater than 10 days advance", "", "", [], ""⟩,
        ⟨.other, "Section", "does not prohibit any non-interfering excavation method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s50_4_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "facility owner or operator", "contact excavator to schedule presence during excavation", ["facility within area", "desires representative present"], [], "prior to dig start time", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "excavator", "comply with owner's request to be present", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility owner or operator", "perform open cut utility locate instead", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "comply with excavator's excavation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "excavator", "contact owner direct before recommencing excavation", ["excavation stops over one day"], [], "not less than 1 day prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.permission, "excavator", "excavate carefully without owner present", ["owner waives presence, locate, or cannot comply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "excavator", "confirm positive response before excavation or demolition", [], [], "prior to excavation", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "facility owner or operator", "respond through positive response system", [], [], "by dig start date and time", "", "", [], ""⟩,
        ⟨.exemption, "facility owner or operator", "minimal delay in emergency response not violation", [], [], "", "max 1 hour or marking complete", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "JULIE", "transmit daily notifications until response received", ["owner fails to respond by start"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.permission, "excavator", "proceed after providing no show request", ["owner fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "respond by dig start date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "wait time", "considered expired; no additional wait time required", ["all owners responded marked or clear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_5_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "facility owner or operator", "respond to planning design request", [], [], "within 10 days or agreed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [⟨.permission, "facility owner or operator", "respond with current digital or paper drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [⟨.permission, "facility owner or operator", "request plans and illustrate facility locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/C", some 5⟩, [⟨.permission, "facility owner or operator", "locate and mark facilities as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/D", some 6⟩, [⟨.duty, "facility owner or operator", "mark facilities within scope of proposed project", ["unable to comply with A or B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/E", some 7⟩, [⟨.effect, "facility owner or operator", "need only mark main lines or equivalent", ["marking preferred or required response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 8⟩, [⟨.power, "facility owner or operator", "charge nominal fee to locate and mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 9⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 10⟩, [⟨.duty, "planner or designer", "follow CI/ASCE 38-02 guidelines preparing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 11⟩, [⟨.duty, "planner or designer", "illustrate known facilities and valid request number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 12⟩, [⟨.duty, "planner or designer", "make reasonable efforts to minimize interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 14⟩, [⟨.duty, "designated contact", "include contact info in design request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 15⟩, [⟨.duty, "designated contact", "include project owner contact info in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 16⟩, [⟨.duty, "designated contact", "include approximate date information required in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 17⟩, [], true⟩,
    ⟨⟨x48, "c/_1", some 18⟩, [], true⟩,
    ⟨⟨x48, "c/_1/A", some 19⟩, [⟨.permission, "designated contact", "provide county and places in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/B", some 20⟩, [⟨.permission, "designated contact", "provide street names, boundaries, or sections in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/C", some 21⟩, [⟨.permission, "designated contact", "provide latitude and longitude coordinates in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/D", some 22⟩, [⟨.permission, "designated contact", "provide digital data in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/E", some 23⟩, [⟨.duty, "designated contact", "provide projected type of work in request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project owner", "make facility info available to qualified bidders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s50_5_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "excavator", "include excavator contact info in joint meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "excavator", "include county and places in joint meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "excavator", "include street names, boundaries, or sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "excavator", "include date, time, and site-near location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "excavator", "provide advance notice of joint meet", [], [], "", "min 2 days, max 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.duty, "facility owner or operator", "attend joint meet in-person or remotely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility owner or operator", "request alternate joint meet time or date", ["conflict between notifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.duty, "excavator", "notify owner and designer of joint meet", ["joint meet part of large project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.duty, "excavator", "schedule at least one joint meet per place", ["large project extends multiple places"], [], "", "", "", [], ""⟩,
        ⟨.permission, "excavator", "conduct single electronic meeting covering multiple places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 9⟩, [⟨.duty, "excavator", "pre-mark initial request area before meeting", ["normal notice excavation within minimum notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "large project", "minimum advance notice is 5 days", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 10⟩, [⟨.duty, "joint meet participants", "agree to individual obligations and negotiate bona fide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint meet participants", "make decisions consistent with project parameters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint meet participants", "not required to set universal project standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 11⟩, [⟨.duty, "joint meet participants", "define project scope and details at meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 12⟩, [⟨.duty, "excavator", "document agreed notice requests in meeting notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "retain meeting notes through JULIE for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 16⟩, [⟨.permission, "excavator", "proceed under meeting agreement", ["owner fails to attend or reschedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 17⟩, [⟨.duty, "excavator", "submit normal notice requests consistent with agreement", [], [], "within 60 days after meet", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 18⟩, [⟨.duty, "excavator", "submit initial notice with required advance notice", [], [], "", "min 2 days; 5 days large project", "", [], ""⟩,
        ⟨.duty, "excavator", "submit remaining notices per joint meet schedule", [], [], "", "min 2 days advance notice", "", [], ""⟩,
        ⟨.prohibition, "excavator", "submit normal notice requests before joint meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 19⟩, [⟨.duty, "excavator", "issue new joint meet notification", ["start delayed over 60 days or scope changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m", some 20⟩, [⟨.permission, "facility owner or operator", "recommend excavator follow joint meet process", ["excavator creates multiple notices without meet"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay in marking", "not necessarily deemed a violation of Act", ["excavator fails to follow meet process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50_5_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county or State agency", "provide GIS data to JULIE", ["provided similar data to agency or non-profit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "data fee to JULIE", "limited to actual cost of transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "excavator", "take reasonable precautions and notify via JULIE", [], [], "", "", "emergency excavation or demolition", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "excavator", "provide excavator contact info in emergency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "excavator", "provide start date and time in emergency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "excavator", "provide address or location in emergency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "excavator", "provide work type and description in emergency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "excavator", "provide county and places in emergency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.effect, "emergency request", "minimum wait time is 2 hours", [], [], "", "2 hours", "", [], ""⟩,
        ⟨.duty, "excavator", "demonstrate site conditions warranted earlier start", ["excavation started before notice time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 8⟩, [⟨.duty, "facility owner or operator", "mark approximate location of facilities", [], [], "within 2 hours or requested time", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 9⟩, [⟨.duty, "facility owner or operator", "advise facilities not in conflict", [], [], "within 2 hours or requested time", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 10⟩, [⟨.duty, "facility owner or operator", "notify excavator of delayed marking", [], [], "within 2 hours or requested time", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 11⟩, [⟨.procedure, "facility owner or operator", "provide notice utilizing positive response system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility owner or operator", "obligation discharged if excavator unreachable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility owner or operator", "busy signal does not discharge notice obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 12⟩, [⟨.definition, "emergency", "includes reinstallation of traffic control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 13⟩, [⟨.definition, "emergency", "includes open cut utility locate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 14⟩, [⟨.permission, "facility owner or operator", "utilize subcontractors without separate emergency notice", ["widespread emergency beyond capabilities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility owner or operator", "responsible for actions of subcontractor", [], ["subcontractor obtained own notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 15⟩, [⟨.effect, "emergency notices through JULIE", "expire 10 days after notice date", [], [], "", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "excavator", "notify facility owner or operator and JULIE", [], [], "immediately upon damage or dislocation", "", "", [], ""⟩,
        ⟨.duty, "excavator", "cease excavation in area of damage", ["facility is threat or required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "excavator", "repair, clamp, or constrict damaged facility", [], ["under owner or operator supervision or advisement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "underground utility facility owner", "require excavator to repair or constrict facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "call 9-1-1 and notify authorities", ["damage releases flammable, toxic, corrosive gas, liquid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "facility owners, operators, and excavator", "work cooperatively and expeditiously to repair facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "underground utility facility owner", "provide direct phone number to JULIE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 5⟩, [⟨.duty, "excavator", "provide reference to original notice in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 6⟩, [⟨.duty, "excavator", "provide type of facility damaged if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 7⟩, [⟨.duty, "excavator", "provide name of facility owner if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/4", some 8⟩, [⟨.duty, "excavator", "provide location of damaged facility at site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_7_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "excavator", "immediately notify JULIE", ["previously unmarked facility exposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "excavator", "provide reference to original notice in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "excavator", "provide type of exposed facility if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "excavator", "provide name of facility owner if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "excavator", "provide location of exposed facility at site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "Act", "does not affect financial responsibility or liability", [], ["specifically stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "Act", "provides no liability for Department of Transportation", [], [], "", "", "facility on highway right-of-way by permit", [], ""⟩,
        ⟨.effect, "Act", "does not change lateral support remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.exemption, "JULIE and its personnel", "not liable for damages from notices", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.exemption, "residential property owner", "not subject to penalty under Act", ["fails to comply while excavating on residence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential property owner", "liable for damage caused to utility facilities", ["fails to comply while excavating on residence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "excavator failing to comply", "deemed prima facie guilty of negligence", [], [], "", "", "action for facility damages", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "noncompliant facility owner or operator", "deemed prima facie guilty of negligence", [], [], "", "", "action for excavator damages", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Telegraph Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "telegraph company", "subject to powers, duties, and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "delivering operator or employee", "punishment provided in preceding section", ["knowing prohibited design"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "telegraph company", "enter lands for surveys and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telegraph company", "take and damage private property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telegraph company", "construct telegraph lines along specified areas", [], ["incommode use or navigation"], "", "", "", [], ""⟩,
        ⟨.permission, "telegraph company", "erect poles, posts, piers, abutments", [], ["incommode use or navigation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "property taking or damaging", "ascertained under eminent domain law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "power to acquire property", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "telegraph company", "erect fixtures on public ground", [], ["consent of county or corporate authorities"], "", "", "", [], ""⟩,
        ⟨.procedure, "consent", "in writing and recorded in county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board or corporate authorities", "direct alteration in location or height", [], [], "after opportunity to be heard", "", "", [], ""⟩,
        ⟨.effect, "right to erect structures", "subject to Section 9-113 Highway Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "refusing company or person", "forfeit rights, franchises, and business right", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing company or person", "enjoined by circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing company or person", "liable for all damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "transmitting persons", "transmit messages in order received", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "business offense, fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7a : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "telegraph company or employee", "business offense, fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "transmitting person", "petty offense", ["transmitting knowing falsehood"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "transmitting person", "imprisonment not exceeding ten years", ["inciting or aiding rebellion or riot"], [], "", "up to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_126 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Total capitalized asset cost", "gross book value under GAAP at production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_127 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Carbon dioxide pipeline", "meaning in Section 10 of referenced Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_101 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Commerce Commission", "supervise public utilities and inquire into management", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "furnish criminal history record information", ["request and payment of statutory fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require utilities establish critical infrastructure security policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain record of annual utility security affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "provide signed annual security affidavit to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "regulated entity", "certify security policy is in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "regulated entity", "certify practice exercise conducted within 12 months", [], [], "within 12 months preceding affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "electric public utility", "certify adherence to current reliability council standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_4_102 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "Commission", "acquire and maintain Leland Building property", [], [], "State Fiscal Year 2027", "", "City of Springfield, Sangamon County", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Executive Director", "enter into contracts to accomplish Section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "Section", "inoperative on and after July 1, 2027", [], [], "on and after July 1, 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_4_201 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Commission", "enforce public utility laws and recover penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assemble electronic trespass enforcement assistance staff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, Chairman, Commission members, employees", "civil or criminal liability for official acts", [], ["bad faith and intent to injure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_202 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Commission", "file circuit court action for mandamus or injunction", ["utility violates or will violate law"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "express opinion and issue resolution ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "adopt resolution without 48 hours utility notice", [], ["imminent public health or safety threat"], "48 hours after notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file action by complaint praying appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "specify utility answer time up to 20 days", [], [], "not exceeding 20 days after service", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "restrain public utility pending answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "inquire immediately into facts upon default or answer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "join necessary or proper parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final judgment", "dismiss action, grant relief, or make permanent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal final judgment as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_202_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Commission", "approve, interpret, and enforce service area agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "Section provisions", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_4_203 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Commission", "assess and collect all statutory civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "assess civil penalties after notice and hearing", [], ["penalties provided under Section 2-202"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider statutory factors when determining penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not modify prescribed minimum or maximum penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "reviewing court", "enter judgment on penalty upon order affirmance", ["timely judicial review taken"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "begin revocation or sue to recover unpaid penalty", ["no review and unpaid for 60 days"], [], "60 days after service", "", "", [], ""⟩,
        ⟨.effect, "unpaid civil penalty", "accrues post-judgment interest after 60 days", [], ["stayed by reviewing court"], "from 60 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "Commission", "commence delinquent penalty action in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered fines and penalties", "paid into General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "compromise or discontinue action with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.effect, "late filing civil penalties", "paid into Public Utility Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other fines and civil penalties", "paid into General Revenue Fund", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_4_204 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "utility franchise, license, or permit", "suspended upon Secretary of State corporate dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility franchise, license, or permit", "revoked for nonpayment after one-year suspension", [], [], "after one year of suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_205 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "1985 amendatory Act", "does not release or waive causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory penalties", "cumulative and not barring other actions or prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_301 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "Commission", "confer with other state and federal utility agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct joint investigations, hearings, and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make requested report to Governor or General Assembly", [], [], "within 90 days or requested period", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct legislative hearing and report conclusions upon request", ["requested by Governor or General Assembly"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "recommend enactment of wise or necessary legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "examine directed subject and report written opinion", ["directed by Governor or General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_302 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commission", "cooperate with Northern Illinois Transit Authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Transportation Agencies", "subject to Act regarding contracted public transportation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted service and business", "classified as intrastate public utility business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract or acquisition under Transit Authority Act", "Commission supervision, regulation, or approval", [], ["as provided in such Act"], "", "", "", [], ""⟩,
        ⟨.exemption, "service discontinuation declined by Service Board", "Commission supervision, regulation, or approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_303 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "Act provisions", "apply to interstate or foreign commerce", [], ["permitted by US Constitution or federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_304 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commission", "prepare and file annual report", [], [], "by January 31 annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make annual report publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "Commission", "include review and impact of decisions", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.duty, "Commission", "include positions advocated and Commission reasons", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x81, "1/_1", some 4⟩, [], true⟩,
    ⟨⟨x81, "1/_1/i", some 5⟩, [⟨.duty, "Commission", "include breakdown by case type", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "1/_1/ii", some 6⟩, [⟨.duty, "Commission", "include budget allocation descriptions", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "1/_1/iii", some 7⟩, [⟨.duty, "Commission", "include employee levels and changes", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 8⟩, [⟨.duty, "Commission", "include significant policy and procedural changes", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 9⟩, [⟨.duty, "Commission", "include utility industry state and analysis", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 10⟩, [], true⟩,
    ⟨⟨x81, "_1", some 11⟩, [], true⟩,
    ⟨⟨x81, "_1/a", some 12⟩, [⟨.duty, "Commission", "include conservation and efficiency supply review", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/b", some 13⟩, [⟨.duty, "Commission", "include energy plans description or summary", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/c", some 14⟩, [⟨.duty, "Commission", "include Article VIII planning powers discussion", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/d", some 15⟩, [⟨.duty, "Commission", "include solar photovoltaic adoption summary", [], [], "", "", "annual report", [], ""⟩,
        ⟨.duty, "electric utilities and suppliers", "provide requested information for solar analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 16⟩, [], true⟩,
    ⟨⟨x81, "_2", some 17⟩, [], true⟩,
    ⟨⟨x81, "_2/a", some 18⟩, [⟨.duty, "Commission", "include unserved household counts and reasons", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/b", some 19⟩, [⟨.duty, "Commission", "include analysis of service availability programs", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/c", some 20⟩, [⟨.duty, "Commission", "include financial impact of unaffordability analysis", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 21⟩, [], true⟩,
    ⟨⟨x81, "_3", some 22⟩, [], true⟩,
    ⟨⟨x81, "_3/a", some 23⟩, [⟨.duty, "Commission", "include reorganization implementation status", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "_3/b", some 24⟩, [⟨.duty, "Commission", "include construction and rate supervision responsibilities", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "_3/c", some 25⟩, [⟨.duty, "Commission", "include ex parte and closed meeting rules", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 26⟩, [⟨.duty, "Commission", "include description of appeals from orders", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 27⟩, [⟨.duty, "Commission", "include status of mandated studies", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 28⟩, [⟨.duty, "Commission", "include discussion of federal developments", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 29⟩, [⟨.duty, "Commission", "include recommendations for General Assembly action", [], [], "", "", "annual report", [], ""⟩,
        ⟨.permission, "Commission", "include additional necessary or beneficial information", [], [], "", "", "annual report", [], ""⟩,
        ⟨.procedure, "Commission", "full Commission vote adopts report", [], [], "prior to filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_4_401 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "does not affect remaining portions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial compliance with Act", "sufficient to give effect to Commission acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or decisionmaker", "declare Commission acts void for technical omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_402 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "amendatory Act of 1985", "does not affect pending actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "continue prior proceedings to final determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Commission findings and rules", "continue in force under Commission powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "amend findings and rules to conform", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_404 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commission", "provide adequate protection for confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_501 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.power, "Commission", "petition circuit court for receivership order", ["utility has fewer than 7500 customers", "statutory condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.duty, "court", "hold hearing", [], [], "within 5 days of petition", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "serve or post petition and notice", [], ["court orders different period"], "at least 3 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing within 3 days", ["affidavit alleges emergency danger"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.power, "court", "appoint temporary receiver ex parte", ["affidavit alleges emergency danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold full evidentiary hearing", ["temporary receiver appointed"], [], "within 5 days of appointment", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "serve petition, affidavit, and notice", ["temporary receiver appointed"], ["court orders different period"], "at least 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.duty, "court", "determine whether to grant receivership petition", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "receiver", "be responsible and knowledgeable entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.duty, "receiver", "file bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "operate utility to preserve assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "enter and possess facilities and operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exclude officers, agents, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "possess, control, and exercise powers over facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "maintain, restore, insure, and repair facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise powers necessary for continued operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.duty, "receiver", "act under supervision of appointing court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "subject to court orders and removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter appropriate orders for receiver functions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver", "compensation determined by court from utility assets", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver", "defense fees and expenses from utility assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 11⟩, [⟨.duty, "receiver", "petition circuit court for compensatory damages", ["diversion or misconduct caused receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 12⟩, [⟨.effect, "control and responsibility", "remain in receiver until court determines otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct receiver to liquidate utility assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 13⟩, [⟨.effect, "appointment of receiver", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_4_502 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.power, "Commission", "provide for acquisition by capable utility", ["determination after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.definition, "small public utility or telecommunications carrier", "utility regularly serving fewer than 7500 customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 9⟩, [⟨.duty, "Commission", "consider financial, managerial, and technical ability", [], [], "", "", "determination under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 10⟩, [⟨.duty, "Commission", "consider proximate utilities' ability", [], [], "", "", "determination under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 11⟩, [⟨.duty, "Commission", "consider necessary improvement expenditures", [], [], "", "", "determination under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 12⟩, [⟨.duty, "Commission", "consider territory expansion of acquiring utility", [], [], "", "", "determination under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 13⟩, [⟨.duty, "Commission", "consider whether rates will increase unreasonably", [], [], "", "", "determination under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "c/6", some 14⟩, [⟨.duty, "Commission", "consider any other relevant matter", [], [], "", "", "determination under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 15⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x86, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x86, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x86, "d/4", some 21⟩, [⟨.definition, "capable public utility or telecommunications carrier", "defined qualifying entity meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 22⟩, [⟨.power, "Commission", "initiate proceeding regarding acquisition order", [], [], "", "", "on own motion or petition", [], ""⟩], true⟩,
    ⟨⟨x86, "e/1", some 23⟩, [⟨.duty, "subject utility", "prove ability to render safe service", ["prima facie case established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 24⟩, [⟨.right, "subject utility", "present evidence on alternatives to acquisition", ["prima facie case established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/_1", some 25⟩, [], true⟩,
    ⟨⟨x86, "e/_1/A", some 26⟩, [], true⟩,
    ⟨⟨x86, "e/_1/B", some 27⟩, [], true⟩,
    ⟨⟨x86, "e/_1/C", some 28⟩, [], true⟩,
    ⟨⟨x86, "e/_1/D", some 29⟩, [], true⟩,
    ⟨⟨x86, "e/3", some 30⟩, [⟨.duty, "acquiring utility", "prove it is capable utility", ["prima facie case established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 31⟩, [⟨.duty, "Commission", "issue order concerning acquisition", [], ["determinations under (a)-(e) not met"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide for extension of service area", ["Commission orders acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 32⟩, [⟨.effect, "acquisition price", "determined by agreement approved by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order eminent domain acquisition under 8-509", ["price unagreed or disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 33⟩, [⟨.power, "Commission", "allow rates under separate tariff", [], [], "reasonable period after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 34⟩, [⟨.duty, "acquiring utility", "submit compliance plan and timetable", [], [], "before acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_4_601 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "General Assembly", "consumer protection vital to Illinois consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "Commission and staff", "cooperate with law enforcement on consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "Commission and staff", "provide requested materials to AG or State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission and staff", "make proprietary materials public", [], ["removed by court or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "Commission and staff", "forward consumer protection complaints upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.right, "AG and State's Attorney", "have available all remedies under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies for Act violations", "do not replace other statutory remedies or defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_4_602 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Commission", "conduct comprehensive workforce analysis study of electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "Commission", "report ratio of linemen to customers", [], [], "yearly comparison 1995 through 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "Commission", "report ratio of call-center employees to customers", [], [], "yearly comparison 1995 through 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "Commission", "report ratio of meter service employees to customers", [], [], "yearly comparison 1995 through 2006", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine total number of contractor employees", [], [], "same time frame", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.permission, "Commission", "hold public hearings during workforce analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearings and present results to General Assembly", [], [], "no later than January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.duty, "electric utility", "bear costs of issuing required reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric utility", "recover costs incurred in complying with Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_4_603 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "staff of Commission", "develop benchmarks for employee staffing and training", [], [], "within one year after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_604 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "State of Illinois", "ethical conduct and transparency for public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "State of Illinois", "public utilities must adhere to highest ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "Section standards and implementing rules", "apply to electric and gas utilities and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.establishment, "Commission", "establish Ethics and Accountability Division", [], [], "within 60 days after effective date", "", "", [], ""⟩,
        ⟨.establishment, "Commission", "create Public Utility Ethics and Compliance Monitor", [], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.power, "Monitor", "hire additional staff for Ethics Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "Monitor", "oversee utility Chief Compliance and Ethics Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Monitor", "report utility deficiencies and recommend Commission action", ["public utility noncompliance found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Ethics and Compliance Officer", "oversee code of ethical conduct creation and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "Monitor", "document violations and ensure disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Monitor", "report unaligned disciplinary action to Executive Director", [], [], "within 30 days of unaligned action", "", "", [], ""⟩,
        ⟨.duty, "Monitor", "include unaligned reports in annual ethics report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [⟨.duty, "Monitor", "review and keep informed of utility internal controls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Monitor", "recommend new internal controls and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [⟨.duty, "Monitor", "publish annual ethics audit for each public utility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make necessary redactions to published audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/6", some 8⟩, [⟨.power, "Monitor", "monitor, audit, and subpoena records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public utility", "establish Chief Ethics and Compliance Officer position", [], ["position exists at affiliated company"], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x90, "c/2/B", some 11⟩, [⟨.duty, "Chief Ethics and Compliance Officer", "oversee ethics training for personnel and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/C", some 12⟩, [⟨.duty, "Chief Ethics and Compliance Officer", "oversee ongoing monitoring of lobbying contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/D", some 13⟩, [⟨.duty, "Chief Ethics and Compliance Officer", "oversee annual review of ethics controls and practices", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/E", some 14⟩, [⟨.duty, "Chief Ethics and Compliance Officer", "maintain violation records and make available to Monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 15⟩, [⟨.duty, "Chief Ethics and Compliance Officer", "ensure controls and procedures achieve objectives", [], [], "no later than 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 16⟩, [⟨.duty, "Chief Ethics and Compliance Officer", "review and approve lobbying contractors and vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 17⟩, [⟨.prohibition, "public utility agreement", "permit lobbying contractor to subcontract work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3", some 18⟩, [⟨.duty, "public utilities", "require detailed invoices and reports from lobbying contractors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utilities", "pay lobbying contractor without submitted detailed invoice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "anything of value", "money, gifts, entertainment, referrals, contributions, and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 19⟩, [⟨.duty, "each public utility", "submit annual ethics and compliance report", [], [], "annually by May 1, beginning May 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Chief Ethics and Compliance Officer", "oversee preparation, submission, and certification of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/1", some 20⟩, [⟨.duty, "public utility", "include summary of financial and accounting internal controls", [], [], "", "", "annual ethics and compliance report", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 21⟩, [⟨.duty, "public utility", "include summary of ethics and compliance risk assessment", [], [], "", "", "annual ethics and compliance report", [], ""⟩], true⟩,
    ⟨⟨x90, "f/3", some 22⟩, [⟨.duty, "public utility", "include summary of ethics training and communications", [], [], "", "", "annual ethics and compliance report", [], ""⟩], true⟩,
    ⟨⟨x90, "f/4", some 23⟩, [⟨.duty, "public utility", "include summary of leadership support against law violations", [], [], "", "", "annual ethics and compliance report", [], ""⟩], true⟩,
    ⟨⟨x90, "f/5", some 24⟩, [⟨.duty, "public utility", "include summary of mechanisms enforcing ethics controls", [], [], "", "", "annual ethics and compliance report", [], ""⟩], true⟩,
    ⟨⟨x90, "f/6", some 25⟩, [⟨.duty, "public utility", "include summary of remediation procedures for discovered misconduct", [], [], "", "", "annual ethics and compliance report", [], ""⟩,
        ⟨.definition, "reporting period", "most recent 12-month calendar year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 26⟩, [⟨.duty, "Commission", "initiate management audit of felonious public utility", [], [], "by later of specified 18-month deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 27⟩, [⟨.duty, "public utility filing report", "submit specified filing fee upon acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified filing fee", "$15,000, $75,000, $200,000, or $500,000 based on customers", [], [], "", "$15,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 28⟩, [⟨.duty, "Monitor", "report utility deficiencies to Commission", ["Monitor finds utility noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "open investigation and order remediation and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 29⟩, [⟨.duty, "each public utility", "remit proportional payment for Monitor costs annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 30⟩, [⟨.prohibition, "public utility", "recover investigation or ethics-related costs in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 31⟩, [⟨.power, "Commission", "adopt rules and emergency rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_4_604_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "General Assembly", "collect restitution from utilities guilty of criminal misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Commerce Commission", "initiate investigation of ComEd ratepayer expenditures", [], [], "within 150 days after effective date", "", "", [], ""⟩,
        ⟨.procedure, "Commerce Commission", "conclude ComEd investigation within 330 days", [], [], "within 330 days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "Commission", "initiate investigation, penalties, restitution, and refunds", ["regulated entities found guilty of crime"], [], "within 150 days of finding of guilt", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "investigation", "calculate remittance schedule to funds and ratepayers", [], [], "", "over no more than 4 years", "", [], ""⟩,
        ⟨.prohibition, "public utility", "recover investigation, proceeding, restitution, or refund costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "public utility", "repay restitution funds as bill credit to ratepayers", [], [], "", "", "separate line item on bill", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.prohibition, "public utility", "use ratepayer funds to pay criminal penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.effect, "penalties, restitution, and refunds", "are in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_4_605 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "General Assembly", "reduce emissions while maintaining electric reliability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review reliability mitigation plans filed under EPA section 9.15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_610 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "State interest in decarbonizing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "thermal energy networks decarbonization potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "qualification standards needed for craft labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "intent to establish stakeholder workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/_1", some 6⟩, [⟨.definition, "Thermal energy", "piped noncombustible fluids for heat transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_2", some 7⟩, [⟨.definition, "Thermal energy network", "property used for utility-scale thermal infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 8⟩, [⟨.duty, "Commission", "convene workshop process regarding thermal energy networks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "use independent third-party facilitator for workshops", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include no fewer than 3 workshops", [], [], "", ">= 3 workshops", "", [], ""⟩,
        ⟨.duty, "Commission", "open comment period after workshops conclude", [], [], "after workshops", "", "", [], ""⟩,
        ⟨.duty, "Commission or third-party facilitator", "submit report to Governor and Assembly", [], [], "no later than March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 10⟩, [⟨.purpose, "workshop", "determine ownership, market, and rate structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 11⟩, [⟨.purpose, "workshop", "consider designs maximizing efficiency and weatherization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 12⟩, [⟨.purpose, "workshop", "determine climate justice and emissions benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 13⟩, [⟨.purpose, "workshop", "consider approaches advancing equitable building electrification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 14⟩, [⟨.purpose, "workshop", "consider approaches promoting utility worker transition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_4_615 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Illinois Fire Service Institute", "develop and offer course for responders", [], [], "before CO2 pipeline operational", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.procedure, "Illinois Fire Service Institute", "cover identifying a carbon dioxide release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.procedure, "Illinois Fire Service Institute", "cover communications procedures for release alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.procedure, "Illinois Fire Service Institute", "cover locating and transporting affected residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.procedure, "Illinois Fire Service Institute", "cover signs and symptoms of CO2 exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [⟨.duty, "Illinois Fire Service Institute", "offer annual training at Delivery Regions", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Fire Service Institute", "give priority participation to relevant counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.duty, "owner or operator of pipeline", "develop emergency preparedness materials", [], [], "before CO2 pipeline operational; s:within 2 miles", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 7⟩, [⟨.procedure, "owner or operator of pipeline", "include what to do during release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 8⟩, [⟨.procedure, "owner or operator of pipeline", "include symptoms of CO2 release exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 9⟩, [⟨.procedure, "owner or operator of pipeline", "include recommendations for resident safety equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEMA-OHS and DPH", "publish info and provide to local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 10⟩, [⟨.duty, "owner or operator of pipeline", "use modeling to develop risk assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEMA-OHS", "publish assessment and provide to local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 11⟩, [⟨.duty, "owner or operator of pipeline", "offer at least 2 public trainings", [], [], "annually", ">= 2 trainings", "", [], ""⟩,
        ⟨.procedure, "owner or operator of pipeline", "offer trainings in person and virtually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of pipeline", "record trainings and provide to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEMA-OHS and DPH", "maintain copy of recordings on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 12⟩, [⟨.duty, "owner or operator of pipeline", "offer training session for medical personnel", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator of pipeline", "offer training in person and virtually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "approve medical personnel training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of pipeline", "provide recorded training to DPH", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "maintain copy and distribute to healthcare staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 13⟩, [⟨.duty, "Illinois Fire Service Institute", "review and update emergency trainings", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 14⟩, [⟨.duty, "owner or operator", "review and update preparedness materials", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_5_101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "public utility", "furnish required information and answer questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "properly fill blanks or state reason", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public utility", "verify blank answers under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "deliver requested documents, accounts, and inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "obey Act and Commission orders and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "secure compliance by officers, agents, employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Commission", "establish uniform system of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe forms of accounts to be kept", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "keep non-prescribed accounts", ["forms prescribed by Commission"], ["prescribed by US or other state"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "alter, amend, or repeal accounting system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "systems of accounts", "show incomes, amounts, and separate expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Commission", "require non-electric utilities keep depreciation accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "fix depreciation rates for public utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "conform depreciation accounts to fixed rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Commission", "require electric utilities keep depreciation accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "fix depreciation rates for electric utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric public utility", "conform depreciation accounts to fixed rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "electric public utility", "alter annual rates of depreciation", ["consistent with GAAP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric public utility", "file statement and CPA certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new rates of depreciation", "deemed approved upon filing of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.power, "Commission", "determine not to use altered rates", [], [], "", "", "Section 9-201 or 9-202 proceeding", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.permission, "gas public utility", "alter annual depreciation rates", ["serving > 1,600,000 customers", "consistent with GAAP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas public utility", "file testimony and CPA certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas public utility", "simultaneously submit supporting work papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "fix proper rate of depreciation", [], [], "within 120 days of filing", "", "", [], ""⟩,
        ⟨.duty, "gas public utility", "conform depreciation accounts to fixed rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission depreciation rates", "effective upon date of utility filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_5_105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Commission", "provide for examination and audit of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers and employees of Commission", "inspect and examine utility accounts and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "public utility", "maintain office and keep ordered records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file office address with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "remove ordered records from State", [], ["upon conditions prescribed by Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "reimburse Commission for outside-state audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drinking water public utility", "provide water usage data to requester", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drinking water public utility", "collect reasonable costs of providing data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_107 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "Class A misdemeanor", ["willfully falsifies accounts or fails entries"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public utility", "destroy records with Commission consent", ["preserved at least 3 years"], [], "", ">= 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_108 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "officer or employee of Commission", "Class A misdemeanor", ["divulges inspection information", "unauthorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_109 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "public utility", "furnish annual reports to Commission", [], ["commercial mobile radio service provider"], "annually", "", "", [], ""⟩,
        ⟨.procedure, "public utility", "annual report covers 12 months", [], [], "filed within 3 months", "", "", [], ""⟩,
        ⟨.power, "Commission", "require monthly or special reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reports", "must be under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require amendment of defective report", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "examine personnel and property to correct report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect reports made to Commission", [], ["otherwise ordered by Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "preserve reports in office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "public utility", "forfeit up to $100 per day", ["fails to file report", "revenue < $100,000"], [], "", "up to $100/day", "", [], ""⟩,
        ⟨.penalty, "public utility", "forfeit $1,000 per day", ["fails to file report", "revenue >= $100,000"], [], "", "$1,000/day", "", [], ""⟩,
        ⟨.penalty, "person", "Class A misdemeanor", ["willfully falsifies report or withholds info"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_110 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "public utility", "disclose customer record information to law enforcement", [], ["written request specifying law enforcement purpose"], "", "", "", [], ""⟩,
        ⟨.definition, "customer record information", "information including SSNs, public aid, employment data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "access to information under law unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_111 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize reliance and need for infrastructure modernization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "natural gas public utility", "report emergency call response time metrics", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "natural gas public utility", "report damage incidents per thousand locate requests", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "natural gas public utility", "report scheduled cathodic readings below -0.850 volts", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "natural gas public utility", "report inactive un-disconnected service lines over 3 years", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.duty, "natural gas public utility", "report difficult to locate services replaced", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.duty, "natural gas public utility", "report remotely-readable cathodic protection devices", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.duty, "natural gas public utility", "report replaced prone-to-leakage mains and services", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/8", some 9⟩, [⟨.duty, "natural gas public utility", "report transmission miles with established operating pressures", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/9", some 10⟩, [⟨.duty, "natural gas public utility", "report transmission miles with remote shut-off valves", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/10", some 11⟩, [⟨.duty, "natural gas public utility", "report contract value with diverse businesses", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 12⟩, [⟨.procedure, "natural gas public utility", "submit verified report containing subsection b information", [], [], "by April 1 each year", "", "", [], ""⟩,
        ⟨.duty, "natural gas public utility", "identify jobs attributable to reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural gas public utility", "state year-over-year changes after initial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post reports on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 13⟩, [⟨.duty, "natural gas utility", "submit annual plan specifying performance goals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require remediation plan if improvement fails", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 14⟩, [⟨.power, "Commission", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 15⟩, [⟨.exemption, "small gas utility", "Section inapplicable", ["under 100,000 customers on January 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_5_117 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "State", "improve supplier diversity collaboratively and non-antagonistically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Commission", "require annual supplier diversity reports", [], [], "annually by April 15", "", "utilities with at least 100,000 customers", [], ""⟩,
        ⟨.duty, "large utility", "express diversity procurement goals and spending percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.duty, "participating company", "include plan for next year's participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [⟨.duty, "participating company", "include plan to increase goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 5⟩, [⟨.duty, "participating company", "include areas seeking increased participation next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3.5", some 6⟩, [⟨.duty, "participating company", "include 6-to-18-month buying plan with procurement categories", [], ["commercially-sensitive or nonpublic price information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 10⟩, [⟨.duty, "participating company", "include plan to alert and encourage vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/5", some 11⟩, [⟨.duty, "participating company", "include challenges faced and suggestions for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/6", some 12⟩, [⟨.duty, "participating company", "include recognized certifications list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/7", some 13⟩, [⟨.duty, "participating company", "include vendor contact and diverse enrollment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/8", some 14⟩, [⟨.duty, "participating company", "include particular success stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 15⟩, [⟨.duty, "participating company", "include State-specific data or national data explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 16⟩, [⟨.duty, "participating company", "include rules, regulations, and procurement goal definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 17⟩, [⟨.duty, "Commission and participating entities", "hold annual public workshop on supplier diversity", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish vendor contacts database and certifications list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish and maintain annual reports for 5 years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_5_201 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "violating public utility", "liable to affected persons for damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages", ["act or omission was wilful"], [], "", "", "", [], ""⟩,
        ⟨.right, "person or corporation", "bring circuit court action for damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recovering plaintiff", "entitled to reasonable attorney's fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage recovery", "does not affect State penalty recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "violator", "civil penalty under Section 4-203", [], ["penalty otherwise provided"], "", "", "", [], ""⟩,
        ⟨.penalty, "small public utility", "civil penalty of $500 to $2,000 per offense", [], [], "", "$500 to $2,000", "", [], ""⟩,
        ⟨.penalty, "other utility or person", "civil penalty up to $30,000 per offense", [], [], "", "up to $30,000", "", [], ""⟩,
        ⟨.effect, "same act or omission", "subject to only one penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "continuing violator", "cumulative penalty up to $500,000", [], ["small utility or intentional risk/benefit"], "", "up to $500,000", "", [], ""⟩,
        ⟨.penalty, "small utility continuing violator", "cumulative penalty up to $35,000", [], ["intentional risk or economic benefit"], "", "up to $35,000", "", [], ""⟩,
        ⟨.effect, "officer, agent, or employee act", "deemed act of utility or corporation", ["within scope of duty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "penalties accrue 15 days after notice mailing", [], ["violation was intentional"], "15 days after mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_202_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.penalty, "person or corporation", "civil penalty for knowing misrepresentation of facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate proceeding regarding alleged misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "impose penalty of not less than $1,000", ["violation found"], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.effect, "each fact misrepresentation", "separate and distinct violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consider aggravating or mitigating record matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.other, "Commission", "consider violator due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.other, "Commission", "consider accrued or expected economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.other, "Commission", "consider monetary amount needed for deterrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.procedure, "Commission", "enforce civil penalties under Section 4-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.definition, "Commission", "includes Commissioner, agent, employee, or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_5_203 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "violating person", "Class A misdemeanor", [], ["penalty otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "power to issue indebtedness", "special privilege subject to State regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise supervision and control under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide serial number or identification device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "public utility", "issue long-term securities for lawful purpose", ["Commission authorizes issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "secure Commission authorizing order", [], [], "before issuing securities", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "provisions of subsection (b)", "apply to specified significant security issuances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate, hold hearings, require data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require disclosure of directors' interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate transactions, good faith, books, value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make physical valuation and examine securities", ["deemed necessary by Commission"], [], "before issuing order", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include valuation and securities statement in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require specified information appear on securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant permission in whole, part, or not", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public utility", "seek shelf registration plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve SEC-compliant shelf registration plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "securities under approved shelf plan", "no further Commission approval needed", ["comply with approved plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "refuse approval contrary to public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require compilation of facts for shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "apply securities or proceeds to unauthorized purpose", [], ["consent of Commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "issue securities on less favorable terms", [], ["consent of Commission"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require accounting of proceeds disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish rules to ensure authorized disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.permission, "public utility", "issue short-term notes without Commission consent", [], ["aggregate renewals exceed 2 years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "renew short-term notes past 2 years", [], ["consent of Commission"], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications carrier", "exempt from subsection (c) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.duty, "public utility", "file informational statement with Commission", [], [], "at least 15 days before issuance", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue written authorizing order", [], [], "prior to specified issuance date; i:not subject to subsection (b)", "", "", [], ""⟩,
        ⟨.power, "Commission", "delegate authority for order to ALJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.prohibition, "Commission", "authorize capitalization of franchise or license excess", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "capitalize contract for consolidation or lease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "issue debt against consolidation or merger contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 8⟩, [⟨.exemption, "foreign public utility", "exempt regarding property outside State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_6_103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Commission", "approve capitalization upon merger or consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve capitalization exceeding combined capital and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any corporation", "capitalize consolidation or lease contract in stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any corporation", "issue bonds against consolidation or merger contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize reorganization capitalization up to fair value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security issuances in reorganization", "subject to Sections 6-101 and 6-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "unauthorized long-term securities", "void", [], ["pre-1914 authority and vote"], "", "", "", [], ""⟩,
        ⟨.effect, "authorized non-conforming securities", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other noncompliance with order", "does not void security", [], ["taker with notice of noncompliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_105 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "public utility", "business offense; fine $500 to $20,000", [], [], "", "$500 to $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_106 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "officer, agent, employee, or other person", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_107 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "State of Illinois", "not obligated or guarantor of securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act or action thereunder", "does not imply validation or value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_108 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Commission", "charge fee on authorized security issues", [], [], "", "12c/$100 stock; 24c/$100 debt", "", [], ""⟩,
        ⟨.duty, "public utility", "pay fee to Commission", [], [], "within 30 days after order service", "", "", [], ""⟩,
        ⟨.effect, "interstate property fee", "apportioned to property situated in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "public utility", "no fee to guarantee securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "public utility", "no fee to issue refunding debt", [], ["subdivisions 2/a and 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.effect, "refunding debt longer than 2 years", "exception to fee exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.effect, "refunding pre-1914 debt without prior fee", "exception to fee exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.exemption, "public utility", "no fee on stock from convertible securities", ["fee previously paid or pre-1951"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 5⟩, [⟨.exemption, "public utility", "no fee to issue redemption stock", ["fee previously paid or pre-1951"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay collected fees into State treasury", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_7_101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "Commission", "require disclosure of identity and interests", [], [], "", "", "substantial voting capital stock owners", [], ""⟩,
        ⟨.definition, "substantial interest", "one per centum or more voting capital stock", [], [], "", "1% or more", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/i", some 2⟩, [⟨.power, "Commission", "access records and require reports of affiliated interests", [], ["subparagraph (ii) of subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/ii", some 3⟩, [⟨.power, "Commission", "access records and require reports of affiliated interests", [], [], "", "", "electric and gas public utilities", [], ""⟩,
        ⟨.duty, "Commission", "first seek information from public utility", [], [], "prior to requesting affiliated interest", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "access records or require reports unrelated to utility transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "does not limit other Act authority or cost allocation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1", some 4⟩, [], true⟩,
    ⟨⟨x119, "2/_1/a", some 5⟩, [⟨.definition, "affiliated interests", "ten percent or more voting stock owner", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1/b", some 6⟩, [⟨.definition, "affiliated interests", "person in chain of successive ten percent ownership", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1/c", some 7⟩, [⟨.definition, "affiliated interests", "corporation owned by ten percent owner of utility", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1/d", some 8⟩, [⟨.definition, "affiliated interests", "corporation ten percent owned by utility", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1/e", some 9⟩, [⟨.definition, "affiliated interests", "elective officer or director of utility or chain owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1/f", some 10⟩, [⟨.definition, "affiliated interests", "corporation sharing elective officers or directors with utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1/g", some 11⟩, [⟨.definition, "affiliated interests", "person Commission determines exercises substantial influence over utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/_1/h", some 12⟩, [⟨.definition, "affiliated interests", "person exercising substantial influence in conjunction with others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person or corporation", "not affiliated if subject to Commission or no dealings", [], ["stock holding and dividend receipt", "2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 13⟩, [⟨.effect, "contract with affiliated interest", "not effective unless filed and consented to", [], ["exempted under Section or Section 16-111"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "condition approval to safeguard public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disapprove contract after investigation and hearing", ["not in public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconsented contract", "void", [], ["excepted by Commission"], "", "", "", [], ""⟩,
        ⟨.effect, "consent or exemption", "not approval for computing operating expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "require purchases exceeding affiliated interest prices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "not required to disapprove payments solely for excess return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 14⟩, [⟨.power, "Commission", "waive filing and approval by general rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require abusing utility to file all transactions", ["utility abuses general rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s5_21_201, c_s5_21_301, c_s5_21_401, c_s5_21_601, c_s5_21_701, c_s5_21_801, c_s5_21_901, c_s5_22_501, c_s5_22_502, c_s5_22_503, c_s5_23_105, c_s5_23_110, c_s5_23_115, c_s5_23_120, c_s5_23_125, c_s5_3_101, c_s5_3_102, c_s5_3_103, c_s5_3_104, c_s5_3_105, c_s5_3_112, c_s5_3_113, c_s5_3_114, c_s5_3_115, c_s5_3_116, c_s5_3_117, c_s5_3_118, c_s5_3_119, c_s5_3_120, c_s5_3_121, c_s5_3_122, c_s5_3_123, c_s5_3_123_dup2, c_s5_3_124, c_s5_3_125, c_s50_1, c_s50_10, c_s50_11, c_s50_11_3, c_s50_11_5, c_s50_12, c_s50_13, c_s50_14, c_s50_2, c_s50_3, c_s50_4, c_s50_4_1, c_s50_5_1, c_s50_5_2, c_s50_5_3, c_s50_5_4, c_s50_6, c_s50_7, c_s50_7_5, c_s50_8, c_s50_9, c_s55_0_01, c_s55_1, c_s55_10, c_s55_2, c_s55_3, c_s55_3_5, c_s55_4, c_s55_6, c_s55_7, c_s55_7a, c_s55_8, c_s55_9, c_s5_3_126, c_s5_3_127, c_s5_4_101, c_s5_4_102, c_s5_4_201, c_s5_4_202, c_s5_4_202_1, c_s5_4_203, c_s5_4_204, c_s5_4_205, c_s5_4_301, c_s5_4_302, c_s5_4_303, c_s5_4_304, c_s5_4_401, c_s5_4_402, c_s5_4_404, c_s5_4_501, c_s5_4_502, c_s5_4_601, c_s5_4_602, c_s5_4_603, c_s5_4_604, c_s5_4_604_5, c_s5_4_605, c_s5_4_610, c_s5_4_615, c_s5_5_101, c_s5_5_102, c_s5_5_103, c_s5_5_104, c_s5_5_105, c_s5_5_106, c_s5_5_107, c_s5_5_108, c_s5_5_109, c_s5_5_110, c_s5_5_111, c_s5_5_117, c_s5_5_201, c_s5_5_202, c_s5_5_202_1, c_s5_5_203, c_s5_6_101, c_s5_6_102, c_s5_6_103, c_s5_6_104, c_s5_6_105, c_s5_6_106, c_s5_6_107, c_s5_6_108, c_s5_7_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_21_201, c_s5_21_301, c_s5_21_401, c_s5_21_601, c_s5_21_701, c_s5_21_801, c_s5_21_901, c_s5_22_501, c_s5_22_502, c_s5_22_503, c_s5_23_105, c_s5_23_110, c_s5_23_115, c_s5_23_120, c_s5_23_125, c_s5_3_101, c_s5_3_102, c_s5_3_103, c_s5_3_104, c_s5_3_105, c_s5_3_112, c_s5_3_113, c_s5_3_114, c_s5_3_115, c_s5_3_116, c_s5_3_117, c_s5_3_118, c_s5_3_119, c_s5_3_120, c_s5_3_121, c_s5_3_122, c_s5_3_123, c_s5_3_123_dup2, c_s5_3_124, c_s5_3_125, c_s50_1, c_s50_10, c_s50_11, c_s50_11_3, c_s50_11_5, c_s50_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_13, c_s50_14, c_s50_2, c_s50_3, c_s50_4, c_s50_4_1, c_s50_5_1, c_s50_5_2, c_s50_5_3, c_s50_5_4, c_s50_6, c_s50_7, c_s50_7_5, c_s50_8, c_s50_9, c_s55_0_01, c_s55_1, c_s55_10, c_s55_2, c_s55_3, c_s55_3_5, c_s55_4, c_s55_6, c_s55_7, c_s55_7a, c_s55_8, c_s55_9, c_s5_3_126, c_s5_3_127, c_s5_4_101, c_s5_4_102, c_s5_4_201, c_s5_4_202, c_s5_4_202_1, c_s5_4_203, c_s5_4_204, c_s5_4_205, c_s5_4_301, c_s5_4_302, c_s5_4_303, c_s5_4_304, c_s5_4_401, c_s5_4_402, c_s5_4_404, c_s5_4_501, c_s5_4_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_4_601, c_s5_4_602, c_s5_4_603, c_s5_4_604, c_s5_4_604_5, c_s5_4_605, c_s5_4_610, c_s5_4_615, c_s5_5_101, c_s5_5_102, c_s5_5_103, c_s5_5_104, c_s5_5_105, c_s5_5_106, c_s5_5_107, c_s5_5_108, c_s5_5_109, c_s5_5_110, c_s5_5_111, c_s5_5_117, c_s5_5_201, c_s5_5_202, c_s5_5_202_1, c_s5_5_203, c_s5_6_101, c_s5_6_102, c_s5_6_103, c_s5_6_104, c_s5_6_105, c_s5_6_106, c_s5_6_107, c_s5_6_108, c_s5_7_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T220.N4
