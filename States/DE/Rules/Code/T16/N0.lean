import UsLaw.Kernel.Norm
import States.DE.Code.T16.S0

namespace States.DE.Rules.Code.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s10001»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s10002»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s10003»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s10004»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s10005»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s10006»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s10008»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s10009»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s1001»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s10010»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s1001A»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s1001B»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s1002»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s1002A»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s1002B»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s1003»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s1003A»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s1003B»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s1004»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s1004A»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s1004B»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s1005»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s1005A»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s1005B»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s1006»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s1006A»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s1006B»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s1007»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s1007A»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s1008»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s1008A»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s1009»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s1009A»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s101»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s1010»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s10101»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s10102»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s10103»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s10104»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s10105»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s10106»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s1010A»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s1011»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s10110»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s10111»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s10112»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s10113»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s10114»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s1011A»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s1012»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s1012A»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s1013»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s1013A»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s1014»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s1014A»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s1015»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s1016»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s102»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s10201»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s10201A»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s10202»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s10202A»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s10203»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s10204»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s10205»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s10211A»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s10212A»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s10213A»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s10214A»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s10221A»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s10222A»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s10223A»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s10224A»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s103»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s10301»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s10302»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s10303»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s10304»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s10305»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s10306»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s10307»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s10308»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s1031»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s10311»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s10312»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s10313»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s10314»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s10315»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s1032»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s1033»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s1034»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s1035»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s1036»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s104»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s10401»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s10402»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s10403»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s10404»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s10405»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s1041»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s1042»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s1043»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s1044»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s1045»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s1046»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s105»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s106»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s107»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s108»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s109»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s110»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s1101»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s1102»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s1103»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s1104»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s1104A»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s1104B»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s1105»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s1106»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s1107»

