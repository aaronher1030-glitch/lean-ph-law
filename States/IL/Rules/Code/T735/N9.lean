import UsLaw.Kernel.Norm
import States.IL.Code.T735.S4
import States.IL.Code.T735.S5

namespace States.IL.Rules.Code.T735.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T735.«s5_8-1701»
noncomputable abbrev x1 : Sec := States.IL.Code.T735.«s5_8-1702»
noncomputable abbrev x2 : Sec := States.IL.Code.T735.«s5_8-1801»
noncomputable abbrev x3 : Sec := States.IL.Code.T735.«s5_8-1901»
noncomputable abbrev x4 : Sec := States.IL.Code.T735.«s5_8-2001»
noncomputable abbrev x5 : Sec := States.IL.Code.T735.«s5_8-2001.5»
noncomputable abbrev x6 : Sec := States.IL.Code.T735.«s5_8-2002»
noncomputable abbrev x7 : Sec := States.IL.Code.T735.«s5_8-2005»
noncomputable abbrev x8 : Sec := States.IL.Code.T735.«s5_8-2006»
noncomputable abbrev x9 : Sec := States.IL.Code.T735.«s5_8-201»
noncomputable abbrev x10 : Sec := States.IL.Code.T735.«s5_8-2101»
noncomputable abbrev x11 : Sec := States.IL.Code.T735.«s5_8-2102»
noncomputable abbrev x12 : Sec := States.IL.Code.T735.«s5_8-2103»
noncomputable abbrev x13 : Sec := States.IL.Code.T735.«s5_8-2104»
noncomputable abbrev x14 : Sec := States.IL.Code.T735.«s5_8-2105»
noncomputable abbrev x15 : Sec := States.IL.Code.T735.«s5_8-2201»
noncomputable abbrev x16 : Sec := States.IL.Code.T735.«s5_8-2301»
noncomputable abbrev x17 : Sec := States.IL.Code.T735.«s5_8-2401»
noncomputable abbrev x18 : Sec := States.IL.Code.T735.«s5_8-2501»
noncomputable abbrev x19 : Sec := States.IL.Code.T735.«s5_8-2601»
noncomputable abbrev x20 : Sec := States.IL.Code.T735.«s5_8-2701»
noncomputable abbrev x21 : Sec := States.IL.Code.T735.«s5_8-2801»
noncomputable abbrev x22 : Sec := States.IL.Code.T735.«s5_8-2901»
noncomputable abbrev x23 : Sec := States.IL.Code.T735.«s5_8-301»
noncomputable abbrev x24 : Sec := States.IL.Code.T735.«s5_8-401»
noncomputable abbrev x25 : Sec := States.IL.Code.T735.«s5_8-402»
noncomputable abbrev x26 : Sec := States.IL.Code.T735.«s5_8-501»
noncomputable abbrev x27 : Sec := States.IL.Code.T735.«s5_8-601»
noncomputable abbrev x28 : Sec := States.IL.Code.T735.«s5_8-701»
noncomputable abbrev x29 : Sec := States.IL.Code.T735.«s5_8-801»
noncomputable abbrev x30 : Sec := States.IL.Code.T735.«s5_8-802»
noncomputable abbrev x31 : Sec := States.IL.Code.T735.«s5_8-802.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T735.«s5_8-802.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T735.«s5_8-802.3»
noncomputable abbrev x34 : Sec := States.IL.Code.T735.«s5_8-803»
noncomputable abbrev x35 : Sec := States.IL.Code.T735.«s5_8-803.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T735.«s5_8-804»
noncomputable abbrev x37 : Sec := States.IL.Code.T735.«s5_8-804.5»
noncomputable abbrev x38 : Sec := States.IL.Code.T735.«s5_8-901»
noncomputable abbrev x39 : Sec := States.IL.Code.T735.«s5_8-902»
noncomputable abbrev x40 : Sec := States.IL.Code.T735.«s5_8-903»
noncomputable abbrev x41 : Sec := States.IL.Code.T735.«s5_8-904»
noncomputable abbrev x42 : Sec := States.IL.Code.T735.«s5_8-905»
noncomputable abbrev x43 : Sec := States.IL.Code.T735.«s5_8-906»
noncomputable abbrev x44 : Sec := States.IL.Code.T735.«s5_8-907»
noncomputable abbrev x45 : Sec := States.IL.Code.T735.«s5_8-908»
noncomputable abbrev x46 : Sec := States.IL.Code.T735.«s5_8-909»
noncomputable abbrev x47 : Sec := States.IL.Code.T735.«s5_8-910»
noncomputable abbrev x48 : Sec := States.IL.Code.T735.«s5_8-911»
noncomputable abbrev x49 : Sec := States.IL.Code.T735.«s5_8-912»
noncomputable abbrev x50 : Sec := States.IL.Code.T735.«s5_804.5»
noncomputable abbrev x51 : Sec := States.IL.Code.T735.«s5_9-101»
noncomputable abbrev x52 : Sec := States.IL.Code.T735.«s5_9-102»
noncomputable abbrev x53 : Sec := States.IL.Code.T735.«s5_9-103»
noncomputable abbrev x54 : Sec := States.IL.Code.T735.«s5_9-104»
noncomputable abbrev x55 : Sec := States.IL.Code.T735.«s5_9-104.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T735.«s5_9-104.2»
noncomputable abbrev x57 : Sec := States.IL.Code.T735.«s5_9-104.3»
noncomputable abbrev x58 : Sec := States.IL.Code.T735.«s5_9-105»
noncomputable abbrev x59 : Sec := States.IL.Code.T735.«s5_9-106»
noncomputable abbrev x60 : Sec := States.IL.Code.T735.«s5_9-106.1»
noncomputable abbrev x61 : Sec := States.IL.Code.T735.«s5_9-106.2»
noncomputable abbrev x62 : Sec := States.IL.Code.T735.«s5_9-106.3»
noncomputable abbrev x63 : Sec := States.IL.Code.T735.«s5_9-107»
noncomputable abbrev x64 : Sec := States.IL.Code.T735.«s5_9-107.10»
noncomputable abbrev x65 : Sec := States.IL.Code.T735.«s5_9-107.5»
noncomputable abbrev x66 : Sec := States.IL.Code.T735.«s5_9-108»
noncomputable abbrev x67 : Sec := States.IL.Code.T735.«s5_9-109»
noncomputable abbrev x68 : Sec := States.IL.Code.T735.«s5_9-109.5»
noncomputable abbrev x69 : Sec := States.IL.Code.T735.«s5_9-109.6»
noncomputable abbrev x70 : Sec := States.IL.Code.T735.«s5_9-109.7»
noncomputable abbrev x71 : Sec := States.IL.Code.T735.«s5_9-110»
noncomputable abbrev x72 : Sec := States.IL.Code.T735.«s5_9-111»
noncomputable abbrev x73 : Sec := States.IL.Code.T735.«s5_9-111.1»
noncomputable abbrev x74 : Sec := States.IL.Code.T735.«s5_9-112»
noncomputable abbrev x75 : Sec := States.IL.Code.T735.«s5_9-113»
noncomputable abbrev x76 : Sec := States.IL.Code.T735.«s5_9-114»
noncomputable abbrev x77 : Sec := States.IL.Code.T735.«s5_9-115»
noncomputable abbrev x78 : Sec := States.IL.Code.T735.«s5_9-116»
noncomputable abbrev x79 : Sec := States.IL.Code.T735.«s5_9-117»
noncomputable abbrev x80 : Sec := States.IL.Code.T735.«s5_9-118»
noncomputable abbrev x81 : Sec := States.IL.Code.T735.«s5_9-119»
noncomputable abbrev x82 : Sec := States.IL.Code.T735.«s5_9-120»
noncomputable abbrev x83 : Sec := States.IL.Code.T735.«s5_9-121»
noncomputable abbrev x84 : Sec := States.IL.Code.T735.«s5_9-122»
noncomputable abbrev x85 : Sec := States.IL.Code.T735.«s5_9-201»
noncomputable abbrev x86 : Sec := States.IL.Code.T735.«s5_9-202»
noncomputable abbrev x87 : Sec := States.IL.Code.T735.«s5_9-203»
noncomputable abbrev x88 : Sec := States.IL.Code.T735.«s5_9-204»
noncomputable abbrev x89 : Sec := States.IL.Code.T735.«s5_9-205»
noncomputable abbrev x90 : Sec := States.IL.Code.T735.«s5_9-206»
noncomputable abbrev x91 : Sec := States.IL.Code.T735.«s5_9-206.1»
noncomputable abbrev x92 : Sec := States.IL.Code.T735.«s5_9-207»
noncomputable abbrev x93 : Sec := States.IL.Code.T735.«s5_9-207.5»
noncomputable abbrev x94 : Sec := States.IL.Code.T735.«s5_9-208»
noncomputable abbrev x95 : Sec := States.IL.Code.T735.«s5_9-209»
noncomputable abbrev x96 : Sec := States.IL.Code.T735.«s5_9-210»
noncomputable abbrev x97 : Sec := States.IL.Code.T735.«s5_9-211»
noncomputable abbrev x98 : Sec := States.IL.Code.T735.«s5_9-212»
noncomputable abbrev x99 : Sec := States.IL.Code.T735.«s5_9-213»
noncomputable abbrev x100 : Sec := States.IL.Code.T735.«s5_9-213.1»
noncomputable abbrev x101 : Sec := States.IL.Code.T735.«s5_9-214»
noncomputable abbrev x102 : Sec := States.IL.Code.T735.«s5_9-215»
noncomputable abbrev x103 : Sec := States.IL.Code.T735.«s5_9-216»
noncomputable abbrev x104 : Sec := States.IL.Code.T735.«s5_9-217»
noncomputable abbrev x105 : Sec := States.IL.Code.T735.«s5_9-218»
noncomputable abbrev x106 : Sec := States.IL.Code.T735.«s5_9-301»
noncomputable abbrev x107 : Sec := States.IL.Code.T735.«s5_9-302»
noncomputable abbrev x108 : Sec := States.IL.Code.T735.«s5_9-303»
noncomputable abbrev x109 : Sec := States.IL.Code.T735.«s5_9-304»
noncomputable abbrev x110 : Sec := States.IL.Code.T735.«s5_9-305»
noncomputable abbrev x111 : Sec := States.IL.Code.T735.«s5_9-306»
noncomputable abbrev x112 : Sec := States.IL.Code.T735.«s5_9-307»
noncomputable abbrev x113 : Sec := States.IL.Code.T735.«s5_9-308»
noncomputable abbrev x114 : Sec := States.IL.Code.T735.«s5_9-309»
noncomputable abbrev x115 : Sec := States.IL.Code.T735.«s5_9-310»
noncomputable abbrev x116 : Sec := States.IL.Code.T735.«s5_9-311»
noncomputable abbrev x117 : Sec := States.IL.Code.T735.«s5_9-312»
noncomputable abbrev x118 : Sec := States.IL.Code.T735.«s5_9-313»
noncomputable abbrev x119 : Sec := States.IL.Code.T735.«s5_9-314»

noncomputable def c_s5_8_1701 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "tract list record or transcript", "prima facie evidence of railroad title", [], [], "", "", "proof of Illinois Central Railroad title", [], ""⟩,
        ⟨.effect, "map or profile record or copy", "prima facie evidence of railroad line location", [], [], "", "", "proof of Illinois Central Railroad title", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_1702 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "certified copy of trustee commission", "prima facie evidence of appointment and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_1801 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "work, service, or incorporated product", "presumptive proof of reasonable care", ["no injury within 6 years", "u:written guarantees", "t:6 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_1901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "providing, paying, or offering medical services", "not construed as admission of liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any tribunal", "admit medical provision or payment evidence", [], ["at instance of providing party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/_1", some 1⟩, [⟨.definition, "Health care facility", "hospital, ambulatory surgical center, nursing home, entity", [], ["health care practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/_2", some 2⟩, [⟨.definition, "Health care practitioner", "physician, dentist, nurse, or professional entity", [], ["health care facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "health care facility", "permit examination and copying of patient records", ["request by patient or authorized representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "health care practitioner", "permit examination and copying of patient records", ["request by patient or authorized representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.procedure, "requester", "deliver written request for copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "reimburse facility or practitioner at copying time", [], [], "", "max $20 fee plus per page", "", [], ""⟩,
        ⟨.duty, "facility or health care practitioner", "provide electronic records when requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or health care practitioner", "provide written explanation if electronic unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility or health care practitioner", "charge reasonable cost for nonstandard duplications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d-5", some 8⟩, [⟨.prohibition, "facility or health care practitioner", "collect handling fee under Section 8-2001.5", [], [], "", "", "Section 8-2001.5", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.procedure, "facility or health care practitioner", "satisfy request within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "facility or health care practitioner", "provide written statement if more time needed", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "facility or health care practitioner", "provide requested information no later than 60 days", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.duty, "facility or health care practitioner", "provide public at least 30 days notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [⟨.penalty, "denying party", "subject to expenses and reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 12⟩, [⟨.duty, "facility or health care practitioner", "provide one complete record copy without charge", ["supporting federal disability, SSI, or AABD claim"], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain updated medical records free of charge", ["accompanied by valid authorization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_8_2001_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "health care facility or practitioner", "release deceased person's records upon request", ["written request of executor or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "health care facility or practitioner", "release deceased person's records upon request", ["no executor/agent", "request of spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "health care facility or practitioner", "release deceased person's records upon request", ["no spouse", "request of adult child/parent/sibling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.power, "health care facility or practitioner", "provide copy of deceased patient's records", ["payment of fee and signed certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "person relying on certification", "immunities as relying on health care POA", ["good faith reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.duty, "authorized relative", "provide death certificate and statutory form certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 9⟩, [⟨.procedure, "authorized relative", "certify relationship to deceased if no spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/1", some 10⟩, [], true⟩,
    ⟨⟨x5, "_1/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "_1/3", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_8_2002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "Department of Human Services facilities", "Part 20 of Article VIII inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "Mental Health Confidentiality and Substance Acts", "control over Part 20 in conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal drug abuse confidentiality law", "supersedes other laws unless less stringent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_8_2005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "attorney", "permit authorized attorney examine, copy records", [], ["attorney work product"], "", "", "", [], ""⟩,
        ⟨.procedure, "client", "deliver written request to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "comply with written request", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "person requesting records", "reimburse attorney for copying expenses", [], [], "", "up to $20 handling charge", "", [], ""⟩,
        ⟨.duty, "person requesting records", "pay actual postage or shipping charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting records", "pay per-page paper copying charges", [], [], "", "75c, 50c, 25c; max $1.25", "", [], ""⟩,
        ⟨.duty, "person requesting records", "pay 50% per-page charge for electronic", [], [], "", "50% of paper charge", "", [], ""⟩,
        ⟨.duty, "attorney", "provide electronic records when requested", ["records already in electronic format"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "inform requester in writing of reason", ["system cannot create electronic record"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "include written explanation with paper copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copying rates", "automatically adjusted under Section 8-2006", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "charge reasonable duplication costs for nonstandard", [], [], "", "", "materials not routinely photocopied", [], ""⟩,
        ⟨.duty, "attorney", "satisfy requirements of Section", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.penalty, "attorney failing to comply", "pay expenses and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "copying fee limits", "automatically adjusted by CPI-U percentage change", [], [], "every January 20 beginning 2003", "", "", [], ""⟩,
        ⟨.definition, "Consumer price index-u", "BLS index measuring average price change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "determine new amount and post online", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "adverse party or interested person", "testify to conversation or event with deceased", [], [], "", "", "action involving representative of deceased", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "adverse party or interested person", "testify concerning same conversation or event", ["testimony given on behalf of representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "adverse party or interested person", "testify concerning matters in admitted deposition", ["deposition of deceased admitted for representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "competent testimony under Section 8-401", "not barred by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "any person", "not barred from testifying to heirship facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 4⟩, [], true⟩,
    ⟨⟨x9, "_1/a", some 5⟩, [⟨.definition, "Person under legal disability", "person adjudged unable to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/b", some 6⟩, [⟨.definition, "Representative", "executor, administrator, heir, legatee, or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/c", some 7⟩, [⟨.definition, "Person directly interested in the action", "excludes person interested solely in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/d", some 8⟩, [⟨.effect, "this Section", "applies to proceedings filed on/after 10/1/1973", [], [], "filed on or after October 1, 1973", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_8_2101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "quality control and study information", "privileged and strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use information except for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician", "claim of confidentiality cannot deny data access", [], [], "", "", "privilege/service proceedings or review", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any court or tribunal", "admit or discover covered medical information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of covered information", "does not waive confidentiality or nonadmissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "person, hospital, or facility", "exempt from damages for furnishing information", [], [], "", "", "in course of research project", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "interviewer", "interview patient, relatives, or friends", [], ["consent of attending physician obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "disclose medical study information", [], ["necessary for specific study"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Part 21", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "court or tribunal", "admit coroner's verdict as evidence", [], [], "", "", "negligence death or insurance actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "any person", "take deposition to perpetuate testimony", [], [], "", "", "by petition in circuit court", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition setting forth required matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "follow Supreme Court rules for notice", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "perpetuated deposition", "may be used as original evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perpetuated deposition", "admissible against notified unknown owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2401 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Article VIII provisions", "apply to criminal cases", [], ["expressly provided", "inconsistent with context"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_2501 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "apply standards to qualify expert witness", [], [], "", "", "medical profession standard of care", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "court", "consider witness specialties relation to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "court", "consider substantial time in relevant medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "court", "consider licensing in defendant's profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "court", "consider witness familiarity with Illinois standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_8_2601 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "child out-of-court abuse statement", "admissible in civil proceedings", ["child under 13", "reliability found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "court", "instruct jury on weight and credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "proponent of statement", "give adverse party reasonable notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s5_8_2701 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "eligible adult out-of-court statement", "admissible in civil proceedings", ["reliability found", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/2/A", some 5⟩, [⟨.procedure, "eligible adult", "testify at proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/B", some 6⟩, [⟨.procedure, "proponent", "show adult unavailable and corroborative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.duty, "court", "instruct jury on weight and credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.duty, "proponent of statement", "give adverse party reasonable notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_8_2801 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "court or tribunal", "admit victim other sexual behavior evidence", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "court or tribunal", "admit victim sexual predisposition evidence", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/_1/A", some 6⟩, [⟨.permission, "court or tribunal", "admit specific sexual behavior to prove source", ["otherwise admissible under this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/_1/B", some 7⟩, [⟨.permission, "court or tribunal", "admit specific sexual behavior to prove consent", ["otherwise admissible under this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x21, "c/1/A", some 10⟩, [⟨.duty, "proponent of evidence", "file written motion describing evidence", [], [], "at least 14 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/B", some 11⟩, [⟨.duty, "proponent of evidence", "serve motion on parties and notify victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 12⟩, [⟨.duty, "court", "conduct hearing in camera before admitting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep motion, papers, and record sealed", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_8_2901 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "court or tribunal", "admit immigration status evidence in civil proceeding", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.permission, "court or tribunal", "admit immigration evidence essential to claim/defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.permission, "court or tribunal", "admit immigration evidence to prove bias/interest", ["probative value outweighs prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.permission, "court or tribunal", "admit immigration evidence voluntarily revealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "proponent of evidence", "file written motion describing evidence", [], [], "at least 14 days before proceeding", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct in camera hearing on probative value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings of fact and conclusions", ["evidence meets subsection (b) criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal motion, papers, and hearing record", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.prohibition, "any person", "threaten or disclose immigration status to deter", [], [], "", "", "before trial or governmental unit", [], ""⟩,
        ⟨.penalty, "violator of subsection (d)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_8_301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "adverse party or interested person", "testify to admission by deceased partner", [], ["surviving partner present", "under Sections 8-201 and 8-401"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party contracting with deceased agent", "testify to admission with deceased agent", [], ["surviving agent present", "under Sections 8-201 and 8-401"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_401 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "party or interested person", "testify to account book, record, or document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account book, record, or document", "admitted as evidence in the cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced record complying with standards", "deemed original record for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "circuit courts", "require parties to produce pertinent books/writings", ["upon motion, cause shown, and notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_501 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "incompetent person under 8-201 or 8-401", "become competent by assignment or release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_601 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this Article", "does not affect specified existing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "tribunal", "compel witness testimony if broadcast or photographed", [], [], "", "", "tribunal other than judicial proceeding", [], ""⟩,
        ⟨.exemption, "judicial proceedings", "exempt from prohibition on compelling broadcast testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_801 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "husband and wife", "testify for or against each other", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "husband and wife", "testify to marital communication or conversation", [], ["actions between spouses", "child custody/support", "agency matters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_802 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "physician or surgeon", "disclose confidential information acquired attending patient", [], ["fourteen statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "petition for Rule 415 protective order", ["item 13 disclosure in specified crimes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mental Health and Developmental Disabilities Confidentiality Act", "controls in conflict with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_802_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "this Section", "protect victims of rape from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rape", "forced sexual penetration or sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.definition, "Rape crisis organization", "organization providing support to sexual offense victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.definition, "Rape crisis counselor", "trained person under direct services supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.definition, "Victim", "person subject of or seeking help for sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.definition, "Confidential communication", "communication between victim and rape crisis counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.effect, "confidential nature of communication", "not waived by third party, group, consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.effect, "confidential nature of counseling records", "not waived by specified inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 9⟩, [⟨.power, "executor or administrator", "waive privilege established by this Section", ["victim deceased", "no adverse interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 10⟩, [⟨.power, "minor victim 12 or older", "knowingly waive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or guardian", "waive privilege on behalf of minor", ["minor incapable", "parent lacks adverse interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 11⟩, [⟨.power, "adult victim with guardian", "knowingly waive privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian of adult victim", "waive privilege on behalf of victim", ["victim incapable", "guardian lacks adverse interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 12⟩, [⟨.prohibition, "rape crisis counselor", "disclose confidential communication or testify", [], ["written consent as provided in (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 13⟩, [⟨.permission, "rape crisis counselor", "disclose confidential communication without consent", ["risk of serious physical injury/death"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counselor or organization", "immune from liability for good-faith disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of counselor or organization", "presumed in proceeding arising from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 14⟩, [⟨.penalty, "rape crisis counselor", "Class C misdemeanor", ["knowingly discloses confidential communication"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_8_802_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "this Section", "protect violent crime victims from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "violent crimes", "felony with force or harmful misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "victim aid organization or personnel", "disclose statement relating to crime", [], ["written consent or court order"], "", "", "", [], ""⟩,
        ⟨.power, "party", "ask court to consider relevance and admissibility", ["statements necessary to determination and no consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold in camera hearing on relevance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order statements disclosed", ["found relevant and admissible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_8_802_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "identity of reporting individual", "privileged, confidential, not discoverable or admissible", ["submits criminal info and requests anonymity"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.exemption, "identity of reporting individual", "privilege does not apply", ["court findings under b/1, b/2, b/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x33, "b-5", some 7⟩, [⟨.procedure, "defendant's counsel", "file motion alleging conflict factual basis", ["seeking to discover informant identity"], ["subsection (j) of Rule 412"], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny motion for lack of factual basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct in camera hearing with informant; seal transcript", ["sufficiently alleged factual basis"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "deny motion or inform counsel of conflict", [], [], "after in camera hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "notify counsel of conflict nature", ["court concludes conflict exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 10⟩, [⟨.power, "court", "impose sanctions to enforce order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s5_8_803 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "court, board, agency, or public officer", "compel clergy disclosure of confession or information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_803_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "court, board, agency, or proceeding", "compel union agent disclosure of acquired information", [], ["required in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.permission, "union agent", "reveal information to prevent serious violent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.permission, "union agent", "reveal information in action against union/agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.permission, "union agent", "reveal information when required by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.permission, "union agent", "reveal information with consent after disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.effect, "federal or State labor law", "controls in conflict with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_8_804 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect survivors from public disclosure of communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/_1", some 2⟩, [⟨.definition, "Confidential advisor", "person employed to provide support to survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_2", some 3⟩, [⟨.definition, "Higher education institution", "public university college or independent higher institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_3", some 4⟩, [⟨.definition, "Sexual violence", "physical sexual acts attempted or perpetrated nonconsensually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_4", some 5⟩, [⟨.definition, "Survivor", "student experiencing sexual violence while enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.duty, "confidential advisor", "keep communications with survivor confidential", [], ["written consent", "subsection d", "legal violation"], "", "", "", [], ""⟩,
        ⟨.definition, "Communications", "all records kept providing survivor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.permission, "confidential advisor", "disclose communications to prevent serious injury death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "confidential advisor", "report monthly incidents to Title IX coordinator", [], [], "", "", "reports exclusively to confidential advisor", [], ""⟩,
        ⟨.right, "party to judicial proceeding", "request court order disclosure of communications", ["necessary to determination", "no written consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "order disclosure of communications", ["relevant probative", "other evidence unsatisfactory", "justice outweighs harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [⟨.right, "individual", "assert greater privilege under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_8_804_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage use of restorative justice practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/_1", some 2⟩, [⟨.definition, "Circle", "versatile restorative practice proactively or reactively used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_2", some 3⟩, [⟨.definition, "Conference", "structured meeting between offenders victims families friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_3", some 4⟩, [⟨.definition, "Facilitator", "person trained to facilitate restorative justice practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_4", some 5⟩, [⟨.definition, "Party", "person voluntarily consenting to participate in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_5", some 6⟩, [⟨.definition, "Proceeding", "any legal action subject to this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_6", some 7⟩, [⟨.definition, "Restorative justice practice", "gathering collectively addressing harm and trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.effect, "restorative justice statements or planning", "privileged and inadmissible in proceedings", [], ["waived during proceeding or in writing"], "", "", "", [], ""⟩,
        ⟨.exemption, "privileged information", "not subject to discovery or disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of privilege", "limited to waiving party only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [⟨.effect, "otherwise admissible evidence", "does not become inadmissible solely through practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.duty, "judge", "determine legitimacy of restorative justice practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "consider otherwise privileged probative information", [], [], "", "", "legitimacy hearing", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 12⟩, [⟨.exemption, "privilege", "does not apply to prevent death crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 13⟩, [⟨.exemption, "privilege", "does not apply when required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 14⟩, [⟨.exemption, "privilege", "does not apply to required practice report", [], [], "", "", "limited report details", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 15⟩, [⟨.effect, "Section", "applies to practices convened after July 15 2021", [], [], "on or after July 15 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_8_901 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "court", "compel disclosure of reporter source of information", [], ["Part 9 of Article VIII"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_902 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "Reporter", "person regularly engaged in collecting news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "News medium", "regular periodical news service broadcaster or distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "Source", "person or means obtaining news or information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_8_903 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "person seeking privileged information", "apply for divestiture order in county circuit", [], ["libel or slander case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "plaintiff", "apply for divestiture order in court", [], [], "", "", "libel or slander cases", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_8_904 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "applicant", "allege reporter medium info relevance and interest", [], [], "", "", "application under Section 8-903", [], ""⟩,
        ⟨.duty, "plaintiff", "make prima facie showing of defamation injury", [], [], "", "", "libel or slander application", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_905 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "court", "conduct proceedings as in other civil cases", [], ["otherwise provided in Part 9"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_906 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "court", "have due regard to specified factors", [], [], "", "", "granting or denying divestiture", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_907 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "court", "find info not secret under law", [], [], "", "", "prerequisite for divestiture order", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "court", "find sources exhausted and public interest essential", [], [], "", "", "prerequisite for divestiture order", [], ""⟩,
        ⟨.duty, "court", "order disclosure with protective conditions upon divestiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_8_908 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "reporter privilege", "remains in effect during pendency of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_909 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person refusing compliance", "punishable as contempt of court", ["order becomes final"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_910 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "court or tribunal", "compel disclosure of candidate or policy vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_911 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "language interpreter", "person aiding communication during language difficulty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "underlying privilege", "not waived by language interpreter presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.prohibition, "language interpreter", "disclose communication without privilege holder consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_8_912 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "interpreter for deaf and hard of hearing", "person aiding communication during hearing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "interpreter for deaf and hard of hearing", "deemed conduit for conversation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreter for deaf and hard of hearing", "disclose facilitated conversation without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "privileged communications", "remain privileged when interpreter is utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.permission, "interpreter for deaf and hard of hearing", "disclose communication during formal reporting conferring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.permission, "interpreter for deaf and hard of hearing", "disclose when person brings public charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 6⟩, [⟨.permission, "interpreter for deaf and hard of hearing", "disclose to protect person from imminent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_804_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "General Assembly", "renumbered as Section 8-804.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "enter lands or tenements with force", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "enter peaceably where entry allowed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.right, "person entitled to possession", "restored to possession after forcible entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.right, "person entitled to possession", "restored after peaceable entry unlawfully withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.right, "person entitled to possession", "restored after entry into vacant lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.right, "person entitled to possession", "restored against lessee holding without right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.right, "person entitled to possession", "restored against defaulting vendee after demand", [], ["installment contract subject to foreclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.right, "person entitled to possession", "restored against grantor/party after written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.right, "Board of Managers", "restored to possession of condominium unit", ["unit owner default after demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 8⟩, [⟨.right, "board of managers", "restored to possession of common interest unit", ["assessment default after demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 9⟩, [⟨.exemption, "common interest community", "exempt from subsection (a)(8) and Section 9-104.3", [], ["requirements (1)-(3) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 13⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 14⟩, [⟨.definition, "Common interest community", "non-condo real estate with shared expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 15⟩, [⟨.definition, "Declaration", "duly recorded instruments creating common interest community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 16⟩, [⟨.definition, "Unit", "physical portion of community designated for ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 17⟩, [⟨.definition, "Unit owners' association", "association of all common interest unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 18⟩, [⟨.effect, "Condominium Property Act Section 18.5(c)-(h)", "applicable to community associations and unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 19⟩, [⟨.other, "law enforcement officials", "authority to enforce criminal trespass preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_9_103 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "mobile home site rental", "construed as real property lease", ["rental for more than 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile home tax classification", "unaffected by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_104 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "claimant", "serve demand by delivery, abode, or posting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer process return", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn non-officer process return", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "demand signed by claimant, agent, or attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_104_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "claimant", "give at least 30 days notice", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.procedure, "claimant", "set forth amounts and periods due", [], [], "", "", "condominium unit", [], ""⟩,
        ⟨.procedure, "claimant", "include assessments, late charges, and legal fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimed attorneys fees", "subject to court review under 9-111(b)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "sign demand personally or by agent/attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "partial payment", "does not invalidate demand", [], ["written agreement to withdraw"], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "include mandatory full payment warning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.procedure, "claimant", "serve demand personally, by mail, or posting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer process return", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn non-officer process return", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered or certified mail demand", "effective upon deposit without receipt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action under 9-102(a)(7)", "no other demand required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_9_104_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "Board of Managers", "serving demand or summons on tenant", [], ["seeking to evict tenant or occupant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5", some 1⟩, [⟨.power, "Board of Managers", "evict tenant within unit action or independently", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Managers", "serve 30 days notice to owner only", ["tenant joined in same action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Managers", "join tenant or unknown occupants prior execution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or process server", "serve unknown occupants by abode or constructive", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "correct names of unknown occupants upon hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Managers", "serve 10 days notice before separate suit", [], [], "", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 2⟩, [⟨.effect, "unit owner rental interest", "deemed assigned to Board until judgment vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 3⟩, [⟨.power, "Board of Managers", "obtain informational certificate from clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "sue tenant for rent paid association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay rent to Board upon certificate service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Managers", "bring eviction action if tenant defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c-5", some 4⟩, [⟨.procedure, "Board of Managers", "give lessee at least 10 days notice", [], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.procedure, "Board of Managers", "serve demand personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified mail notice to lessee and owner", "effective without actual receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.effect, "Section 9-104.2", "confers no greater post-judgment authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_104_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "electing common interest community associations", "follow condominium association procedures and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "contract purchaser", "cultivate and gather crops after forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contract purchaser", "enter premises to remove crops", ["tender reasonable compensation for land use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "clerk of court", "issue summons upon filed complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "plaintiff", "name a minor as a defendant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor", "person under 18 not ordered mature emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "court", "dismiss complaint in entirety if minor named", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately seal action dismissed under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.right, "minor named willfully and wantonly", "reasonable attorneys fees, actual damages, liquidated damages", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.permission, "plaintiff", "refile action against properly named defendants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive refiling fees upon dismissal under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.right, "defendant", "offer defense evidence under general denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "introduce matters not germane to proceeding", [], ["except as provided in Section 9-120"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join rent claim in complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_106_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "action under 9-102(a)(7)", "not barred by accepting assessments outside demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_106_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "defendant", "affirmative defense for violence status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.right, "defendant", "affirmative defense for violence incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.right, "defendant", "affirmative defense for household criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.right, "defendant", "affirmative defense for unauthorized barred entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.procedure, "defendant", "provide medical, court, police records or statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [⟨.permission, "landlord", "seek possession solely against violence perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.permission, "landlord", "seek possession against household posing imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 8⟩, [⟨.permission, "landlord", "seek possession against victim committing criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 9⟩, [⟨.power, "landlord", "bar non-tenant non-household person from premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "provide written notice barring person to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "evict tenant for inviting barred person", [], ["paragraph (a)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 10⟩, [⟨.power, "landlord", "give notice barring person from premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person receiving notice", "guilty of criminal trespass upon entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invitation by tenant to barred person", "void and no defense to trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_9_106_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.right, "defendant", "affirmative defense based on citizenship status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.right, "defendant", "affirmative defense based on missing identification", ["lease commenced and possession taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.permission, "landlord", "comply with federal, State, or local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.permission, "landlord", "request information to verify financial qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.permission, "landlord", "deliver notice regarding lease or legal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.effect, "Section 9-106.3", "does not alter existing termination rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_107 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "plaintiff", "file affidavit for constructive service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "notify defendant by posting or publication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter personal judgment without general appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter in rem judgment against condominium unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eviction order without rent claim", "final and appealable with written finding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "specify required details in constructive notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "post 3 notices and mail copy", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file notice with endorsement of service", [], [], "on or before appearance date", "", "", [], ""⟩,
        ⟨.power, "court", "continue cause for want of sufficient notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_107_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/_1", some 1⟩, [⟨.definition, "Military service", "full-time training or duty under orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_2", some 2⟩, [⟨.definition, "Service member", "Illinois resident member of US armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.power, "court", "stay proceedings on motion", ["ability to pay rent materially affected"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.power, "court", "adjust obligations under rental agreement", ["ability to pay rent materially affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "service member or family", "provide landlord copy of military orders", [], [], "orders in excess of 29 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.power, "court", "grant landlord equitable relief", ["stay granted under Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 8⟩, [⟨.effect, "violation of Section", "civil rights violation under Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court or State", "deposit civil penalties into Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_9_107_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process on unknown occupant", [], [], "", "", "to tenant, occupant, or person 13+", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "sheriff", "leave order with person 13+ or post", ["unknown occupants not named", "in possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "leave or post eviction notice", ["persons not in order in possession"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on occupant petition", ["unknown occupant files petition"], [], "within 7 days of filing", "", "", [], ""⟩,
        ⟨.duty, "unknown occupants", "bear burden of proof of possession right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "plaintiff", "obtain eviction order only, not rent", [], [], "", "", "as to unknown occupants", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.exemption, "criminal trespassers", "no rights vested under Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officials", "remove persons or property for criminal trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_108 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "either party", "demand jury trial", [], [], "", "", "residence premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_109 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "court", "proceed ex parte without jury", ["defendant does not appear after summons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_109_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "court", "enter eviction order for plaintiff", ["allegations proven by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_109_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "use standardized residential eviction order form", [], [], "", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_109_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "court", "stay eviction order exceeding 7 days", [], [], "", "max 7 days; drug lease void", "", [], ""⟩,
        ⟨.right, "plaintiff", "re-enter premises immediately", [], [], "after stay expires", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputized officers", "execute eviction order", [], [], "within 7 days of entry or stay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "enter judgment for possession and costs", ["plaintiff entitled to possession of whole"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay enforcement up to 60 days", ["contract breach on or after 7/1/1962"], [], "", "max 60 days", "", [], ""⟩,
        ⟨.duty, "court", "stay enforcement for 180 days", ["unpaid amount under 75% purchase price"], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "court", "stay enforcement 60 to 180 days", ["previous extensions granted or good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase contract", "remains in force as if no default", ["defendant pays amount due and cures"], [], "", "", "", [], ""⟩,
        ⟨.other, "defendant", "relief available once every 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "defendant", "move to vacate judgment upon cure", [], [], "within period of stay", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate judgment", ["default cured and motion heard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant rights in premises", "terminated upon stay expiration without motion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "lawful remedies outside Part 1 not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_111 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "enter eviction order and monetary judgment", ["condo expenses or fines found due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay enforcement 60 to 180 days", [], [], "", "60 to 180 days", "", [], ""⟩,
        ⟨.exemption, "money judgment or rent assignment", "not subject to stay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eviction order", "not subject to homestead exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate order", ["expenses and costs paid", "premises unlet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate order effective at lease expiration", ["premises let by board under 9-111.1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant possession rights", "cease upon stay expiration without motion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of managers", "other lawful remedies not affected", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarification of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/i", some 2⟩, [⟨.duty, "court", "consider attorney time expended", [], [], "", "", "determining reasonable attorney's fees", [], ""⟩], true⟩,
    ⟨⟨x72, "b/ii", some 3⟩, [⟨.duty, "court", "consider reasonableness of hourly rate", [], [], "", "", "determining reasonable attorney's fees", [], ""⟩], true⟩,
    ⟨⟨x72, "b/iii", some 4⟩, [⟨.duty, "court", "consider reasonableness of time expended", [], [], "", "", "determining reasonable attorney's fees", [], ""⟩], true⟩,
    ⟨⟨x72, "b/iv", some 5⟩, [⟨.duty, "court", "consider amount in controversy and nature", [], [], "", "", "determining reasonable attorney's fees", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_111_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board of managers", "lease unit to bona fide tenant", [], [], "starts within 8 months after stay", "term max 13 months", "", [], ""⟩,
        ⟨.power, "court", "permit or extend lease term", [], [], "", "max 13 months per term", "", [], ""⟩,
        ⟨.duty, "board of managers", "apply rental income to assessments and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of managers", "remit surplus to unit owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "retain jurisdiction over unit rental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_112 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "court", "enter judgment for part and costs", ["plaintiff entitled to part of premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss defendant as to residue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_113 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "plaintiff", "join occupants with lessee as defendants", ["possession divided under one lease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery against defendants", "several according to judicially determined holdings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_114 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court", "enter judgment for costs for defendant", ["plaintiff dismisses or fails to prove"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_115 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "plaintiff", "dismiss action as to any defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury or court", "find one or more defendants liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment according to finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_116 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "plaintiff", "enforce or accept performance during appeal", [], [], "", "", "during pendency of appeal", [], ""⟩,
        ⟨.effect, "payments during appeal", "apply to defendant obligation as adjudged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_117 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "plaintiff", "enforce eviction order after 120 days", [], ["court grants extension on motion"], "", "120 days", "", [], ""⟩,
        ⟨.duty, "plaintiff", "include statutory notice in extension motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion for extension", [], ["reinstatement, cure, waiver, or accord"], "", "", "", [], ""⟩,
        ⟨.exemption, "actions under 9-110, 9-111, or 9-104.2", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_118 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/_1", some 1⟩, [⟨.definition, "Cannabis", "meaning in Cannabis Control Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Narcotics and controlled substance", "meanings in Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 3⟩, [⟨.effect, "Section 9-118", "applies to housing authority or private premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/_1/A", some 6⟩, [⟨.effect, "Section 9-118", "applies if direct evidence of drug trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_1/B", some 7⟩, [⟨.effect, "Section 9-118", "applies if direct evidence of firearm violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/_1/C", some 8⟩, [⟨.effect, "Section 9-118", "applies if direct evidence of violent felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 9⟩, [⟨.procedure, "plaintiff", "serve verified complaint and demand for possession", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b-5", some 10⟩, [⟨.exemption, "plaintiff", "no predicate notice of termination required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 11⟩, [⟨.duty, "court", "schedule hearing after 14 days from filing", [], [], "after 14 days from complaint filing", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "advise defendant of hearing in summons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public housing authority", "rent acceptance not cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 12⟩, [⟨.duty, "court", "enter default eviction order", ["defendant does not appear at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold trial immediately", ["defendant appears"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue matter beyond 7 days", [], ["plaintiff and defendant agree"], "", "max 7 days", "", [], ""⟩,
        ⟨.duty, "court", "enter eviction order and immediate re-entry", ["allegations proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d-5", some 13⟩, [⟨.effect, "substances found on premises", "rebuttable presumption of tenant possession or permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 16⟩, [⟨.prohibition, "court", "stay eviction order exceeding 7 days", [], [], "", "max 7 days", "", [], ""⟩,
        ⟨.right, "plaintiff", "re-enter premises immediately after stay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputized officers", "give priority to executing Section orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 17⟩, [⟨.exemption, "lawful occupant", "personal use of prescribed substances permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s5_9_119 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/_1", some 1⟩, [⟨.definition, "FmHA", "Farmers Home Administration or administering housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_2", some 2⟩, [⟨.definition, "HUD", "HUD or FHA or administering housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_3", some 3⟩, [⟨.definition, "Section 8 contract", "contract with HUD or FmHA providing rent subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4", some 4⟩, [], true⟩,
    ⟨⟨x81, "a/_4/1", some 5⟩, [⟨.definition, "subsidized housing", "housing subject to Section 8 contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4/2", some 6⟩, [⟨.definition, "subsidized housing", "housing owned operated managed under Housing Authorities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4/3", some 7⟩, [], true⟩,
    ⟨⟨x81, "a/_4/_1", some 8⟩, [], true⟩,
    ⟨⟨x81, "a/_4/_1/i", some 9⟩, [⟨.definition, "subsidized housing", "financed housing insured or held under 221(d)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4/_1/ii", some 10⟩, [⟨.definition, "subsidized housing", "financed housing insured or held with subsidized interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4/_1/iii", some 11⟩, [⟨.definition, "subsidized housing", "financed housing insured assisted held under 202 236", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4/_1/iv", some 12⟩, [⟨.definition, "subsidized housing", "financed housing insured or held under 514 515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4/_1/v", some 13⟩, [⟨.definition, "subsidized housing", "financed housing insured or held under 1937 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_4/_1/vi", some 14⟩, [⟨.definition, "subsidized housing", "housing held by HUD formerly insured under listed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 15⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 16⟩, [⟨.effect, "Section", "applies", ["verified complaint seeks subsidized housing possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x81, "b/_1", some 18⟩, [], true⟩,
    ⟨⟨x81, "b/_1/A", some 19⟩, [⟨.effect, "Section", "applies", ["tenant twice in 30 days refuses inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/B", some 20⟩, [⟨.effect, "Section", "applies", ["landlord sent specified written 30-day notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/C", some 23⟩, [⟨.effect, "Section", "applies", ["tenant fails to allow inspection within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/D", some 24⟩, [⟨.effect, "Section", "applies", ["written lease warns of eviction for inspection refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 25⟩, [⟨.effect, "Section", "applies", ["verified complaint and demand served 14 days before"], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 26⟩, [⟨.procedure, "court", "schedule hearing on complaint after 14 days", [], [], "after expiration of 14 days", "", "", [], ""⟩,
        ⟨.duty, "court", "advise defendant of hearing date in summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 27⟩, [⟨.duty, "court", "enter default eviction order for plaintiff", ["defendant does not appear at hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold trial immediately", ["defendant appears"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue matter beyond 7 days from hearing", [], ["agreement of both parties"], "beyond 7 days", "", "", [], ""⟩,
        ⟨.duty, "court", "enter eviction order and authorize immediate re-entry", ["allegations proven by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 28⟩, [⟨.prohibition, "court", "stay eviction order exceeding 7 days", [], [], "in excess of 7 days", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "re-enter premises immediately", [], [], "after stay", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputized officers", "give priority to service and execution of orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_9_120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Article IX", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "lessor or assignee", "declare lease or rental agreement void", ["premises used for felony or Class A misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or lessor", "recover possession as against holdover tenant", ["premises used for felony or Class A misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "notify lessee in written lease of voidance right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of notice or oral lease", "does not waive lessor rights under Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not diminish lessor rights to terminate lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "owner or lessor", "bring eviction action against lessee and occupants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or lessor", "assign eviction right to State's Attorney or counsel", ["State's Attorney or corporation counsel agrees"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or lessor", "make assignment in writing on prepared form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "limited to duties through delivery of eviction order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lessor", "remain liable for cost of eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.exemption, "person evicted under Section", "does not forfeit security deposit solely for eviction", [], ["sheriff fees for carrying out eviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.power, "lessor or assignee", "seek relief under Article IX", ["tenant fails to vacate within 5 days", "lease voided"], [], "within 5 days after written notice", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award costs against plaintiff under this Section", [], ["action brought by plaintiff in bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "action based on agency information", "deemed not in bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "court", "enter eviction order and immediate re-entry", ["allegations proven by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.prohibition, "court", "stay eviction order exceeding 7 days", [], ["all parties agree to longer period"], "in excess of 7 days", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "re-enter premises immediately", [], [], "after stay", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputized officers", "execute eviction order within 7 days", [], [], "within 7 days of entry or stay expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.effect, "Section", "does not limit rights to bring eviction action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_121 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "court file", "court file created upon eviction action filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "court", "order court file sealed in eviction action", ["lacks basis in fact or law", "interests of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "court", "seal court file in specified eviction actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "Section", "operative on and after August 1, 2022", [], [], "on and after August 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_122 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "COVID-19 emergency and economic recovery period", "period from March 9 2020 through March 31 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "clerk of court", "seal court file upon commencement of residential eviction", [], [], "during COVID-19 period", "", "", [], ""⟩,
        ⟨.duty, "court", "order sealing of pending unsealed eviction action", ["filed during COVID-19 period and pending"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disseminate court file sealed under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "court", "order court file unsealed", ["judgment entered in favor of landlord"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.duty, "court", "order court file unsealed", ["action not based on emergency nonpayment", "requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.duty, "court", "order court file unsealed", ["Section 9-121.5(b) or (c) requirements not met", "nonpayment not basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.effect, "Section 9-121.5(d) through (h)", "applicable and incorporated into Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_201 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "owner of lands or representative", "sue for and recover rent by civil action", ["in any of specified instances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "remedy under Section", "applies when rent in arrears on life lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "remedy under Section", "applies when lands occupied without special agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "remedy under Section", "applies when possession terminated under purchase agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vendee or representative", "set off payments made against rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "remedy under Section", "applies when possession refused after court judgment sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.effect, "remedy under Section", "applies when possession refused after mortgage foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_202 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person wilfully holding over", "pay double yearly value of detained lands", ["wilfully holds over after term and demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_203 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "tenant giving notice of intention", "pay double rent or sum otherwise due", ["fails to deliver possession after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_204 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "landlord or lessor", "commence action of ejectment without formal demand", ["half year rent in arrears and unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease of lands", "ceases upon judgment for plaintiff in ejectment", [], ["reversed on appeal", "relief obtained within 6 months"], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "pay arrears and costs before judgment", [], [], "before final judgment on ejectment", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action of ejectment", ["tenant pays or tenders arrears and costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_205 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "60 days written notice", "sufficient to terminate tenancy from year to year", [], ["Section 9-206", "Section 9-207.5"], "", "60 days", "", [], ""⟩,
        ⟨.permission, "landlord or tenant", "give notice within 4 months preceding last 60 days", [], [], "within 4 months preceding last 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_206 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "party terminating year-to-year farm tenancy", "give written notice at least 4 months prior", [], [], "not less than 4 months prior", "", "", [], ""⟩,
        ⟨.prohibition, "lessor or lessee", "waive notice in verbal lease", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party giving notice", "use substantially the statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_206_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "tenancies from year to year", "continue until end of lease year", [], ["otherwise provided in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "lessee of farmlands", "reasonable costs incurred in field preparation", ["life tenancy terminates not over 6 months before"], [], "before next crop year", "", "", [], ""⟩,
        ⟨.definition, "farmland", "property used primarily for agricultural or horticultural use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_207 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "Section 9-207", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "landlord", "terminate week-to-week tenancy by 7 days notice", [], ["Section 9-207.5"], "", "7 days notice", "", [], ""⟩,
        ⟨.power, "landlord", "maintain action for eviction or ejectment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "landlord", "terminate sub-year tenancy by 30 days notice", [], ["Section 9-207.5", "week-to-week tenancy"], "", "30 days notice", "", [], ""⟩,
        ⟨.power, "landlord", "maintain action for eviction or ejectment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_207_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "Section 9-207.5", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "person assuming control in foreclosure", "terminate bona fide lease with 90 days notice", [], [], "", "at least 90 days notice", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.power, "purchaser occupying as primary residence", "terminate bona fide lease with 90 days notice", [], [], "", "90 days notice", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.effect, "Section and Section 15-1224", "do not abrogate statutory lease termination rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s5_9_208 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "person terminating tenancy by notice", "no further demand necessary before eviction action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_209 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "landlord or agent", "demand rent and give 5 days termination notice", [], [], "any time after rent is due", "at least 5 days", "", [], ""⟩,
        ⟨.power, "landlord or agent", "consider lease ended and commence eviction action", ["tenant fails to pay rent within notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord or agent", "join claim for rent in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial payments of past due rent", "do not invalidate notice", [], ["landlord agrees in writing to continue lease"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "prominently state full payment warning in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection of past rent after filing", "does not invalidate eviction or ejectment suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_210 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "10 days notice to quit", "sufficient upon lease default", [], [], "", "10 days", "", [], ""⟩,
        ⟨.power, "lessor or agent", "terminate tenancy on giving notice after default", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessor or agent", "use substantially the statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor or agent", "sign notice to quit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor or agent", "no other notice or demand of possession necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_211 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "person serving demand or notice", "deliver copy or leave with resident or mail", ["posted on premises if unoccupied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_212 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "officer's return", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn return by non-officer", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_213 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "tenant under term for certain period", "surrender possession upon term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "no notice to quit or demand necessary", ["term expires by terms of lease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_213_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "landlord or agent", "take reasonable measures to mitigate damages", [], [], "after January 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_214 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "lease", "every letting by verbal or written agreement", [], [], "", "", "Part 2 of Article IX", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_215 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "grantee, assignee, or representative", "have same remedies as grantor or lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_216 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "lessee, assigns, or representatives", "have same remedies against lessor and successors", [], ["covenants against incumbrances, title, possession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_217 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "executor or administrator", "recover whole rent from subtenant", ["life tenant dies on or after rent due"], [], "", "", "", [], ""⟩,
        ⟨.right, "executor or administrator", "recover accrued proportion of rent", ["life tenant dies before rent due"], [], "", "", "", [], ""⟩,
        ⟨.right, "remainder man", "recover residue of rent", ["life tenant dies before rent due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_218 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "lessor or agent", "accept rent payments at business office", ["premises contains 100 or more units", "office has regular hours"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor or agent", "impose penalty for timely business office payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessor or agent", "refuse payment by cash at business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "this Section", "applies to leases in effect on effective date", [], ["specific conflicting language in lease"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting lease provision", "void and unenforceable", ["entered, extended, or renewed on/after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_301 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "landlord, agent, or attorney", "seize tenant personal property in county for rent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord, agent, or attorney", "seize property of any other person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_302 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "person making distress", "file distress warrant copy and inventory with clerk", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_303 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "circuit court clerk", "issue summons against party subject to distress warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_304 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "affiant or party", "give notice as in attachment cases", ["defendant is nonresident, departed, or concealed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_305 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "court", "proceed as in attachment cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distress warrant", "stands as complaint and is amendable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant amendment", "does not affect accrued liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_306 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "defendant", "file counterclaim or defense as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_307 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "court", "enter judgment for plaintiff for amount due", ["plaintiff recovers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_308 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "judgment", "enforceable against distrained and other property", ["defendant served or appears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "first sell distrained property", [], ["replevied or released from seizure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_309 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "court", "enter default judgment", ["notice published", "defendant not served, doesn't appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement of default judgment", "limited to property distrained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_310 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "defendant", "recover costs and return of distrained property", ["judgment in favor of defendant", "u:replevied or released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for defendant for balance due", ["counterclaim determines balance due from plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_311 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "person whose property distrained", "release property by entering bond", [], [], "", "double rent claimed", "", [], ""⟩,
        ⟨.procedure, "person making levy or clerk", "approve bond for release of property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligor or clerk", "file bond with distress warrant or with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_312 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "landlord, agent, or attorney", "apply to court for order of sale", ["property perishable and in danger of decay"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sale of perishable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "deposit sale proceeds with clerk of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_313 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "right to distrain goods", "continues for 6 months after term expires", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_314 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "landlord", "distrain for value of articles, products, labor", ["rent payable in articles, products, labor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_8_1701, c_s5_8_1702, c_s5_8_1801, c_s5_8_1901, c_s5_8_2001, c_s5_8_2001_5, c_s5_8_2002, c_s5_8_2005, c_s5_8_2006, c_s5_8_201, c_s5_8_2101, c_s5_8_2102, c_s5_8_2103, c_s5_8_2104, c_s5_8_2105, c_s5_8_2201, c_s5_8_2301, c_s5_8_2401, c_s5_8_2501, c_s5_8_2601, c_s5_8_2701, c_s5_8_2801, c_s5_8_2901, c_s5_8_301, c_s5_8_401, c_s5_8_402, c_s5_8_501, c_s5_8_601, c_s5_8_701, c_s5_8_801, c_s5_8_802, c_s5_8_802_1, c_s5_8_802_2, c_s5_8_802_3, c_s5_8_803, c_s5_8_803_5, c_s5_8_804, c_s5_8_804_5, c_s5_8_901, c_s5_8_902, c_s5_8_903, c_s5_8_904, c_s5_8_905, c_s5_8_906, c_s5_8_907, c_s5_8_908, c_s5_8_909, c_s5_8_910, c_s5_8_911, c_s5_8_912, c_s5_804_5, c_s5_9_101, c_s5_9_102, c_s5_9_103, c_s5_9_104, c_s5_9_104_1, c_s5_9_104_2, c_s5_9_104_3, c_s5_9_105, c_s5_9_106, c_s5_9_106_1, c_s5_9_106_2, c_s5_9_106_3, c_s5_9_107, c_s5_9_107_10, c_s5_9_107_5, c_s5_9_108, c_s5_9_109, c_s5_9_109_5, c_s5_9_109_6, c_s5_9_109_7, c_s5_9_110, c_s5_9_111, c_s5_9_111_1, c_s5_9_112, c_s5_9_113, c_s5_9_114, c_s5_9_115, c_s5_9_116, c_s5_9_117, c_s5_9_118, c_s5_9_119, c_s5_9_120, c_s5_9_121, c_s5_9_122, c_s5_9_201, c_s5_9_202, c_s5_9_203, c_s5_9_204, c_s5_9_205, c_s5_9_206, c_s5_9_206_1, c_s5_9_207, c_s5_9_207_5, c_s5_9_208, c_s5_9_209, c_s5_9_210, c_s5_9_211, c_s5_9_212, c_s5_9_213, c_s5_9_213_1, c_s5_9_214, c_s5_9_215, c_s5_9_216, c_s5_9_217, c_s5_9_218, c_s5_9_301, c_s5_9_302, c_s5_9_303, c_s5_9_304, c_s5_9_305, c_s5_9_306, c_s5_9_307, c_s5_9_308, c_s5_9_309, c_s5_9_310, c_s5_9_311, c_s5_9_312, c_s5_9_313, c_s5_9_314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_8_1701, c_s5_8_1702, c_s5_8_1801, c_s5_8_1901, c_s5_8_2001, c_s5_8_2001_5, c_s5_8_2002, c_s5_8_2005, c_s5_8_2006, c_s5_8_201, c_s5_8_2101, c_s5_8_2102, c_s5_8_2103, c_s5_8_2104, c_s5_8_2105, c_s5_8_2201, c_s5_8_2301, c_s5_8_2401, c_s5_8_2501, c_s5_8_2601, c_s5_8_2701, c_s5_8_2801, c_s5_8_2901, c_s5_8_301, c_s5_8_401, c_s5_8_402, c_s5_8_501, c_s5_8_601, c_s5_8_701, c_s5_8_801, c_s5_8_802, c_s5_8_802_1, c_s5_8_802_2, c_s5_8_802_3, c_s5_8_803, c_s5_8_803_5, c_s5_8_804, c_s5_8_804_5, c_s5_8_901, c_s5_8_902, c_s5_8_903, c_s5_8_904, c_s5_8_905, c_s5_8_906, c_s5_8_907, c_s5_8_908, c_s5_8_909, c_s5_8_910, c_s5_8_911, c_s5_8_912, c_s5_804_5, c_s5_9_101, c_s5_9_102, c_s5_9_103, c_s5_9_104, c_s5_9_104_1, c_s5_9_104_2, c_s5_9_104_3, c_s5_9_105, c_s5_9_106, c_s5_9_106_1, c_s5_9_106_2, c_s5_9_106_3, c_s5_9_107, c_s5_9_107_10, c_s5_9_107_5, c_s5_9_108, c_s5_9_109, c_s5_9_109_5, c_s5_9_109_6, c_s5_9_109_7, c_s5_9_110, c_s5_9_111, c_s5_9_111_1, c_s5_9_112, c_s5_9_113, c_s5_9_114, c_s5_9_115, c_s5_9_116, c_s5_9_117, c_s5_9_118, c_s5_9_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_9_120, c_s5_9_121, c_s5_9_122, c_s5_9_201, c_s5_9_202, c_s5_9_203, c_s5_9_204, c_s5_9_205, c_s5_9_206, c_s5_9_206_1, c_s5_9_207, c_s5_9_207_5, c_s5_9_208, c_s5_9_209, c_s5_9_210, c_s5_9_211, c_s5_9_212, c_s5_9_213, c_s5_9_213_1, c_s5_9_214, c_s5_9_215, c_s5_9_216, c_s5_9_217, c_s5_9_218, c_s5_9_301, c_s5_9_302, c_s5_9_303, c_s5_9_304, c_s5_9_305, c_s5_9_306, c_s5_9_307, c_s5_9_308, c_s5_9_309, c_s5_9_310, c_s5_9_311, c_s5_9_312, c_s5_9_313, c_s5_9_314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T735.N9