noncomputable def c_s10001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "establish integrated and effective 911 system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "911 call", "request for emergency assistance dialing 911 or ESInet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "911 dispatcher", "first responder in dispatch center handling assistance calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "911 system", "system enabling communications service users to reach PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "911 system", "system providing 911 services dispatch by PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Board or E911 Board", "the 911 System Service Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Commission", "the Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Computer Aided Dispatch System or CAD", "software platform managing calls and resources real-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Emergency medical dispatch center", "dispatch center receiving and processing medical calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Emergency Services Internal Network or ESInet", "a 911 call delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "FCC 911 order", "orders under FCC docket CC 94-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "Fund", "911 System Service Fund under Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Next generation 911 or NG911", "digital IP-based system using next generation technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Next generation 911 technology", "equipment products or services enabling emergency PSAP reception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "Provider", "telecommunications or wireless provider providing 911 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.definition, "Public safety answering point or PSAP", "Board-designated communications facility answering 911 communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.definition, "Secretary", "Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.definition, "Wireless 911 service", "911 service provided by wireless provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.definition, "Wireless automatic location information", "delivery or receipt of approximate geographic location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 19⟩, [⟨.definition, "Wireless automatic number identification", "delivery or receipt of assigned telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 20⟩, [⟨.definition, "Wireless provider", "person providing wireless service to Delaware customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 21⟩, [⟨.definition, "Wireless service", "commercial mobile radio service under Communications Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 22⟩, [⟨.definition, "Wireless service customer", "person billed by wireless provider in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 23⟩, [⟨.definition, "Wireline", "telecommunications service over fixed physical access facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Delaware", "establishes centralized statewide 911 system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all PSAPs in State", "equip and maintain 911 system", [], [], "", "", "next generation 911 or Board technologies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commission", "require wireline corporations to provide 911 capability", [], [], "", "", "to every PSAP", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Commission", "authorize corporations to recover service expenses", [], [], "", "", "through fees or tariffs", [], ""⟩,
        ⟨.permission, "Commission", "permit recovery through separately identified charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Commission", "adjust telephone rates removing embedded 911 costs", [], [], "as of January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.prohibition, "Commission", "authorize commercial 3-digit number ending in 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.prohibition, "Commission", "authorize public safety 3-digit number ending 11", [], ["recommended by review committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 7⟩, [⟨.establishment, "Secretary of Safety and Homeland Security", "appoints review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 8⟩, [⟨.establishment, "Chair of Fire Prevention Commission", "appoints review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 9⟩, [⟨.establishment, "President of Volunteer Firefighter’s Association", "appoints review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 10⟩, [⟨.establishment, "Superintendent of State Police", "appoints review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 11⟩, [⟨.establishment, "Chairperson of Police Chief’s Council", "appoints review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/6", some 12⟩, [⟨.establishment, "Delaware 911 Users Group", "elects review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/7", some 13⟩, [⟨.establishment, "Governor", "appoints review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 14⟩, [⟨.duty, "Committee", "select chair and review requested numbers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "approve or disapprove by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "conduct meetings pursuant to FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Delaware", "establishes 911 System Service Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.purpose, "Board", "act as advisory body on 911 matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "c/1/a", some 4⟩, [⟨.establishment, "Governor", "appoints five members with Senate consent", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/b", some 5⟩, [⟨.effect, "Chief Information Officer or designee", "member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/c", some 6⟩, [⟨.effect, "Secretary or designee", "member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 7⟩, [⟨.effect, "Secretary or designee", "serves as Chair of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 8⟩, [⟨.duty, "Governor", "appoint qualified members under paragraph (c)(1)a.", [], [], "", "3 technical; 1 county rep", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 9⟩, [⟨.effect, "appointed members", "serve 3-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 10⟩, [⟨.permission, "appointed members", "attend meeting by proxy", [], [], "", "maximum 3 times per calendar year", "", [], ""⟩,
        ⟨.effect, "proxy vote", "has same force as member's vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.exemption, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.duty, "Department of Safety and Homeland Security", "provide administrative support to Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Safety and Homeland Security", "seek reimbursement from Fund for administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint and fix salary of 911 Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "911 Director", "serve as administrative officer managing 911 affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 14⟩, [⟨.duty, "Board", "monitor technology trends and develop enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 15⟩, [⟨.duty, "Board", "coordinate and adopt NG911 network standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 16⟩, [⟨.duty, "Board", "administer 911 Fund and distribute revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/4", some 17⟩, [⟨.duty, "Board", "serve as exclusive contracting agent for 911", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PSAPs", "procure ancillary equipment to supplement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/5", some 18⟩, [⟨.duty, "Board", "establish efficient procurement processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/6", some 19⟩, [⟨.duty, "Board", "determine and establish number and location of PSAPs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "authorize more than 9 total PSAPs", [], [], "", "maximum 9 PSAPs", "", [], ""⟩,
        ⟨.exemption, "PSAPs operating as of June 30, 2026", "grandfathered to continue operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed grandfathered PSAP", "may not be replaced and cap reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/7", some 20⟩, [⟨.duty, "Board", "provide annual report on 911 system", [], [], "no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/7/a", some 21⟩, [⟨.duty, "Board", "include summary of 911 system progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/7/b", some 22⟩, [⟨.duty, "Board", "include evaluation of 911 system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/7/c", some 23⟩, [⟨.duty, "Board", "include proposed capital improvements and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/7/d", some 24⟩, [⟨.duty, "Board", "include expected revenues from surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/7/e", some 25⟩, [⟨.duty, "Board", "include summary of prior revenues and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 26⟩, [⟨.procedure, "Board", "actions require majority vote where quorum established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 27⟩, [⟨.duty, "Board", "work in concert with departments and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 28⟩, [⟨.power, "Board", "exercise powers necessary to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 29⟩, [⟨.duty, "providers", "designate coordinator to provide information to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "provide caller questions, prearrival instructions, EMD protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "electronically collect call, protocol, and ANI/ALI data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "measure time increments in seconds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "electronically transfer data to OEMS database real-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "use OEMS-approved software for entry and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "handle 2 or more calls simultaneously", [], [], "", "24 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "maintain 1-button data transfer to county PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "maintain NENA, NAEMD accreditations, and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [⟨.duty, "PSAPs providing emergency medical dispatch", "maintain CAD to CAD data transfer capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "person involved in 911 service provision", "not liable for civil damages in good faith", [], ["gross negligence or intentional tort"], "", "", "", [], ""⟩,
        ⟨.effect, "911 service", "includes IP or next generation 911 technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "provider", "provide requested subscriber, revenue, and location info", ["pursuant to NDA", "lawful purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided information", "remains exclusive property of provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "disclose provided information", [], ["pursuant to nondisclosure agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "hospital", "organization providing 24/7 care and inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "General", "providing diverse patient services for medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/a", some 3⟩, [⟨.duty, "general hospital", "provide on-site diagnostic x-ray services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/b", some 4⟩, [⟨.duty, "general hospital", "provide on-site clinical laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/c", some 5⟩, [⟨.duty, "general hospital", "provide on-site operating room service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/d", some 6⟩, [⟨.duty, "general hospital", "provide on-site emergency department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 7⟩, [⟨.definition, "Long-term care", "inpatient services for complex conditions over 25 days", [], [], "", ">25 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 8⟩, [⟨.definition, "Psychiatric", "providing services for psychiatric-related illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 9⟩, [⟨.definition, "Rehabilitation", "providing intensive inpatient rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 10⟩, [⟨.definition, "Surgical", "surgical services with stays not exceeding 72 hours", [], [], "", "<=72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/a", some 11⟩, [⟨.duty, "surgical hospital", "provide on-site diagnostic x-ray services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/b", some 12⟩, [⟨.duty, "surgical hospital", "provide on-site clinical laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/c", some 13⟩, [⟨.duty, "surgical hospital", "provide on-site operating room service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/d", some 14⟩, [⟨.duty, "surgical hospital", "provide on-site basic emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 15⟩, [⟨.exemption, "long-term, psychiatric, or rehabilitation hospital", "exempt from general hospital on-site requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term, psychiatric, or rehabilitation hospital", "provide on-site basic emergency care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "State and representatives", "treat subscriber and commercial information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients of emergency information", "use information solely for emergency services delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "provider", "not liable for releasing subscriber information", ["complying with chapter or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "State and PSAPs", "keep recordings and call information confidential", [], ["exceptions in subsection"], "", "", "", [], ""⟩,
        ⟨.exemption, "call recordings and investigative information", "exempt from Delaware FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.permission, "Department or PSAP", "disclose to emergency responders for processing calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.permission, "Department or PSAP", "disclose to 911 system personnel for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.permission, "Department or PSAP", "disclose to criminal justice agencies for criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.permission, "Department or PSAP", "disclose to Department for maintenance and quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 7⟩, [⟨.permission, "Department or PSAP", "disclose in accordance with court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1001A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "short title", "Healthcare Associated Infections Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1001B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Vulnerable Adult Populations Commission", "established to reduce vulnerable adult abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Department", "develop, establish, and enforce hospital standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Department", "adopt regulations ensuring bathroom access in emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1002A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Advisory Committee", "Committee established under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Behavioral health facility", "facility providing psychiatric diagnosis and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Correctional healthcare facility", "healthcare facility operated at DOC facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Dialysis center", "facility approved for outpatient dialysis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.definition, "Staff-assisted dialysis", "dialysis performed by facility staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.definition, "Self-dialysis", "dialysis performed by trained ESRD patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.definition, "Freestanding surgical center", "facility licensed under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.definition, "Healthcare associated infection", "localized or systemic adverse reaction condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 9⟩, [⟨.other, "Healthcare associated infection", "results from infectious agent or toxin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 10⟩, [⟨.other, "Healthcare associated infection", "not present incubating at admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [⟨.definition, "Healthcare facility", "listed correctional, dialysis, hospital, or center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 12⟩, [⟨.definition, "Hospital", "acute care facility licensed under Chapter 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 13⟩, [⟨.definition, "Long-term care facility", "licensed nursing or intermediate care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 14⟩, [⟨.definition, "Public report", "report provided to facilities and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1002B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Abuse", "as defined in 31 Del. C. § 3902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Commission", "Vulnerable Adult Populations Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Exploitation", "as defined in 31 Del. C. § 3902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Neglect", "as defined in 31 Del. C. § 3902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Vulnerable adult", "as defined in 11 Del. C. § 1105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "person", "construct or maintain hospital without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "hospital license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "hospital", "obtain separate licenses for separate premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.exemption, "separate buildings on same grounds", "separate licenses not required", ["operated under one management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "off-site ambulatory care facility", "be licensed as free-standing facility", ["identified under section 122(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1003A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "physician or practitioner", "report diagnosed healthcare associated infection", [], [], "", "", "to performing facility", [], ""⟩,
        ⟨.duty, "facility infection prevention department", "report required NHSN infections to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1003B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/a", some 2⟩, [⟨.other, "Secretary of DHSS", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/b", some 3⟩, [⟨.other, "Director DSAAPD", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/c", some 4⟩, [⟨.other, "Director DHCQ", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/d", some 5⟩, [⟨.other, "Long-Term Care Ombudsman", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/e", some 6⟩, [⟨.other, "Chancellor of Court of Chancery", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/f", some 7⟩, [⟨.other, "Attorney General", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/g", some 8⟩, [⟨.other, "Public Guardian", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/h", some 9⟩, [⟨.other, "Chair DVCC", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/i", some 10⟩, [⟨.other, "Superintendent State Police", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/j", some 11⟩, [⟨.other, "Chief Medical Examiner", "Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 12⟩, [⟨.power, "Speaker of the House", "appoint one House member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 13⟩, [⟨.power, "President Pro Tempore", "appoint one Senate member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 14⟩, [], true⟩,
    ⟨⟨x17, "a/4/a", some 15⟩, [⟨.power, "Governor", "appoint licensed board-certified physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/b", some 16⟩, [⟨.power, "Governor", "appoint Senior Protection Initiative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/c", some 17⟩, [⟨.power, "Governor", "appoint non-State-Police law-enforcement member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement member", "select a designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/d", some 18⟩, [⟨.power, "Governor", "appoint four vulnerable adult protection members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 19⟩, [⟨.duty, "member selecting designee", "provide written designation to commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designee", "serves at pleasure; has member duties rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 20⟩, [⟨.effect, "appointed member", "serve 3 years; up to 2 terms", [], [], "", "3 years; 2 terms max", "", [], ""⟩,
        ⟨.right, "appointed member", "participate until Governor replaces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 21⟩, [⟨.power, "Governor", "appoint member for under 3 years", [], [], "", "", "staggered terms", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 22⟩, [⟨.prohibition, "member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 23⟩, [⟨.power, "appointing authority", "remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "deemed in neglect of duty", ["absent 3 meetings or 50% year"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "consider member resigned and accept resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "applicant", "apply to Department on provided forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1004A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "hospitals", "collect healthcare associated infection rate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.other, "categories", "surgical site infections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.other, "categories", "central line-associated bloodstream infections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.other, "categories", "direct personnel influenza vaccination rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.other, "categories", "other categories under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 6⟩, [⟨.duty, "infection prevention professionals", "submit quarterly infection reports to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "infection prevention professionals", "quarterly data covers ending period", [], [], "within 45 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make quarterly reports available to hospitals", [], [], "45 days after submittal", "", "", [], ""⟩,
        ⟨.right, "hospitals", "review reports and report changes", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department and hospitals", "make quarterly reports available to public", [], [], "following 7-day review", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 7⟩, [⟨.duty, "hospital division or subsidiary", "submit quarterly report for specific division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.power, "Department", "revise infection categories upon consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s1004B : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Commission", "meet at least 4 times per year", [], [], "", "at least 4 times", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "majority of appointed members", "constitutes quorum to conduct official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Secretary of Health and Social Services", "convene initial commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect chair and vice-chair from members", [], [], "at initial meeting", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect chair and vice-chair annually", [], [], "annually in December", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "commission chair", "convene, preside over, prepare agenda for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "act as chair in chair's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "Commission", "adopt regulations establishing rules of procedure", [], [], "", "", "under Title 29 Chapters 100, 101", [], ""⟩,
        ⟨.prohibition, "regulations", "permit proxy voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.power, "Commission", "establish committees to assist Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each committee", "composed of members and knowledgeable individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.duty, "Secretary of Health and Social Services", "provide reasonable staff support and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Department", "grant initial license up to 1 year", [], [], "", "$1000 + $2/bed + $500/ER; <=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Department", "renew hospital license annually", [], [], "annually", "$750 + $2/bed + $500/ER", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "Department", "grant provisional license to hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "resubmit initial application fee prior to license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.appropriation, "Department", "appropriated collected licensure fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1005A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Department", "annually submit and publish summary report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "update public information quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Department", "risk-adjust all issued reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Department", "compare infection rates to national rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include plain-language executive summary in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include policy recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "Department", "publicize report widely to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make annual report available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.prohibition, "hospital or Department", "disclose identifying patient or employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "Department", "provide hospital background info in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.duty, "Department", "include brief summary report for comments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary report comments", "proprietary, excluded from public report, FOIA-exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1005B : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "Commission", "continuously study Delaware court services and procedures", [], [], "", "", "vulnerable adult abuse, neglect, exploitation", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "Commission", "continuously study Delaware law-enforcement procedures, protocol", [], [], "", "", "vulnerable adult abuse, neglect, exploitation", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "Commission", "continuously study Delaware criminal justice data", [], [], "", "", "vulnerable adult abuse, neglect, exploitation", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "Commission", "effectuate coordination among agencies, departments, courts", [], [], "", "", "to benefit vulnerable adult victims", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "Commission", "promote effective prevention, intervention, service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.duty, "Commission", "recommend standards regarding perpetrator or victim programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.power, "Commission", "review and provide feedback on introduced legislation", ["requested or on own initiative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 8⟩, [⟨.duty, "Commission", "submit written report of activities, recommendations", [], [], "annually by March 15", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Department", "deny, suspend, or revoke hospital license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Department", "provide written notice before license action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license action", "effective 30 days after notice", [], ["licensee requests hearing"], "30 days", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "prompt and fair hearing before Department", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind notice upon satisfaction reasons removed", [], [], "at or prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "send decision by registered mail or personal service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final 30 days after mailing or service", [], ["appealed to Superior Court"], "30 days", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "provide copy of notice of appeal simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file certified record, decision, and transcript promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal proceedings", "governed by Superior Court Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Department", "promulgate rules governing hearing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep full record of proceedings and testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1006A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "correctional facilities", "collect infection data on clinical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "correctional facilities", "report data to Department under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "segregate correctional data from hospital data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1006B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "commission member or designee", "serve in good faith and reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.exemption, "commission member or designee", "disciplinary or adverse professional licensing action", [], ["injury or death from unreasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.exemption, "commission member or designee", "criminal liability", [], ["injury or death from unreasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.exemption, "commission member or designee", "civil liability", [], ["injury or death from unreasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 5⟩, [⟨.exemption, "person or state agency", "disciplinary or adverse professional licensing action", [], [], "", "", "furnishing information to Commission", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 6⟩, [⟨.exemption, "person or state agency", "criminal liability", [], [], "", "", "furnishing information to Commission", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 7⟩, [⟨.exemption, "person or state agency", "civil liability", [], [], "", "", "furnishing information to Commission", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1007 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "violator", "fine up to $5000 first offense", [], [], "", "<=$5,000 first; <=$10,000 next", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Department", "impose civil money penalties for chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.penalty, "violator", "civil money penalty up to $10,000 per violation", [], [], "", "<=$10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "Department", "consider statutory factors when determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/a", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/2/b", some 5⟩, [], false⟩,
    ⟨⟨x27, "b/2/c", some 6⟩, [], false⟩,
    ⟨⟨x27, "b/2/d", some 7⟩, [], false⟩,
    ⟨⟨x27, "b/2/e", some 8⟩, [], false⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.power, "Department", "collect any civil money penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "appropriated collected civil money penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 10⟩, [⟨.effect, "civil penalty payment", "not allowable cost for Medicaid or state reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 11⟩, [⟨.power, "Department", "add unpaid penalty to licensing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse license renewal if penalty unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 12⟩, [⟨.power, "Secretary", "bring Superior Court action for unpaid penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "review validity, amount, or appropriateness of penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1007A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department", "require infection reporting from other facilities", ["Advisory concurrence", "final federal regs", "evaluation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep reporting procedures consistent with hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1008 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department", "maintain action for injunction against unlicensed hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1008A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Secretary of the Department", "appoint Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.other, "member", "one infection prevention professional per hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.other, "member", "three infection disease physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.other, "member", "one representative Delaware Health Care Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.other, "member", "one representative Delaware Healthcare Facilities Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.other, "member", "one representative freestanding surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.other, "member", "one DOC healthcare infection preventionist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.other, "member", "one dialysis center representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.other, "member", "one behavioral health facility representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.other, "member", "one Division of Public Health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [⟨.other, "member", "one Division Health Care Quality preventionist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/11", some 11⟩, [⟨.other, "member", "DPH Healthcare Associated Infections Specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 12⟩, [⟨.duty, "Secretary of the Department", "appoint five additional Committee members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 13⟩, [⟨.other, "member", "one direct care nursing staff representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 14⟩, [⟨.other, "member", "one academic researcher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 15⟩, [⟨.other, "member", "one consumer organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 16⟩, [⟨.other, "member", "one health insurer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 17⟩, [⟨.other, "member", "one population health organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 18⟩, [⟨.power, "Advisory Committee", "engage trained personnel for data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 19⟩, [⟨.duty, "Advisory Committee", "assist Department with methodology development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 20⟩, [⟨.duty, "Department and Advisory Committee", "adopt CDC NHSN data collection methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Advisory Committee", "disclose collection methodology to public", [], [], "prior to public rate disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 21⟩, [⟨.duty, "Advisory Committee", "assist Department in sharing best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/1", some 22⟩, [⟨.purpose, "Advisory Committee", "enhance coordination between healthcare facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2", some 23⟩, [⟨.purpose, "Advisory Committee", "promote infection prevention and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/3", some 24⟩, [⟨.purpose, "Advisory Committee", "encourage creation of progress benchmarks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1009 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "all construction", "conform to Department design and construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "renovation", "strengthening, egress change, or purpose change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 5⟩, [⟨.exemption, "cosmetic changes", "not considered renovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.duty, "hospital", "submit two copies of plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.duty, "hospital", "obtain written Department approval before beginning work", [], [], "before work begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.procedure, "hospital", "apply and submit fee for plan review", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.duty, "Department", "review submission within agreed timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 10⟩, [⟨.penalty, "violating hospital", "fine of $5,000 for each project", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 11⟩, [⟨.appropriation, "Department", "appropriated collected plan fees and fines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1009A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "legislature", "protect patient right of confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release patient Social Security numbers or identifiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "County Public Health Administrator", "Division employee managing county public health operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Director", "Director of Division of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Division", "Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "Peace Officer", "public officer authorized to make criminal arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Department", "make inspections and investigations of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Department", "accept approved accrediting survey in lieu of inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "State", "creates 911 System Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "911 System Fund", "fund 911 purposes, administration, and reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "911 system", "as defined in § 10002 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Board", "as defined in § 10002 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Business telephone service", "network access telephone service primarily for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "FCC 911 order", "as defined in § 10002 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Fund", "911 System Fund created by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Provider", "as defined in § 10002 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "Residential telephone service", "network access telephone service primarily domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.definition, "Secretary", "Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.definition, "Wholesale services", "services furnished by provider to another provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.definition, "Wireless provider", "as defined in § 10002 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.definition, "Wireless service", "as defined in § 10002 of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "providers", "impose monthly surcharge on telecommunications subscribers", [], [], "beginning October 1, 2026", "90 cents per month", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "provider", "impose surcharge on residential subscribers per line", [], [], "", "90 cents per month", "", [], ""⟩,
        ⟨.exemption, "provider", "residence exchange access lines for Lifeline subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "provider", "impose surcharge on business subscribers per line", [], [], "", "Centrex 1/9 rate; PRI 5x rate", "", [], ""⟩,
        ⟨.exemption, "provider", "lines provided under wholesale arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "wireless provider", "impose surcharge on wireless customer per number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "provider", "impose surcharge on nontraditional communications service subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.appropriation, "Delaware", "deposit surcharge amounts into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "provider", "impose surcharge on purchaser for State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surcharges collected", "not subject to taxes or considered provider revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.duty, "provider", "state surcharge as separate invoice item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.exemption, "wholesale services", "surcharge does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [⟨.duty, "providers", "collect surcharges and remit to Department of Finance", [], [], "monthly by 15th day following collection", "", "", [], ""⟩,
        ⟨.procedure, "Department of Finance", "deposit collected surcharges into Fund monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 10⟩, [⟨.exemption, "provider collecting surcharge", "immune from suit and refund liability", [], ["failure to collect or remit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 11⟩, [⟨.establishment, "State", "creates Fund as nonappropriated special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "carry forward Fund balances on June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.appropriation, "Board", "disburse for nonrecurring 911 costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.appropriation, "Board", "disburse for recurring 911 costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.appropriation, "Board", "disburse for Board and Department expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.appropriation, "Board", "disburse for Board contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.duty, "Board", "make monthly disbursement to each PSAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reduce, suspend, or terminate PSAP disbursements", ["PSAP noncompliant or lacks service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.effect, "total monthly disbursement to PSAPs", "equals 1/4 monthly surcharges deposited", [], [], "beginning January 1, 2027", "1/4 surcharges", "", [], ""⟩,
        ⟨.duty, "Board", "establish PSAP monthly disbursement formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1/a", some 7⟩, [], true⟩,
    ⟨⟨x38, "b/1/a/1", some 8⟩, [⟨.procedure, "Board", "base formula on 2025 residence exchange lines", [], [], "", "CY 2025", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1/a/2", some 9⟩, [⟨.procedure, "Board", "base formula on 2025 residential ISDN", [], [], "", "CY 2025", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1/a/3", some 10⟩, [⟨.procedure, "Board", "base formula on 2025 wireless numbers", [], [], "", "CY 2025", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1/b", some 11⟩, [⟨.procedure, "Board", "base formula on other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 12⟩, [⟨.duty, "Board", "recalculate and publish funding formula", [], [], "January 1, 2032; every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/a", some 13⟩, [], true⟩,
    ⟨⟨x38, "b/2/a/1", some 14⟩, [⟨.procedure, "Board", "base formula on CY 2030 residence lines", [], [], "", "CY 2030; every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/a/2", some 15⟩, [⟨.procedure, "Board", "base formula on CY 2030 residential ISDN", [], [], "", "CY 2030; every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/a/3", some 16⟩, [⟨.procedure, "Board", "base formula on CY 2030 wireless numbers", [], [], "", "CY 2030; every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/b", some 17⟩, [⟨.procedure, "Board", "base formula on other relevant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 18⟩, [⟨.duty, "each PSAP", "receive pro rata share monthly disbursement", ["Fund insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "carry forward remaining unpaid disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 19⟩, [⟨.prohibition, "Board", "distribute less than $2,500,000 per year", ["Fund sufficient for subsection (a)"], [], "", "$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 20⟩, [⟨.power, "Board", "determine Fund revenue use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 21⟩, [⟨.power, "Board", "make disbursements for Board expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 22⟩, [⟨.power, "Board", "carry forward revenues for statewide initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 23⟩, [⟨.power, "Board", "disburse funds above monthly disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PSAP", "request consideration of eligible expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 24⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 25⟩, [⟨.prohibition, "recipient", "use disbursements for PSAP personnel costs", [], ["subsection (b)", "paragraph (c)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 26⟩, [⟨.prohibition, "recipient", "use disbursements for real estate", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 27⟩, [⟨.prohibition, "recipient", "use disbursements for vehicles and utilities", [], ["mobile command communications equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 28⟩, [⟨.prohibition, "recipient", "use disbursements for 2-way radios", [], ["2-way radios used directly by PSAP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 29⟩, [⟨.prohibition, "recipient", "use disbursements for opt-out interface costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 30⟩, [], true⟩,
    ⟨⟨x38, "f", some 31⟩, [⟨.permission, "providers", "request reimbursement monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay providers within 60 days", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 32⟩, [⟨.duty, "Fund administrator", "annual expenditures must not exceed revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 33⟩, [], true⟩,
    ⟨⟨x38, "h/1", some 34⟩, [⟨.duty, "recipient PSAP", "deposit disbursements in dedicated bank account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient PSAP", "commingle disbursements with any other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient PSAP", "separately track and document disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/2", some 35⟩, [⟨.duty, "recipient PSAP", "use disbursements to offset eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/3", some 36⟩, [⟨.prohibition, "recipient PSAP", "use disbursements for competing duplicate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/4", some 37⟩, [⟨.duty, "recipient PSAP", "submit semiannual financial report to Board", [], [], "January 15 and July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/1", some 39⟩, [⟨.duty, "independent auditor", "complete audit of Fund", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i/2", some 40⟩, [⟨.power, "Board", "audit PSAP financial records at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSAP", "promptly provide accounting and records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant PSAP", "reduction, suspension, or termination of disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 41⟩, [⟨.duty, "all PSAPs", "migrate 911 operations to Board vendors", [], [], "no later than December 31, 2027", "", "", [], ""⟩,
        ⟨.power, "Board", "reduce, suspend, or terminate disbursements", ["not transitioned after migration date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41]⟩

noncomputable def c_s10105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Secretary and Director of Revenue", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "affected entity", "implement emergency plan and notify Board", [], [], "immediately; within 1 hour of discovery", "", "", [], ""⟩,
        ⟨.duty, "affected entity", "isolate systems, prevent spread, preserve logs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affected entity", "engage with or pay attacker", [], ["written authorization from Board and law enforcement"], "", "", "", [], ""⟩,
        ⟨.duty, "affected entity", "fully cooperate during response and recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected entity", "submit written incident report to Board", [], [], "within 10 business days of restoration", "", "", [], ""⟩,
        ⟨.power, "Board", "require additional reporting or security audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "violating healthcare facility", "license termination or Chapter 10 sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating healthcare facility", "civil penalty up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1011 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "all hospitals", "comply with applicable federal, state, and local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Consumer", "person purchasing prepaid wireless telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Prepaid wireless 911 surcharge", "surcharge required collected under § 10112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Prepaid wireless provider", "person providing prepaid wireless service under FCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Prepaid wireless telecommunications service", "advance paid wireless service allowing 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Retail transaction", "purchase of prepaid wireless service not resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Seller", "person who sells prepaid wireless telecommunications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10111 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "consumer", "pay prepaid wireless 911 surcharge", [], [], "", "90 cents per retail transaction", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "seller", "collect surcharge from consumer each transaction", [], [], "", "", "retail transaction occurring in Delaware", [], ""⟩,
        ⟨.duty, "seller", "separately state or disclose surcharge amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.effect, "retail transaction", "deemed to occur in Delaware", ["effected at Delaware business location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.effect, "retail transaction", "deemed to occur in Delaware", ["delivered to Delaware address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.effect, "retail transaction", "deemed to occur in Delaware", ["regular records indicate Delaware address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 6⟩, [⟨.effect, "retail transaction", "deemed to occur in Delaware", ["consumer gives Delaware address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/5", some 7⟩, [⟨.effect, "retail transaction", "deemed to occur in Delaware", ["mobile telephone number associated with Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.effect, "prepaid wireless 911 surcharge", "liability of consumer not seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "remit all collected prepaid wireless surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 9⟩, [⟨.prohibition, "State and political subdivisions", "include surcharge in base for other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 10⟩, [⟨.effect, "prepaid wireless 911 charge", "proportionately changed upon § 10103(a) change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board and Division of Revenue", "rate change effective first day calendar quarter", [], [], "not less than 60 days notice", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "provide advance notice of change on website", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 11⟩, [⟨.permission, "seller", "elect not to apply surcharge", ["minimal service sold with device"], [], "", "", "", [], ""⟩,
        ⟨.definition, "minimal", "10 minutes or less or $5.00", [], [], "", "10 minutes or less; $5.00 or less", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 12⟩, [⟨.exemption, "Lifeline program prepaid service", "surcharge not applied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10112 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "seller", "remit collected surcharges to Division quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Director of Revenue", "deposit remitted surcharges to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Division of Revenue", "establish procedures documenting resale transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "Title 30 Chapters 3 and 5", "apply to prepaid wireless surcharge administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.right, "seller", "deduct and retain 3% of surcharges", [], [], "", "3%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10113 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "§§ 10007, 10008, and 10009", "apply to prepaid wireless providers and sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "provider or seller", "not liable for damages assisting law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10114 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "prepaid wireless 911 surcharge", "only permissible 911 funding obligation imposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and political subdivisions", "impose other charge for 911 funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1011A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department", "ensure compliance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with chapter", "condition of healthcare facility licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1012 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "hospital", "report major adverse incidents within 10 days", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Department", "define major adverse incident in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "hospital", "investigate major adverse incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "hospital", "forward summary of investigative findings to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 5⟩, [⟨.duty, "hospital", "immediately report three-hour physical or clinical interruption", [], [], "immediately; a:>=3 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 6⟩, [⟨.duty, "hospital", "immediately report fire, disaster, or accident causing evacuation", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 7⟩, [⟨.duty, "hospital", "immediately report crime endangering life investigated by police", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 8⟩, [⟨.duty, "hospital", "immediately report alleged medication diversion", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 9⟩, [⟨.effect, "major adverse incident information", "peer review info protected from public disclosure", [], ["aggregate data"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1012A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department", "establish and fund Infection Specialist position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Healthcare Associated Infection Specialist", "have knowledge of NHSN and analysis skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1013 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Secretary of Health and Social Services", "designate qualifying facility as comprehensive stroke center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Secretary of Health and Social Services", "designate qualifying facility as primary stroke center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Secretary of Health and Social Services", "designate qualifying facility as acute stroke ready center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "Secretary of Health and Social Services", "designate qualifying facility as thrombectomy-capable stroke center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.power, "Secretary of Health and Social Services", "establish other categories and designate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "Secretary of Health and Social Services", "suspend or revoke designation upon loss of certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1013A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "healthcare associated infection data", "privileged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit data in legal proceeding", [], ["§§ 1003A, 1004A, 1005A"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use data in disciplinary proceeding", [], ["§§ 1003A, 1004A, 1005A"], "", "", "", [], ""⟩,
        ⟨.exemption, "healthcare associated infection data", "exempt from FOIA disclosure", [], ["§§ 1003A, 1004A, 1005A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1014 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "hospital", "include adult patient visitor choice in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "duties and rights conferred", "in addition to other legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "hospital", "restrict visitations for safety, disruption, or pandemic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x53, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.effect, "section", "does not overrule Department of Correction decisions", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1014A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "all hospitals", "join CDC National Healthcare Safety Network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all hospitals", "join Network within 180 days", ["Network not initially open", "permits enrollment"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "all hospitals", "authorize Department access to NHSN data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require other healthcare facilities to join", ["concurrence of Advisory Committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1015 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "public", "access information under FOIA", [], ["certified proprietary"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "certify information as proprietary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "disclose information to government representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "include remedy costs in remedial decision record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "submitter of proprietary information", "require non-governmental representative sign nondisclosure agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondisclosure agreement", "does not preclude disclosure to government officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1016 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "American Academy of Pediatrics", "largest professional association of pediatricians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "American Academy of Pediatrics Standards for Levels of Neonatal Care", "risk-appropriate care standards for newborns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "American College of Surgeons", "scientific and educational association of surgeons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.definition, "Children’s surgical verification", "program improving surgical care for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.definition, "Health-care facility", "health care facility under § 1740", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.definition, "Level IV neonatal intensive care services", "surgical and nonsurgical neonatal subspecialty care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.definition, "Neonatal intensive care unit", "specialized hospital unit for newborn critical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 8⟩, [⟨.definition, "Neonatal nursery", "unit dedicated to specialized newborn care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 9⟩, [⟨.duty, "licensed facility operating NICU or nursery", "comply with AAP neonatal care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 10⟩, [⟨.duty, "Secretary of Health and Social Services", "designate levels of neonatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 11⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 12⟩, [⟨.duty, "facility providing Level IV NICU services", "have CSV from College of Surgeons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 13⟩, [⟨.duty, "facility providing Level IV NICU services", "be directed by licensed neonatologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 14⟩, [⟨.duty, "facility providing Level IV NICU services", "have licensed neonatologist on-site continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 15⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 16⟩, [⟨.duty, "Level IV NICU", "have licensed pediatric anesthesiologist on-site continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x56, "e/2/a", some 18⟩, [⟨.duty, "Level IV NICU", "have pediatric anesthesiology subspecialty available on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2/b", some 19⟩, [⟨.duty, "Level IV NICU", "have pediatric orthopedics subspecialty available on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2/c", some 20⟩, [⟨.duty, "Level IV NICU", "have pediatric otolaryngology subspecialty available on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2/d", some 21⟩, [⟨.duty, "Level IV NICU", "have pediatric palliative care available on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2/e", some 22⟩, [⟨.duty, "Level IV NICU", "have pediatric urology subspecialty available on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 23⟩, [], true⟩,
    ⟨⟨x56, "e/3/a", some 24⟩, [⟨.duty, "Level IV NICU", "have pediatric cardiothoracic surgery available continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3/b", some 25⟩, [⟨.duty, "Level IV NICU", "have pediatric orthopedic surgery available continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3/c", some 26⟩, [⟨.duty, "Level IV NICU", "have pediatric general surgery available continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3/d", some 27⟩, [⟨.duty, "Level IV NICU", "have pediatric neurosurgery available continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4", some 28⟩, [], true⟩,
    ⟨⟨x56, "e/4/a", some 29⟩, [⟨.duty, "Level IV NICU", "provide pediatric echocardiogram on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4/b", some 30⟩, [⟨.duty, "Level IV NICU", "provide pediatric electroencephalogram on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4/c", some 31⟩, [⟨.duty, "Level IV NICU", "provide extracorporeal membrane oxygenation on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4/d", some 32⟩, [⟨.duty, "Level IV NICU", "provide pediatric radiology on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 33⟩, [⟨.duty, "facility designated under section", "submit annual attestation of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 34⟩, [⟨.duty, "facility designated under section", "give Secretary written notice of noncompliance", [], [], "within 30 days of determining", "", "", [], ""⟩,
        ⟨.right, "facility designated under section", "demonstrate just cause or corrective plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 35⟩, [⟨.permission, "facility", "request voluntary downgrade in designation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 36⟩, [⟨.right, "facility", "appeal Department designation decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "appeal under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 37⟩, [⟨.duty, "Department", "adopt implementation rules", [], [], "by June 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek input from specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "establish headquarters in City of Dover", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "select suitable place for headquarters", ["no suitable state property provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "General Assembly", "establish 211 Community Social Services Helpline", [], [], "24 hours a day, 7 days a week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10201A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "988", "988 Suicide & Crisis Lifeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Behavioral health condition", "includes mental conditions, substance use disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Behavioral health crisis", "situation where individual at risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Behavioral health treatment program", "provider delivering counseling, guidance, or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "Board", "Behavioral Health Crisis Intervention Services Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "Certified peer recovery specialist", "individual certified by Delaware Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "Co-existing conditions", "coexistence of co-occurring disorder and physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "Co-occurring disorders", "coexistence of mental condition and substance disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.definition, "Division", "Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.definition, "Fund", "Behavioral Health Crisis Intervention Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.definition, "Individual in crisis", "individual experiencing a behavioral health crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 11⟩, [], true⟩,
    ⟨⟨x59, "12/a", some 12⟩, [⟨.definition, "Licensed behavioral health practitioner", "psychiatrist as defined under § 5001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/b", some 13⟩, [⟨.definition, "Licensed behavioral health practitioner", "certified psychiatric-mental health nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/c", some 14⟩, [⟨.definition, "Licensed behavioral health practitioner", "certified psychiatric-mental health registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/d", some 15⟩, [⟨.definition, "Licensed behavioral health practitioner", "licensed professional or associate counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/e", some 16⟩, [⟨.definition, "Licensed behavioral health practitioner", "baccalaureate, licensed, or master's social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/f", some 17⟩, [⟨.definition, "Licensed behavioral health practitioner", "licensed psychologist or psychological assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/g", some 18⟩, [⟨.definition, "Licensed behavioral health practitioner", "licensed chemical dependency professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/h", some 19⟩, [⟨.definition, "Licensed behavioral health practitioner", "certified alcohol and drug counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 20⟩, [⟨.definition, "Mental health condition", "substantial psychiatric disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13/b", some 21⟩, [⟨.definition, "Mental health condition", "includes gambling disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 22⟩, [⟨.definition, "Mobile crisis team", "group of trained responding health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 23⟩, [⟨.definition, "Public safety answering point", "as defined in § 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16", some 24⟩, [⟨.definition, "Substance use disorder", "cluster of symptoms indicating continued substance use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10202 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Board", "211 Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Director", "Director of Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Office", "Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10202A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Division and DSCYF", "administer provision of crisis intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Division and DSCYF", "establish operational standards, procedures, and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "Division and DSCYF", "employ qualified individuals to administer services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Office", "implement nonemergency 211 telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Office", "register 211 Helpline with specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "Office", "designate Delaware Helpline, Inc. as primary provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "contract with private phone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "Office", "raise community awareness about 211 Helpline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes 211 Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "Governor", "appoint designated agency representatives to Board", [], [], "", "6 agency representatives", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 3 members of the public", [], [], "", "3 public members", "", [], ""⟩,
        ⟨.duty, "Governor", "designate chairperson for Board from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "serve terms of 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members", "be reimbursed for reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "Office of Management and Budget", "provide administrative support to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Board", "review 211 system and submit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Board", "conduct at least 4 regular meetings", [], [], "first year of operation; at least 4", "", "", [], ""⟩,
        ⟨.duty, "Board", "give public opportunity to express views", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet as members consider necessary or requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10211A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "Behavioral Health Crisis Services Intervention Board", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "Board", "develop, recommend, and annually update crisis plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "submit plan with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "Board", "review crisis intervention services and report findings", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.procedure, "Board", "submit review report with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "Board", "make annual budget recommendations", [], [], "", "", "consistent with § 10213A(b)", [], ""⟩,
        ⟨.procedure, "Board", "submit recommendations with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.duty, "Board", "provide annual written report to designated officials", [], [], "not later than November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4/a", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/4/b", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/4/c", some 8⟩, [], true⟩,
    ⟨⟨x65, "b/4/d", some 9⟩, [], true⟩,
    ⟨⟨x65, "b/4/e", some 10⟩, [], true⟩,
    ⟨⟨x65, "b/4/f", some 11⟩, [], true⟩,
    ⟨⟨x65, "b/4/g", some 12⟩, [], true⟩,
    ⟨⟨x65, "b/4/h", some 13⟩, [], true⟩,
    ⟨⟨x65, "b/4/i", some 14⟩, [], true⟩,
    ⟨⟨x65, "c", some 15⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x65, "c/1/a", some 17⟩, [], true⟩,
    ⟨⟨x65, "c/1/b", some 18⟩, [], true⟩,
    ⟨⟨x65, "c/1/c", some 19⟩, [], true⟩,
    ⟨⟨x65, "c/1/d", some 20⟩, [], true⟩,
    ⟨⟨x65, "c/1/e", some 21⟩, [], true⟩,
    ⟨⟨x65, "c/1/f", some 22⟩, [], true⟩,
    ⟨⟨x65, "c/1/g", some 23⟩, [], true⟩,
    ⟨⟨x65, "c/1/h", some 24⟩, [], true⟩,
    ⟨⟨x65, "c/1/i", some 25⟩, [], true⟩,
    ⟨⟨x65, "c/1/j", some 26⟩, [], true⟩,
    ⟨⟨x65, "c/1/k", some 27⟩, [], true⟩,
    ⟨⟨x65, "c/1/l", some 28⟩, [], true⟩,
    ⟨⟨x65, "c/1/m", some 29⟩, [], true⟩,
    ⟨⟨x65, "c/1/n", some 30⟩, [], true⟩,
    ⟨⟨x65, "c/1/o", some 31⟩, [], true⟩,
    ⟨⟨x65, "c/1/p", some 32⟩, [], true⟩,
    ⟨⟨x65, "c/1/q", some 33⟩, [], true⟩,
    ⟨⟨x65, "c/2", some 34⟩, [], true⟩,
    ⟨⟨x65, "c/2/a", some 35⟩, [], true⟩,
    ⟨⟨x65, "c/2/b", some 36⟩, [], true⟩,
    ⟨⟨x65, "c/2/c", some 37⟩, [], true⟩,
    ⟨⟨x65, "d", some 38⟩, [⟨.effect, "Governor-appointed members", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 39⟩, [⟨.effect, "specified Division Directors", "serve as co-chairs of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 40⟩, [⟨.duty, "member designating a designee", "inform Board co-chairs in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member's designee", "has same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 41⟩, [⟨.duty, "Board", "adopt governing rules or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 42⟩, [⟨.duty, "Board", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 43⟩, [⟨.effect, "majority of current membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 44⟩, [⟨.effect, "approval of majority of quorum", "required for official Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 45⟩, [⟨.duty, "Division", "provide administrative services to Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "seek reimbursement from Fund for administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10212A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "Behavioral Health Crisis Intervention Services Fund", "created to support 988 and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "State", "deposit money collected under chapter into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "State", "deposit intended grants, gifts, money into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "State", "deposit appropriated or transferred money into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "State Treasurer", "invest Fund and credit interest monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.effect, "money in Fund", "carries forward and does not revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.duty, "State Treasurer", "provide monthly statement of account to Co-Chairs", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10213A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "Division", "expend Fund moneys except under authorized appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.appropriation, "Division", "expend Fund to establish, operate, improve 988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.appropriation, "Division", "expend Fund for crisis teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.appropriation, "Division", "expend Fund to recruit, retain personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.appropriation, "Division", "expend Fund for specialized training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.appropriation, "Division", "expend Fund for public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 7⟩, [⟨.appropriation, "Division", "expend Fund for data collection, analysis, evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/7", some 8⟩, [⟨.appropriation, "Division", "expend Fund for administration, oversight, evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/8", some 9⟩, [⟨.appropriation, "Division", "expend Fund to reimburse implementation appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/9", some 10⟩, [⟨.appropriation, "Division", "expend Fund for other authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 11⟩, [⟨.power, "Director of Office of Management and Budget", "waive procurement requirements for Fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 12⟩, [⟨.duty, "Secretary of Health and Social Services", "report annually on Fund expenditures", [], [], "not later than second Tuesday of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x67, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x67, "d/3", some 15⟩, [], true⟩,
    ⟨⟨x67, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x67, "d/5", some 17⟩, [], true⟩,
    ⟨⟨x67, "d/6", some 18⟩, [], true⟩,
    ⟨⟨x67, "d/7", some 19⟩, [], true⟩,
    ⟨⟨x67, "d/8", some 20⟩, [], true⟩,
    ⟨⟨x67, "d/9", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10214A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Division and DSCYF", "adopt regulations or policies to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10221A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Behavioral health crisis intervention services surcharge", "amount imposed or collected under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Business telephone service", "network access service primarily for business purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Consumer", "person purchasing prepaid wireless service at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Fund", "Behavioral Health Crisis Intervention Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Prepaid wireless provider", "person providing prepaid wireless telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "Prepaid wireless telecommunications service", "advance-paid wireless service allowing 988 access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.definition, "Provider", "telecommunications service provider providing 988 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.definition, "Residential telephone service", "network access service primarily for domestic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.definition, "Retail transaction", "purchase of prepaid wireless service not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.definition, "Seller", "person selling prepaid wireless telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [], true⟩,
    ⟨⟨x69, "11/a", some 11⟩, [⟨.definition, "State government", "office or agency created by Constitution or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11/b", some 12⟩, [⟨.definition, "State government", "office or agency created by state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11/c", some 13⟩, [⟨.definition, "State government", "school district or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 14⟩, [⟨.definition, "Wholesale services", "services furnished to another provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 15⟩, [⟨.definition, "Wireless provider", "as defined in § 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 16⟩, [⟨.definition, "Wireless service", "as defined in § 10002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10222A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "monthly surcharge", "funds the Fund", [], [], "", "60 cents per month", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "residential telephone service provider", "impose surcharge per residence line or BRI ISDN", [], ["Lifeline subscribers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "business telephone service provider", "impose surcharge per line, trunk, or arrangement", [], ["wholesale arrangements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "wireless provider", "impose surcharge per billed wireless telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.duty, "nontraditional communications service provider", "impose surcharge where 988 service provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.duty, "provider", "deposit collected surcharges into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.duty, "provider", "impose surcharge on purchaser; collect for State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collected surcharge", "exempt from taxes and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.duty, "provider", "state surcharge separately on invoices rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [⟨.exemption, "wholesale services and State government", "exempt from surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 9⟩, [⟨.duty, "provider", "collect surcharge and remit monthly to Department", [], [], "no later than fifteenth of month", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "deposit collected surcharges into Fund monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 10⟩, [⟨.right, "provider", "recover actual incremental costs through credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected moneys", "applied to telephone charges when insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 11⟩, [⟨.exemption, "provider", "not responsible for uncollectable surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "enter memorandum of understanding with provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 12⟩, [⟨.effect, "provider collecting surcharge", "immune from damage suits and refund liability", [], ["failure to collect or remit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10223A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "surcharge on retail transaction", "assessed at 60 cents per transaction", [], [], "", "60 cents", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "seller", "collect surcharge and state separately on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.effect, "retail transaction", "deemed in Delaware", ["effected at seller's Delaware location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.effect, "retail transaction", "deemed in Delaware", ["delivered to Delaware address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 5⟩, [⟨.effect, "retail transaction", "deemed in Delaware", ["seller's records indicate Delaware address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 6⟩, [⟨.effect, "retail transaction", "deemed in Delaware", ["consumer gives Delaware address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 7⟩, [⟨.effect, "retail transaction", "deemed in Delaware", ["mobile number associated with Delaware location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.effect, "surcharge", "liability of consumer not seller or provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "remit collected or deemed collected surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 9⟩, [⟨.exemption, "separately stated surcharge", "excluded from base of other taxes or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 10⟩, [⟨.permission, "seller", "opt not to apply surcharge", ["minimal service sold with device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 11⟩, [⟨.prohibition, "seller", "apply surcharge to Lifeline prepaid wireless service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 12⟩, [⟨.duty, "seller", "remit collected surcharges quarterly to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 13⟩, [⟨.duty, "Division of Revenue", "establish procedures documenting resale transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 14⟩, [⟨.right, "seller", "deduct and retain 3% of surcharges", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 15⟩, [⟨.exemption, "State government", "exempt from surcharge under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10224A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Department of Finance", "adopt regulations or policies for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "provider or seller", "remit surcharge on authorized forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "Department of Finance", "make agreements relating to surcharge collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "administrative provisions of Title 30", "apply to surcharge administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Secretary", "appoint deputy state health officer per county", ["subject to approval of Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy state health officer", "serve 4-year term and devote full time", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "deputy state health officer", "receive fixed compensation and necessary monthly expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "Department", "remove deputy state health officers for cause", [], [], "", "", "upon charges and after hearing", [], ""⟩,
        ⟨.power, "Department", "appoint person to fill unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10301 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "General Assembly", "create Delaware Health Information Network", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Delaware Health Information Network", "created as public instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "DHIN", "serve as public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "DHIN", "ensure privacy of patient healthcare information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10302 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Delaware Health Information Network Board of Directors", "manage and operate DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.power, "Governor", "appoint nine Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/6/b", some 7⟩, [⟨.effect, "each member", "serves 3-year term until successor appointed", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6/c", some 8⟩, [⟨.power, "Governor", "suspend or remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 9⟩, [⟨.effect, "state officer or employee on Board", "not deemed to have resigned public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 10⟩, [⟨.effect, "majority of members", "constitutes quorum to conduct official business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10303 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "DHIN", "maintain health information network", [], [], "", "", "patient clinical and financial data", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 6⟩, [⟨.power, "DHIN", "develop initiatives furthering DHIN purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 7⟩, [⟨.duty, "DHIN", "report and recommend to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/4/a", some 9⟩, [⟨.power, "DHIN", "adopt bylaws governing DHIN affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/b", some 10⟩, [⟨.power, "DHIN", "adopt bylaws governing DHIN powers and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/c", some 11⟩, [⟨.power, "DHIN", "adopt policies, sue, contract, and manage property", [], ["Chapters 59, 69, 70 of Title 29"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 12⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 13⟩, [⟨.duty, "DHIN", "require conflict of interest statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 14⟩, [⟨.power, "DHIN", "exercise powers of Title 8 corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 15⟩, [⟨.power, "DHIN", "employ personnel, provide benefits, and retain contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 16⟩, [⟨.power, "DHIN", "exercise authority over DHIN operations and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 17⟩, [⟨.power, "DHIN", "perform acts and operate bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/11", some 18⟩, [⟨.power, "DHIN", "collect, receive, hold, and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 19⟩, [⟨.duty, "DHIN", "operate statewide integrated health information network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/13", some 20⟩, [⟨.duty, "DHIN", "promote efficient communication serving as health utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/14", some 21⟩, [⟨.duty, "DHIN", "promote efficiencies in healthcare delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/15", some 22⟩, [⟨.duty, "DHIN", "provide reliable health information exchange to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/16", some 23⟩, [⟨.power, "DHIN", "integrate or assist regional health systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/17", some 24⟩, [⟨.duty, "DHIN", "improve healthcare quality by providing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/18", some 25⟩, [⟨.duty, "DHIN", "submit annual report and audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/19", some 26⟩, [⟨.duty, "DHIN", "maintain process recording lay caregiver designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/20", some 27⟩, [⟨.duty, "DHIN", "administer Delaware Health Care Claims Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/21", some 28⟩, [⟨.power, "DHIN", "perform other activities furthering this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 29⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 30⟩, [⟨.power, "DHIN", "contract with third parties or nonstate employees", [], ["Chapters 59, 69, 70 of Title 29"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 31⟩, [⟨.power, "DHIN", "establish nonappropriated special funds account for donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 32⟩, [⟨.power, "DHIN", "establish reasonable fees for DHIN services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 33⟩, [⟨.power, "DHIN", "sell or license copyrighted or patented property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 34⟩, [⟨.power, "DHIN", "enter contracts and business arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 35⟩, [⟨.effect, "contract under subsection (b)", "does not deem DHIN healthcare provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10304 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.exemption, "Board member", "immune from suit and liability", ["good faith without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "immunity under subsection", "applies individually or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.effect, "good faith", "presumed until proven otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "prove malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.exemption, "DHIN employee or staff", "immune under Constitution and Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [⟨.effect, "DHIN", "not a health-care provider", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DHIN", "exempt from Title 18 Chapter 68 claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participant or subscriber", "not liable for using DHIN information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not subject to antitrust liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10305 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "data provider", "retains property right in information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision of data", "grants nonexclusive license to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "DHIN", "owns developed processes and software", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10306 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "DHIN", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "DHIN", "hear and determine case decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.right, "aggrieved person", "appeal rule to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.right, "aggrieved person", "appeal case decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10307 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "DHIN", "ensure patient data disclosed only with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/2/a", some 3⟩, [⟨.definition, "best interest disclosure", "treatment, payment, operations, and public health disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2/b", some 4⟩, [⟨.definition, "best interest disclosure", "other disclosures permitted under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.exemption, "DHIN health information", "exempt from FOIA and court subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DHIN health information", "disclosed only by consent or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.duty, "DHIN", "provide resident access to own information", ["permitted by HIPAA and contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.duty, "DHIN", "enable resident to direct data disclosure", ["permitted by HIPAA and contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [⟨.duty, "DHIN", "provide clinical data access to payers, providers", ["permitted by HIPAA and contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x80, "e/1/a", some 10⟩, [], true⟩,
    ⟨⟨x80, "e/1/b", some 11⟩, [], true⟩,
    ⟨⟨x80, "e/1/c", some 12⟩, [], true⟩,
    ⟨⟨x80, "e/1/d", some 13⟩, [], true⟩,
    ⟨⟨x80, "e/2", some 14⟩, [⟨.prohibition, "DHIN", "provide patient-specific data", [], ["written consent or HIPAA-permitted steps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3", some 15⟩, [⟨.effect, "clinical data request", "requires Board or subcommittee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3/a", some 16⟩, [⟨.power, "DHIN", "release de-identified data without review", ["Board or subcommittee so determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3/b", some 17⟩, [⟨.duty, "DHIN", "submit limited or identifiable sets to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3/c", some 18⟩, [⟨.effect, "Board determination", "final and not subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting person or entity", "bring private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/4", some 19⟩, [⟨.duty, "DHIN", "promulgate regulations to notify data-sending organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/4/b", some 20⟩, [⟨.duty, "DHIN", "provide opportunity to comment and respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/5", some 21⟩, [⟨.duty, "DHIN", "provide data under security protocols and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/5/b", some 22⟩, [⟨.duty, "recipient of patient health data", "comply with privacy and security laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 23⟩, [⟨.power, "DHIN", "contract with person requesting data services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 24⟩, [⟨.exemption, "state agency", "exempt from procurement law for DHIN services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 25⟩, [⟨.duty, "person", "report rule violation to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "subject to Criminal Code or federal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10308 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "DHIN", "pledge state credit or create state debt", [], ["expressly granted by General Assembly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "assume debt or liability of DHIN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1031 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "subchapter definitions", "apply as used in subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "CMS", "Centers for Medicare and Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Commission", "Hospital Quality and Health Equity Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Hospital", "facility classified under § 1001(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 4⟩, [], true⟩,
    ⟨⟨x82, "4/b/1", some 5⟩, [⟨.exemption, "entity operated by United States", "excluded from definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/2", some 6⟩, [⟨.exemption, "entity operated by State or subdivision", "excluded from definition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.definition, "Hospital Quality and Health Equity Fund", "fund established under § 1042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 8⟩, [⟨.definition, "Initial enactment period", "fiscal year July 1, 2025–June 30, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 9⟩, [⟨.definition, "Net patient revenues", "Medicare Cost Report total revenues less deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/a", some 10⟩, [⟨.other, "bad debt and uncollectable accounts", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/b", some 11⟩, [⟨.other, "contractual adjustments", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c", some 12⟩, [⟨.other, "charity discounts", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/d", some 13⟩, [⟨.other, "teaching allowances", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/e", some 14⟩, [⟨.other, "policy discounts", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/f", some 15⟩, [⟨.other, "administrative adjustments", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/g", some 16⟩, [⟨.other, "implicit price concessions", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/h", some 17⟩, [⟨.other, "other deductions from revenue", "deducted from total patient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 18⟩, [⟨.definition, "Secretary", "Secretary of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 19⟩, [], true⟩,
    ⟨⟨x82, "9/1", some 20⟩, [⟨.definition, "Specified services", "inpatient hospital services under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9/2", some 21⟩, [⟨.definition, "Specified services", "outpatient hospital services under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9/b", some 22⟩, [⟨.exemption, "nursing or physician services", "excluded from specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 23⟩, [], true⟩,
    ⟨⟨x82, "10/a", some 24⟩, [⟨.definition, "Taxable year", "fiscal year July 1, 2021–June 30, 2022", [], [], "", "", "initial period and next two years", [], ""⟩], true⟩,
    ⟨⟨x82, "10/b", some 25⟩, [⟨.definition, "Taxable year", "subsequent 1-year periods every three years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10311 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "effective data initiatives essential to Triple Aim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "supports claims database to achieve Triple Aim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "claims data facilitates value-based healthcare research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "risk-bearing entities should have claims data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.purpose, "subchapter", "create centralized health-care claims database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.duty, "DHIN", "administer Delaware Health Care Claims Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.establishment, "Delaware Health Care Claims Database", "created within DHIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "collect and maintain claims data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10312 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Board", "Delaware Health Information Network Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Claims data", "required and voluntary health-care claims information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "DHIN", "Delaware Health Information Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Health-care services", "defined in § 6403 of Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Health insurer", "defined in § 4004 of Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/a", some 5⟩, [⟨.exemption, "casualty insurance provider", "excluded from health insurer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b", some 6⟩, [⟨.exemption, "group long-term care insurer", "excluded from health insurer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/c", some 7⟩, [⟨.exemption, "dental plan provider", "excluded from health insurer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/d", some 8⟩, [⟨.exemption, "dental plan organization", "excluded from health insurer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 9⟩, [], true⟩,
    ⟨⟨x84, "6/a", some 10⟩, [⟨.definition, "mandatory reporting entity", "State Employee Benefits Committee and OMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/a/2", some 11⟩, [⟨.definition, "mandatory reporting entity", "health insurer or administrator for State employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier offering supplemental insurance", "excluded from mandatory reporting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/b", some 12⟩, [⟨.definition, "mandatory reporting entity", "Division of Medicaid and Medical Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/c", some 13⟩, [⟨.definition, "mandatory reporting entity", "qualified health plan insurer on Marketplace", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer not required to provide claims data", "excluded from mandatory reporting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/d", some 14⟩, [⟨.definition, "mandatory reporting entity", "federal health insurance plan serving Delaware residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/e", some 15⟩, [⟨.definition, "mandatory reporting entity", "health insurer providing coverage to Delaware residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 16⟩, [⟨.definition, "Pricing information", "identifiable preadjudicated prices, patient payments, postadjudicated prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/a", some 17⟩, [⟨.definition, "Pricing information", "preadjudicated price charged by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b", some 18⟩, [⟨.definition, "Pricing information", "amount patient pays including copays and deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/c", some 19⟩, [⟨.definition, "Pricing information", "postadjudicated price paid to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 20⟩, [⟨.definition, "Provider", "licensed hospital or health-care practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 21⟩, [⟨.definition, "Reporting date", "recurring deadline for submitting required claims data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 22⟩, [⟨.definition, "Required claims data", "basic claims information submitted by reporting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/a", some 23⟩, [⟨.definition, "Required claims data", "basic demographic information of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/b", some 24⟩, [], true⟩,
    ⟨⟨x84, "10/b/1", some 25⟩, [⟨.definition, "Required claims data", "date and time of admission and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/b/2", some 26⟩, [⟨.definition, "Required claims data", "identity of health-care services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/b/3", some 27⟩, [⟨.definition, "Required claims data", "location and type of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/c", some 28⟩, [⟨.definition, "Required claims data", "nature of health-care services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/d", some 29⟩, [⟨.definition, "Required claims data", "health insurance product type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/e", some 30⟩, [⟨.definition, "Required claims data", "pricing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 31⟩, [⟨.definition, "Third-party administrator", "defined in § 102 of Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 32⟩, [], true⟩,
    ⟨⟨x84, "12/a", some 33⟩, [⟨.definition, "Voluntary reporting entity", "non-mandatory health insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12/b", some 34⟩, [⟨.definition, "Voluntary reporting entity", "non-mandatory third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12/c", some 35⟩, [⟨.definition, "Voluntary reporting entity", "non-mandatory entity collecting charges or settling claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10313 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "mandatory reporting entity", "submit required claims data to database", [], [], "by reporting date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "DHIN", "collect required claims data from mandatory entities", [], [], "by reporting date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "DHIN", "promulgate template data submission and use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "DHIN and mandatory entity", "execute data submission and use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/a", some 5⟩, [⟨.duty, "data submission agreement", "protect patient privacy and data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/a/1", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/4/a/2", some 7⟩, [], true⟩,
    ⟨⟨x85, "a/4/a/3", some 8⟩, [], true⟩,
    ⟨⟨x85, "a/4/a/4", some 9⟩, [], true⟩,
    ⟨⟨x85, "a/4/b", some 10⟩, [⟨.duty, "data submission agreement", "identify voluntary claims data submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/c", some 11⟩, [⟨.duty, "data submission agreement", "summarize comparisons use of submitted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/d", some 12⟩, [⟨.duty, "data submission agreement", "contain warranty of national standards compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHIN", "allow exemption from specified data standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 13⟩, [⟨.exemption, "claims data for ERISA plans", "claims data reporting requirements", [], ["permitted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 14⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 15⟩, [⟨.duty, "DHIN", "collect claims data from voluntary entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 16⟩, [⟨.power, "DHIN", "promulgate regulations clarifying voluntary claims data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 17⟩, [⟨.duty, "DHIN and voluntary entity", "execute data submission and use agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "publish template data submission and use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 18⟩, [⟨.effect, "health insurer", "responsible for submitting written policy data", [], ["regulations provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "third-party administrator", "responsible for submitting self-insured plan data", [], ["regulations provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10314 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "DHIN", "provide payers, providers, purchasers database access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.permission, "DHIN", "provide claims data to requesting person", ["majority of Board or subcommittee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/a", some 2⟩, [⟨.duty, "DHIN", "provide written determination to requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/b", some 3⟩, [⟨.effect, "DHIN determination", "final and not subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting person", "bring private action enforcing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 4⟩, [⟨.power, "DHIN", "promulgate regulations on data application content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.duty, "DHIN", "provide data under security protocols and laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or purchaser", "maintain patient health information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 7⟩, [⟨.duty, "DHIN", "provide specified agencies free standardized data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1/a", some 8⟩, [], true⟩,
    ⟨⟨x86, "c/1/b", some 9⟩, [], true⟩,
    ⟨⟨x86, "c/1/c", some 10⟩, [], true⟩,
    ⟨⟨x86, "c/1/d", some 11⟩, [], true⟩,
    ⟨⟨x86, "c/1/e", some 12⟩, [], true⟩,
    ⟨⟨x86, "c/1/f", some 13⟩, [], true⟩,
    ⟨⟨x86, "c/1/g", some 14⟩, [], true⟩,
    ⟨⟨x86, "c/2", some 15⟩, [⟨.power, "specified state agency", "agree with DHIN for warehousing/analytics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 16⟩, [⟨.power, "DHIN", "promulgate regulations making non-identifiable data public", [], [], "after subsection (e) completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/1", some 18⟩, [⟨.power, "DHIN", "promulgate regulations for data release notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 19⟩, [⟨.duty, "DHIN", "provide reporting entity opportunity to comment", [], [], "prior to data release", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 20⟩, [⟨.duty, "DHIN", "review, consider, and respond to comments", [], [], "prior to data release", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/4", some 21⟩, [⟨.duty, "DHIN", "limit pricing information disclosure to summary", ["competitor identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/5", some 22⟩, [⟨.duty, "DHIN", "limit pricing information disclosure to summary", ["competitor identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 23⟩, [⟨.power, "DHIN", "promulgate data confidentiality and security regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 24⟩, [⟨.power, "DHIN", "promulgate clinical proxy data access regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "exclude pricing information from clinical data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10315 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "DHIN", "charge fee to submit or verify data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "DHIN", "contract with voluntary database subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "DHIN", "develop database funding strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1032 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/1/a", some 2⟩, [⟨.duty, "hospital providing specified services", "pay 1.79% assessment on net revenues", [], [], "", "1.79%", "initial enactment period", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/b", some 3⟩, [⟨.duty, "hospital providing specified services", "pay 3.58% assessment on net revenues", [], [], "", "3.58%", "each subsequent fiscal year", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 4⟩, [⟨.procedure, "Department", "determine inpatient services timing under 42 CFR 413.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 6⟩, [⟨.duty, "hospital", "pay assessment in 4 equal installments", [], ["paragraph (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 7⟩, [⟨.procedure, "hospital", "pay on specified dates or allowed dates", [], ["paragraph (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 8⟩, [⟨.duty, "hospital", "pay assessment in 2 equal installments", [], [], "", "", "during initial enactment period", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 9⟩, [⟨.procedure, "hospital", "make payments on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 11⟩, [⟨.effect, "hospital not filing taxable year report", "first full cost report year treated taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 12⟩, [⟨.effect, "hospital not filing taxable year report", "taxable year aligns after first update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1", some 14⟩, [⟨.effect, "merged hospitals", "net revenues equal sum of component revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x88, "d/2/b", some 16⟩, [⟨.duty, "hospital", "pay prorated assessment as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 17⟩, [⟨.prohibition, "hospital subject to assessment", "pass assessment cost to patients or payers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1033 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Department", "transfer remitted assessments to Fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.prohibition, "State", "guarantee repayment or hold hospital harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.prohibition, "State", "authorize Fund expenditure creating hold harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s1034 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department", "seek federal approvals necessary to implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Department", "administer subchapter meeting Medicaid participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "assessment under § 1032", "suspended upon certified notice from Commission", ["under specified federal conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.other, "federal law or CMS rule change", "prohibits assessment or declares it impermissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.other, "CMS prohibition on assessment use", "causes loss of federal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 6⟩, [⟨.effect, "assessment under § 1032", "resumes upon certification of modifying act", ["modifying act resolves condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 7⟩, [⟨.effect, "assessment under § 1032", "resumes upon certification condition is resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 8⟩, [⟨.duty, "Registrar of Regulations", "publish Commission certification in Register", [], [], "next issue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1035 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "Department", "withhold Medicaid payments to hospital", ["failure to pay assessment or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "Department", "suspend or revoke hospital’s license", ["failure to pay assessment or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "Department", "require payment plan for delinquent amounts", ["failure to pay assessment or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "Department", "take other regulatory action", ["failure to pay assessment or file"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1036 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Department", "adopt regulations to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "deputy state health officers", "enforce public health laws, rules, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy state health officers", "supervise public health matters within county", [], [], "", "", "in county and Wilmington; u:cities with boards of health", [], ""⟩,
        ⟨.power, "governing authorities of incorporated municipality", "designate deputy state health officer as health officer", [], ["City of Wilmington"], "", "", "", [], ""⟩,
        ⟨.duty, "deputy state health officer", "exercise powers of local board of health", ["designated by incorporated municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10401 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "chapter", "safely remove unwanted firearms from communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10402 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Agency", "local municipal, New Castle, State Police departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "CFRP", "Community Firearm Recovery Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Firearm", "firearm defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10403 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "General Assembly", "establishes Community Firearm Recovery Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "implement program as funds allocated", [], [], "within 3 months of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "participating agency", "select location site for program", [], [], "within 3 months of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "participating agency", "designate firearm surrender dates and times", [], [], "within 3 months of funding", "", "", [], ""⟩,
        ⟨.power, "participating agency", "determine exchange amounts per surrendered firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10404 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "General Assembly", "establishes Firearms Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Safety and Homeland Security", "promulgate rules for program and disposal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disposal", "sale, transfer to licensed dealer, or destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10405 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "individual", "surrender firearm anonymously to CFRP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CFRP", "require personal identification at redemption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person participating in CFRP", "prosecution under 11 Del. C. §§ 1442, 1444", ["on good faith direct route to site"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1041 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "subchapter definitions", "apply as used in subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "CMS", "Centers for Medicare and Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Commission", "Hospital Quality and Health Equity Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "Disproportionate share hospital payment adjustment", "adjustments for disproportionate share hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "Initial enactment period", "period July 1, 2025 through June 30, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.definition, "Uniform payment increase", "equal dollar amount per unit delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.definition, "Unit of service", "each day or visit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1042 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "State Treasury", "Hospital Quality and Health Equity Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.appropriation, "Fund", "assessments collected under subchapter II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.appropriation, "Fund", "interest credited under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.duty, "State Treasurer", "invest Fund and credit interest monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1043 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.appropriation, "Department", "use 66% of funds for hospital increases", [], [], "", "66%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.appropriation, "Department", "use 34% of funds for approved uses", [], [], "", "34%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.appropriation, "Department", "reimburse advanced Medicaid budget appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 5⟩, [⟨.procedure, "Department", "divide funds proportionally into inpatient/outpatient pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/2/a", some 7⟩, [⟨.appropriation, "Department", "use 90% inpatient pool for acute care", [], [], "", "90% of inpatient pool", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/b", some 8⟩, [⟨.appropriation, "Department", "use 6% inpatient pool for rehabilitation", [], [], "", "6% of inpatient pool", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/c", some 9⟩, [⟨.appropriation, "Department", "use 4% inpatient pool for behavioral health", [], [], "", "4% of inpatient pool", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x101, "b/3/a", some 11⟩, [⟨.appropriation, "Department", "use 99.5% outpatient pool for outpatient visits", [], [], "", "99.5% of outpatient pool", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/b", some 12⟩, [⟨.appropriation, "Department", "use 0.5% outpatient pool for partial hospitalization", [], [], "", "0.5% of outpatient pool", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 13⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 14⟩, [⟨.appropriation, "Department", "reimburse Department administrative assessment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 15⟩, [⟨.appropriation, "Department", "reimburse Medicaid managed care plan administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 16⟩, [⟨.appropriation, "Department", "develop or enhance Medicaid initiatives", [], ["appropriation supplanting", "25% general operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 17⟩, [⟨.appropriation, "Department", "reimburse expenses of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 18⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 19⟩, [⟨.appropriation, "Department", "receive all remaining Fund moneys", ["Fund balance <= unreimbursed state advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 20⟩, [⟨.appropriation, "Department", "refund remaining moneys proportionately to hospitals", ["Fund balance > unreimbursed state advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 21⟩, [⟨.duty, "hospital", "attest in writing against redistribution agreements", [], [], "before receiving payment under section", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1044 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Department", "make additional payment to acute hospital", ["acute hospital meets all conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.other, "acute care hospital", "received DSH adjustment in prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.other, "acute care hospital", "qualifies as disproportionate share hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.other, "acute care hospital", "ineligible for historical average adjustment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.duty, "Department", "provide methodology identifying days and discharges", [], [], "before making Fund payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.duty, "Department", "provide methodology attributing days and discharges", [], [], "before making Fund payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.duty, "Department", "provide day and discharge counts", [], [], "before making Fund payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 8⟩, [⟨.duty, "Department", "work with hospitals to resolve discrepancies", [], [], "before making Fund payments", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1045 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.establishment, "Hospital Quality Assessment Commission", "established with designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.other, "Secretary of DHSS", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.other, "Director of DMMA", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.other, "Director of OMB", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.other, "Chair of Senate Committee", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.other, "Chair of House Committee", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.power, "Speaker of the House", "appoint one House Minority Caucus member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.power, "President Pro Tempore", "appoint one Senate Minority Caucus member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/8", some 8⟩, [⟨.other, "CEO Delaware Healthcare Association", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/9", some 9⟩, [⟨.other, "Chair of DHA Board", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10", some 10⟩, [⟨.power, "Governor", "appoint two assessment facility members", [], [], "", "", "list recommended by DHA", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 11⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 12⟩, [⟨.effect, "appointed non-ex-officio members", "serve 2 years; may be reappointed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 13⟩, [⟨.duty, "members of Commission", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 14⟩, [⟨.duty, "Department", "provide administrative support for Commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund", "pay Commission expenses including consultant fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 15⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 16⟩, [⟨.duty, "Secretary of DHSS", "serve as Chair of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 17⟩, [⟨.effect, "majority of members", "constitute quorum in person or virtually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 18⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x103, "d/1/a", some 20⟩, [⟨.duty, "Commission", "meet before first remittance and annually", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1/b", some 21⟩, [⟨.power, "Chair", "call Commission meeting for assessment review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x103, "d/2/a", some 23⟩, [⟨.duty, "DMMA", "report assessment description and implementation", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/b", some 24⟩, [⟨.duty, "DMMA", "report projections of FMAP", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/c", some 25⟩, [⟨.duty, "DMMA", "report projections of estimated hospital assessment", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/d", some 26⟩, [⟨.duty, "DMMA", "report summary of Fund balance expenditures", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/e", some 27⟩, [⟨.duty, "DMMA", "report draft or submitted preprints CMS", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/f", some 28⟩, [⟨.duty, "DMMA", "report status of CMS discussions negotiations", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/g", some 29⟩, [⟨.duty, "DMMA", "report matters communicated by CMS", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/h", some 30⟩, [⟨.duty, "DMMA", "report status of tax data updates", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/i", some 31⟩, [⟨.duty, "DMMA", "report hospital data verification mechanism process", [], [], "each (d)(1)a meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 32⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 33⟩, [⟨.duty, "Commission", "recommend assessment modifications to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 34⟩, [⟨.duty, "Commission", "meet to develop and approve recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 35⟩, [⟨.duty, "Commission", "submit redline report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/a", some 36⟩, [⟨.procedure, "Commission", "submit report to Senate leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/b", some 37⟩, [⟨.procedure, "Commission", "submit report to House leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/c", some 38⟩, [⟨.procedure, "Commission", "submit report to Controller General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/d", some 39⟩, [⟨.procedure, "Commission", "submit report to Legislative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 40⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 41⟩, [⟨.effect, "Commission", "public body subject to open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct private meetings with hospitals", ["confidential commercial or financial discussion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 42⟩, [⟨.effect, "patient info and data", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1046 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "adopt regulations to implement this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Department", "apply for and receive federal grant-in-aid funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Department", "pay federal moneys into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use federal moneys solely for grant purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Secretary or designated representative", "institute Department or Division prosecutions and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws prescribing local board procedures and penalties", "apply to Department or Division proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or court", "pay collected fines to State Treasurer", [], [], "", "", "for General Fund of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.penalty, "violator of chapter, orders, or regulations", "fine $100 to $1000 with costs", [], ["otherwise provided by law"], "", "$100 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 2⟩, [⟨.penalty, "violator of lead-paint requirements", "criminal penalty up to $10000 per day", [], [], "from order until compliance achieved", "up to $10000/day", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Courts", "adjudicate offenses under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 3⟩, [⟨.effect, "Department orders and duties", "compelled by mandamus or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 4⟩, [⟨.power, "Secretary", "impose administrative penalty up to $10000", [], ["criminal action pursuant to (d)(1)"], "", "up to $10000", "", [], ""⟩,
        ⟨.procedure, "Department", "determine penalty by nature, history, culpability, etc.", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 5⟩, [⟨.power, "Department", "collect administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "fees and penalties appropriated to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/5", some 6⟩, [⟨.permission, "Secretary", "bring civil action in Superior Court", ["nonpayment after legal appeals exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty", "validity and amount not subject to review", [], [], "", "", "civil collection action", [], ""⟩], true⟩,
    ⟨⟨x107, "d/6", some 7⟩, [⟨.permission, "Secretary", "bring civil action in Superior Court", ["nonpayment after legal appeals exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal penalty", "validity and amount not subject to review", [], [], "", "", "civil collection action", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 8⟩, [⟨.appropriation, "Department", "retain fees, fines, costs, and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "original jurisdiction over criminal offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties under section", "do not prohibit other applicable charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Justices of the peace", "jurisdiction of Part and Part II offenses", [], ["exclusive jurisdiction vested in another court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "appellant", "appeal JP decision to Court of Common Pleas", [], [], "", "", "same county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.right, "transferred health employee", "transfer accumulated vacation and sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "transferred health employee", "receive full credit for City employment seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.right, "transferred health employee", "receive full credit for City employment pension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "General Assembly", "ensure long-term care facilities provide high quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "chapter and regulations", "establish minimum acceptable levels of care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate minimum acceptable level of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "State", "undertake measures to prevent violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "promote prevention through education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.duty, "Department", "set standards of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.duty, "Department", "determine compliance through inspections and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 6⟩, [⟨.duty, "Department", "impose sanctions and remedies for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1", some 8⟩, [⟨.duty, "Department", "issue licenses and certify facility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 9⟩, [⟨.duty, "each licensed facility", "provide quality care in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2/a", some 10⟩, [⟨.effect, "quality of care component", "includes access to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2/b", some 11⟩, [⟨.effect, "quality of care component", "includes continuity of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2/c", some 12⟩, [⟨.effect, "quality of care component", "includes comprehensiveness of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2/d", some 13⟩, [⟨.effect, "quality of care component", "includes coordination of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2/e", some 14⟩, [⟨.effect, "quality of care component", "includes humaneness of treatment and dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2/f", some 15⟩, [⟨.effect, "quality of care component", "includes safety of environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2/g", some 16⟩, [⟨.effect, "quality of care component", "includes qualifications of caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 17⟩, [⟨.purpose, "chapter and regulations", "intended for inspections, enforcement, consumer assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 18⟩, [], true⟩,
    ⟨⟨x111, "g/1", some 19⟩, [⟨.duty, "State", "monitor factors relating to health, safety, dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 20⟩, [⟨.duty, "State", "provide effective remedies with prompt imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/3", some 21⟩, [⟨.duty, "State", "provide public with facility operation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 22⟩, [⟨.effect, "chapter", "construed broadly to accomplish section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "CMS", "Centers for Medicare and Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 3⟩, [⟨.definition, "Controlling person", "person able to direct management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x112, "3/b/1", some 5⟩, [⟨.definition, "Controlling person", "includes operating business entity or landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b/2", some 6⟩, [⟨.definition, "Controlling person", "includes controlling person of operating business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b/3", some 7⟩, [⟨.definition, "Controlling person", "includes individual in actual control or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 8⟩, [⟨.exemption, "non-controlling person", "controlling person status under paragraph 3 b 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/d", some 9⟩, [⟨.power, "Department", "adopt regulations defining controlling person relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 10⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 11⟩, [⟨.definition, "Division", "Division of Health Care Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 12⟩, [⟨.definition, "Facility owner", "person with ownership or controlling interest >= 5%", [], [], "", ">= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 13⟩, [], false⟩,
    ⟨⟨x112, "7/1", some 14⟩, [⟨.definition, "Long-term care facility", "residential facility providing care contributing to welfare", [], [], "", "> 1 resident", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/2", some 15⟩, [⟨.definition, "Long-term care facility", "facility residents not related within second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x112, "7/b/1", some 17⟩, [⟨.definition, "nursing facility", "facility providing continuous nursing and RN supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/2", some 18⟩, [⟨.definition, "assisted living facility", "facility offering housing, ADL help, supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/3", some 19⟩, [⟨.definition, "intermediate care facility...", "facility providing continuous nursing for intellectual disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/4", some 20⟩, [⟨.definition, "neighborhood home", "community residence for <= 5 disabled individuals", [], [], "", "<= 5 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/5", some 21⟩, [⟨.definition, "group home for persons...", "community residence for 3 to 10 adults", [], [], "", "3 to 10 adults", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/6", some 22⟩, [⟨.definition, "group home for persons...", "residence for <= 16 individuals with AIDS", [], [], "", "<= 16 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/7", some 23⟩, [⟨.definition, "family care home", "home providing beds and care for 2-3", [], [], "", "2 or 3 residents", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/8", some 24⟩, [⟨.definition, "rest residential facility", "facility providing beds, care for independent adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7/b/9", some 25⟩, [⟨.definition, "intensive behavioral support...", "facility for adults with specialized behavioral needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 26⟩, [⟨.definition, "Long-Term Care Residents'...", "fund maintained by Department for civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 27⟩, [⟨.definition, "Memory care services", "ongoing specialized care for memory-impacting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 28⟩, [⟨.definition, "Person", "individual, entity, or legal successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 29⟩, [⟨.definition, "Protection and advocacy agency", "Community Legal Aid Society or designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 30⟩, [⟨.definition, "Resident", "individual residing and receiving services in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 31⟩, [⟨.definition, "Secured memory care unit", "designated secured area preventing or limiting exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 32⟩, [⟨.definition, "State Civil Penalty Trust...", "fund maintained by Department for statutory penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use State Civil Penalty Trust Fund salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use Fund for long-term care residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "15", some 33⟩, [⟨.definition, "Temporary staffing agency", "entity providing temporary staff to care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person", "establish or maintain long-term care facility", [], ["obtaining and annually renewing license"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil penalty not to exceed $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "specified facility", "operate under authorized nursing home administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "applicant", "submit license application to Division with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "applicant or license holder", "furnish evidence of compliance with medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "applicant or license holder", "furnish evidence of financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "applicant or license holder", "furnish evidence of compliance with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.duty, "Department", "consider background and qualifications of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 6⟩, [⟨.power, "Department", "consider qualifications of partner, officer, director, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.power, "Department", "consider qualifications of owner of physical plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 8⟩, [⟨.power, "Department", "consider qualifications of controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.duty, "Department", "require sworn compliance affidavit for preceding 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Department", "adopt regulations defining satisfactory compliance history", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require financial information for preceding 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Department", "request compliance or financial information about others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 10⟩, [⟨.power, "Department", "monitor financial capability and health of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate regulations regarding financial disclosure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial disclosure documents", "not public records under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/1", some 12⟩, [⟨.effect, "license", "terminates upon transfer, cessation, or discontinuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 13⟩, [⟨.prohibition, "licensee", "assign or transfer license to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 14⟩, [⟨.duty, "Department", "grant initial license to new facility", ["requirements of section are met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial license term", "no more than 365 days", [], [], "", "<= 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 15⟩, [⟨.permission, "license", "be renewed annually upon filing and fee", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue provisional license when requirements not met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "resubmit application fee for re-inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1104A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Department", "maintain publicly accessible registry of accredited facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "assisted living facility", "submit proof of accreditation to Department", [], [], "annually, >= 90 days before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "Department", "promulgate rules and regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1104B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Department", "designate accredited facilities certified for memory care", [], [], "", "", "voluntary accreditation registry", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "assisted living facility", "submit proof of memory care certification", [], [], "annually, >= 90 days before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "Department", "promulgate rules and regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "Department", "deny license or renewal", ["failed to meet § 1104 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "Department", "deny license or renewal", ["operated facility without or under revoked license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "Department", "deny license or renewal", ["knowingly made material false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.power, "Department", "deny license or renewal", ["refused to allow inspection of premises/records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.power, "Department", "deny license or renewal", ["interfered with authorized representative or enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.power, "Department", "deny license or renewal", ["history of noncompliance with care laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "Department", "provide notice and hearing opportunity prior to denial", [], [], "", "", "under Title 29 Chapter 101", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.duty, "Department", "consider severity and recurrence of noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/1/a", some 2⟩, [⟨.effect, "license fee", "at most $400", [], [], "", "up to $400", "under 100 units", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/b", some 3⟩, [⟨.effect, "license fee", "at most $550", [], [], "", "up to $550", "100 or more units", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/c", some 4⟩, [⟨.power, "Department", "set background examination fee for initial applications", [], [], "", "at most $500", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.duty, "applicant", "pay subsection (a) license fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.exemption, "State", "exempt from paying facility license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.duty, "Department", "remit collected license fees to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 9⟩, [⟨.duty, "licensee", "submit new application and $50 fee for changes", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x118, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x118, "e/3", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "Department", "inspect long-term care facility", [], [], "within 15 months of last inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "Department", "maintain statewide average inspection interval 12 months or less", [], [], "", "12 months or less", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.procedure, "Department", "compute statewide average interval at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.power, "Department", "assess additional fees for monitoring or inspections", ["substantiated violations found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.power, "Department employee or agent", "enter and inspect licensed facility without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "provide immediate access to Department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x119, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x119, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x119, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x119, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x119, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x119, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x119, "d", some 13⟩, [⟨.prohibition, "any person", "give advance notice of inspection", [], ["authorized by Secretary", "federal law requires"], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "impose civil penalty for advance notice violation", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 14⟩, [⟨.duty, "Department", "promptly notify facility of violations; provide exit interview", [], [], "at conclusion of inspection", "", "", [], ""⟩,
        ⟨.duty, "Department", "invite Long-Term Care Ombudsperson’s Office to exit interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 15⟩, [], true⟩,
    ⟨⟨x119, "g", some 16⟩, [⟨.duty, "former facility employee", "disqualified for 2 years from inspecting facility", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 17⟩, [⟨.duty, "person with relative residing or working in facility", "disqualified from participating in inspection of facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10008, c_s10009, c_s1001, c_s10010, c_s1001A, c_s1001B, c_s1002, c_s1002A, c_s1002B, c_s1003, c_s1003A, c_s1003B, c_s1004, c_s1004A, c_s1004B, c_s1005, c_s1005A, c_s1005B, c_s1006, c_s1006A, c_s1006B, c_s1007, c_s1007A, c_s1008, c_s1008A, c_s1009, c_s1009A, c_s101, c_s1010, c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s1010A, c_s1011, c_s10110, c_s10111, c_s10112, c_s10113, c_s10114, c_s1011A, c_s1012, c_s1012A, c_s1013, c_s1013A, c_s1014, c_s1014A, c_s1015, c_s1016, c_s102, c_s10201, c_s10201A, c_s10202, c_s10202A, c_s10203, c_s10204, c_s10205, c_s10211A, c_s10212A, c_s10213A, c_s10214A, c_s10221A, c_s10222A, c_s10223A, c_s10224A, c_s103, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s1031, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s1032, c_s1033, c_s1034, c_s1035, c_s1036, c_s104, c_s10401, c_s10402, c_s10403, c_s10404, c_s10405, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s1046, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1104A, c_s1104B, c_s1105, c_s1106, c_s1107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10008, c_s10009, c_s1001, c_s10010, c_s1001A, c_s1001B, c_s1002, c_s1002A, c_s1002B, c_s1003, c_s1003A, c_s1003B, c_s1004, c_s1004A, c_s1004B, c_s1005, c_s1005A, c_s1005B, c_s1006, c_s1006A, c_s1006B, c_s1007, c_s1007A, c_s1008, c_s1008A, c_s1009, c_s1009A, c_s101, c_s1010, c_s10101, c_s10102, c_s10103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10104, c_s10105, c_s10106, c_s1010A, c_s1011, c_s10110, c_s10111, c_s10112, c_s10113, c_s10114, c_s1011A, c_s1012, c_s1012A, c_s1013, c_s1013A, c_s1014, c_s1014A, c_s1015, c_s1016, c_s102, c_s10201, c_s10201A, c_s10202, c_s10202A, c_s10203, c_s10204, c_s10205, c_s10211A, c_s10212A, c_s10213A, c_s10214A, c_s10221A, c_s10222A, c_s10223A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10224A, c_s103, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s1031, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s1032, c_s1033, c_s1034, c_s1035, c_s1036, c_s104, c_s10401, c_s10402, c_s10403, c_s10404, c_s10405, c_s1041, c_s1042, c_s1043, c_s1044].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1045, c_s1046, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1104A, c_s1104B, c_s1105, c_s1106, c_s1107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N0
