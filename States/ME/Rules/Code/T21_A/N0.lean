import UsLaw.Kernel.Norm
import States.ME.Code.T21_A.S0

namespace States.ME.Rules.Code.T21_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T21_A.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T21_A.«s1001»
noncomputable abbrev x2 : Sec := States.ME.Code.T21_A.«s1002»
noncomputable abbrev x3 : Sec := States.ME.Code.T21_A.«s1003»
noncomputable abbrev x4 : Sec := States.ME.Code.T21_A.«s1004»
noncomputable abbrev x5 : Sec := States.ME.Code.T21_A.«s1004-A»
noncomputable abbrev x6 : Sec := States.ME.Code.T21_A.«s1004-B»
noncomputable abbrev x7 : Sec := States.ME.Code.T21_A.«s1004-C»
noncomputable abbrev x8 : Sec := States.ME.Code.T21_A.«s1005»
noncomputable abbrev x9 : Sec := States.ME.Code.T21_A.«s1006»
noncomputable abbrev x10 : Sec := States.ME.Code.T21_A.«s1007»
noncomputable abbrev x11 : Sec := States.ME.Code.T21_A.«s101»
noncomputable abbrev x12 : Sec := States.ME.Code.T21_A.«s1011»
noncomputable abbrev x13 : Sec := States.ME.Code.T21_A.«s1012»
noncomputable abbrev x14 : Sec := States.ME.Code.T21_A.«s1013-A»
noncomputable abbrev x15 : Sec := States.ME.Code.T21_A.«s1013-B»
noncomputable abbrev x16 : Sec := States.ME.Code.T21_A.«s1014»
noncomputable abbrev x17 : Sec := States.ME.Code.T21_A.«s1014-B»
noncomputable abbrev x18 : Sec := States.ME.Code.T21_A.«s1015»
noncomputable abbrev x19 : Sec := States.ME.Code.T21_A.«s1015-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T21_A.«s1015-B»
noncomputable abbrev x21 : Sec := States.ME.Code.T21_A.«s1016»
noncomputable abbrev x22 : Sec := States.ME.Code.T21_A.«s1016-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T21_A.«s1017»
noncomputable abbrev x24 : Sec := States.ME.Code.T21_A.«s1017-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T21_A.«s1017-B»
noncomputable abbrev x26 : Sec := States.ME.Code.T21_A.«s1018-B»
noncomputable abbrev x27 : Sec := States.ME.Code.T21_A.«s1019-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T21_A.«s1019-B»
noncomputable abbrev x29 : Sec := States.ME.Code.T21_A.«s102»
noncomputable abbrev x30 : Sec := States.ME.Code.T21_A.«s1020-A»
noncomputable abbrev x31 : Sec := States.ME.Code.T21_A.«s103»
noncomputable abbrev x32 : Sec := States.ME.Code.T21_A.«s1051»
noncomputable abbrev x33 : Sec := States.ME.Code.T21_A.«s1052»
noncomputable abbrev x34 : Sec := States.ME.Code.T21_A.«s1052-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T21_A.«s1053-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T21_A.«s1053-B»
noncomputable abbrev x37 : Sec := States.ME.Code.T21_A.«s1053-C»
noncomputable abbrev x38 : Sec := States.ME.Code.T21_A.«s1054»
noncomputable abbrev x39 : Sec := States.ME.Code.T21_A.«s1054-A»
noncomputable abbrev x40 : Sec := States.ME.Code.T21_A.«s1054-B»
noncomputable abbrev x41 : Sec := States.ME.Code.T21_A.«s1055»
noncomputable abbrev x42 : Sec := States.ME.Code.T21_A.«s1055-A»
noncomputable abbrev x43 : Sec := States.ME.Code.T21_A.«s1056»
noncomputable abbrev x44 : Sec := States.ME.Code.T21_A.«s1057»
noncomputable abbrev x45 : Sec := States.ME.Code.T21_A.«s1059»
noncomputable abbrev x46 : Sec := States.ME.Code.T21_A.«s1060»
noncomputable abbrev x47 : Sec := States.ME.Code.T21_A.«s1060-A»
noncomputable abbrev x48 : Sec := States.ME.Code.T21_A.«s1061»
noncomputable abbrev x49 : Sec := States.ME.Code.T21_A.«s1062-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T21_A.«s1062-B»
noncomputable abbrev x51 : Sec := States.ME.Code.T21_A.«s1063»
noncomputable abbrev x52 : Sec := States.ME.Code.T21_A.«s1064»
noncomputable abbrev x53 : Sec := States.ME.Code.T21_A.«s1101»
noncomputable abbrev x54 : Sec := States.ME.Code.T21_A.«s1102»
noncomputable abbrev x55 : Sec := States.ME.Code.T21_A.«s1103»
noncomputable abbrev x56 : Sec := States.ME.Code.T21_A.«s1104»
noncomputable abbrev x57 : Sec := States.ME.Code.T21_A.«s1105»
noncomputable abbrev x58 : Sec := States.ME.Code.T21_A.«s111»
noncomputable abbrev x59 : Sec := States.ME.Code.T21_A.«s111-A»
noncomputable abbrev x60 : Sec := States.ME.Code.T21_A.«s112»
noncomputable abbrev x61 : Sec := States.ME.Code.T21_A.«s112-A»
noncomputable abbrev x62 : Sec := States.ME.Code.T21_A.«s1121»
noncomputable abbrev x63 : Sec := States.ME.Code.T21_A.«s1122»
noncomputable abbrev x64 : Sec := States.ME.Code.T21_A.«s1123»
noncomputable abbrev x65 : Sec := States.ME.Code.T21_A.«s1124»
noncomputable abbrev x66 : Sec := States.ME.Code.T21_A.«s1125»
noncomputable abbrev x67 : Sec := States.ME.Code.T21_A.«s1126»
noncomputable abbrev x68 : Sec := States.ME.Code.T21_A.«s1127»
noncomputable abbrev x69 : Sec := States.ME.Code.T21_A.«s1128»
noncomputable abbrev x70 : Sec := States.ME.Code.T21_A.«s113»
noncomputable abbrev x71 : Sec := States.ME.Code.T21_A.«s114»
noncomputable abbrev x72 : Sec := States.ME.Code.T21_A.«s115»
noncomputable abbrev x73 : Sec := States.ME.Code.T21_A.«s1202»
noncomputable abbrev x74 : Sec := States.ME.Code.T21_A.«s1203-C»
noncomputable abbrev x75 : Sec := States.ME.Code.T21_A.«s1204-C»
noncomputable abbrev x76 : Sec := States.ME.Code.T21_A.«s1205-A»
noncomputable abbrev x77 : Sec := States.ME.Code.T21_A.«s1206»
noncomputable abbrev x78 : Sec := States.ME.Code.T21_A.«s1206-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T21_A.«s1207»
noncomputable abbrev x80 : Sec := States.ME.Code.T21_A.«s1208»
noncomputable abbrev x81 : Sec := States.ME.Code.T21_A.«s121»
noncomputable abbrev x82 : Sec := States.ME.Code.T21_A.«s121-A»
noncomputable abbrev x83 : Sec := States.ME.Code.T21_A.«s122»
noncomputable abbrev x84 : Sec := States.ME.Code.T21_A.«s122-A»
noncomputable abbrev x85 : Sec := States.ME.Code.T21_A.«s125»
noncomputable abbrev x86 : Sec := States.ME.Code.T21_A.«s127»
noncomputable abbrev x87 : Sec := States.ME.Code.T21_A.«s128»
noncomputable abbrev x88 : Sec := States.ME.Code.T21_A.«s129»
noncomputable abbrev x89 : Sec := States.ME.Code.T21_A.«s130»
noncomputable abbrev x90 : Sec := States.ME.Code.T21_A.«s1301»
noncomputable abbrev x91 : Sec := States.ME.Code.T21_A.«s1302»
noncomputable abbrev x92 : Sec := States.ME.Code.T21_A.«s1303»
noncomputable abbrev x93 : Sec := States.ME.Code.T21_A.«s1304»
noncomputable abbrev x94 : Sec := States.ME.Code.T21_A.«s1305»
noncomputable abbrev x95 : Sec := States.ME.Code.T21_A.«s1306»
noncomputable abbrev x96 : Sec := States.ME.Code.T21_A.«s1307»
noncomputable abbrev x97 : Sec := States.ME.Code.T21_A.«s1310»
noncomputable abbrev x98 : Sec := States.ME.Code.T21_A.«s141»
noncomputable abbrev x99 : Sec := States.ME.Code.T21_A.«s142»
noncomputable abbrev x100 : Sec := States.ME.Code.T21_A.«s143-A»
noncomputable abbrev x101 : Sec := States.ME.Code.T21_A.«s144»
noncomputable abbrev x102 : Sec := States.ME.Code.T21_A.«s145»
noncomputable abbrev x103 : Sec := States.ME.Code.T21_A.«s151»
noncomputable abbrev x104 : Sec := States.ME.Code.T21_A.«s152»
noncomputable abbrev x105 : Sec := States.ME.Code.T21_A.«s153-A»
noncomputable abbrev x106 : Sec := States.ME.Code.T21_A.«s154»
noncomputable abbrev x107 : Sec := States.ME.Code.T21_A.«s155»
noncomputable abbrev x108 : Sec := States.ME.Code.T21_A.«s156»
noncomputable abbrev x109 : Sec := States.ME.Code.T21_A.«s159»
noncomputable abbrev x110 : Sec := States.ME.Code.T21_A.«s161»
noncomputable abbrev x111 : Sec := States.ME.Code.T21_A.«s162-A»
noncomputable abbrev x112 : Sec := States.ME.Code.T21_A.«s163»
noncomputable abbrev x113 : Sec := States.ME.Code.T21_A.«s164»
noncomputable abbrev x114 : Sec := States.ME.Code.T21_A.«s167»
noncomputable abbrev x115 : Sec := States.ME.Code.T21_A.«s172»
noncomputable abbrev x116 : Sec := States.ME.Code.T21_A.«s180»
noncomputable abbrev x117 : Sec := States.ME.Code.T21_A.«s181»
noncomputable abbrev x118 : Sec := States.ME.Code.T21_A.«s182»
noncomputable abbrev x119 : Sec := States.ME.Code.T21_A.«s194»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Absentee voter", "person qualifying under section 751", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A", some 1⟩, [⟨.definition, "Affidavit", "envelope portion including signature and certificates", [], [], "", "", "absentee ballot envelope", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Any election", "primary and general elections and referenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A", some 3⟩, [], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Ballot label", "voting machine frame material containing ballot items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3-A", some 5⟩, [⟨.definition, "Ballot question committee", "meaning in section 1052 subsection 2-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Business day", "any day except weekend or legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Candidate", "person filed qualifying petition or campaign funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Caucus", "meeting of political party or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6-A", some 9⟩, [⟨.definition, "Central voter registration system", "single state electronic voter registration database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "Challenged ballot", "ballot cast by person questioned election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Circulate", "presenting petition requesting voter signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Clerk; municipal clerk", "clerk, deputy clerk or directed assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "Closed period", "period accepting only specified registration applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "County office", "specified county government elected offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11-A", some 15⟩, [⟨.definition, "Declared write-in candidate", "write-in candidate filed declaration under section 722-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "Disputed ballot", "ballot validity questioned during recount process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 17⟩, [⟨.definition, "Distinguishing mark", "unauthorized mark indicating intent for fraudulent distinction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13-A", some 18⟩, [], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "Election official", "warden, ward clerk, deputy or clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "Election year", "calendar year within which election held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "Electoral division", "area set off for election purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 22⟩, [⟨.definition, "Enroll", "enlist as member of political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 23⟩, [⟨.definition, "Federal office", "United States Senator or Representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 24⟩, [⟨.definition, "General election", "regular biennial November state and county election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 25⟩, [⟨.definition, "Immediate family", "specified relatives, in-laws, guardians and partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 26⟩, [⟨.definition, "Incoming voting list", "printed voter list used at voting place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include required voter info and exclude others", [], [], "", "", "incoming voting list", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep address confidentiality program participants sealed", [], [], "", "", "incoming voting list", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "print confidential residence address on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 27⟩, [⟨.definition, "Major party", "party polling greatest or next gubernatorial votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 28⟩, [], true⟩,
    ⟨⟨x0, "23-A", some 29⟩, [], true⟩,
    ⟨⟨x0, "23-A/A", some 30⟩, [⟨.definition, "Member of the merchant marine", "officer or crew of US-controlled vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23-A/B", some 31⟩, [⟨.definition, "Member of the merchant marine", "enrolled or maintained for US vessel service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 32⟩, [⟨.definition, "Minor party", "political party other than major party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 33⟩, [⟨.definition, "Municipal committee", "city, town or ward party committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 34⟩, [⟨.definition, "Municipal officers", "specified governing officials of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 35⟩, [⟨.definition, "Municipality", "city, town or plantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-A", some 36⟩, [⟨.definition, "Official tally tape", "first machine tape tallies attached to zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-B", some 37⟩, [], true⟩,
    ⟨⟨x0, "27-B/A", some 38⟩, [⟨.definition, "Overseas voter", "qualified resident outside US domiciled before departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-B/B", some 39⟩, [⟨.definition, "Overseas voter", "nonresident qualified except for residence outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-C", some 40⟩, [], true⟩,
    ⟨⟨x0, "27-C/A", some 41⟩, [⟨.definition, "Elections determined by ranked-choice voting", "specified primary elections with qualifying candidate counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-C/B", some 42⟩, [⟨.definition, "Elections determined by ranked-choice voting", "specified federal general and special elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-C/D", some 43⟩, [⟨.definition, "Elections determined by ranked-choice voting", "general elections for presidential electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-C/E", some 44⟩, [⟨.definition, "Elections determined by ranked-choice voting", "presidential primary elections with qualifying candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "remains ranked-choice voting if candidate departs", [], [], "less than 70 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27-D", some 45⟩, [⟨.definition, "Online voter registration application", "electronic registration application created by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 46⟩, [⟨.definition, "Party", "political organization qualified under chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 47⟩, [⟨.definition, "Peace officer", "specified law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29-A", some 48⟩, [⟨.definition, "Political action committee", "meaning in section 1052 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 49⟩, [⟨.definition, "Political committee", "two or more persons promoting defeating candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30-A", some 50⟩, [⟨.definition, "Pollwatcher", "party worker viewing voting outside guardrail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 51⟩, [⟨.definition, "Population", "population determined by last Decennial Census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 52⟩, [⟨.definition, "Primary election", "regular election of party nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 53⟩, [], true⟩,
    ⟨⟨x0, "33-A", some 54⟩, [⟨.definition, "Public counter", "voting device counter recording total ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 55⟩, [⟨.definition, "Public official", "person elected or appointed serving people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 56⟩, [⟨.definition, "Question", "any proposition submitted to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35-A", some 57⟩, [⟨.definition, "Ranked-choice voting", "sequential preferential candidate ranking voting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 58⟩, [⟨.definition, "Referendum", "election for determination of question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 59⟩, [⟨.definition, "Register", "enlist as a voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 60⟩, [⟨.definition, "Registrar", "registrar or deputy registrar of voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 61⟩, [⟨.definition, "Regular election", "election or referendum held at statutory time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 62⟩, [⟨.definition, "Residence", "fixed and principal home intended return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40-A", some 63⟩, [⟨.definition, "Signature", "includes stamp, authorized proxy, or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40-B", some 64⟩, [⟨.definition, "Residence address", "physical location designation of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 65⟩, [⟨.definition, "Special election", "election other than regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 66⟩, [⟨.definition, "State office", "Governor, Senator, Representative, or presidential elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 67⟩, [], true⟩,
    ⟨⟨x0, "43-A", some 68⟩, [⟨.definition, "Third person or 3rd person", "nonclerk, nonfamily delivering absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 69⟩, [⟨.definition, "Township", "unorganized territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45", some 70⟩, [⟨.definition, "Treasurer", "person appointed accepting or disbursing money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45-A", some 71⟩, [⟨.definition, "Undeclared write-in candidate", "write-in candidate not filed under 722-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46", some 72⟩, [], true⟩,
    ⟨⟨x0, "46/A", some 73⟩, [⟨.definition, "Uncontested office", "office where only one party filed candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46/B", some 74⟩, [⟨.definition, "Uncontested office", "office where only one unenrolled nominee filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46-A", some 75⟩, [⟨.definition, "Uniformed service", "specified armed and uniformed branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46-B", some 76⟩, [], true⟩,
    ⟨⟨x0, "46-B/A", some 77⟩, [⟨.definition, "Uniformed service voter", "active duty member absent from residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46-B/B", some 78⟩, [⟨.definition, "Uniformed service voter", "merchant marine member absent from residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46-B/C", some 79⟩, [⟨.definition, "Uniformed service voter", "absent spouse or dependent of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47", some 80⟩, [⟨.definition, "Voter", "person registered to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47-A", some 81⟩, [⟨.definition, "Voter participation history", "indication in system whether voter cast ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47-B", some 82⟩, [⟨.definition, "Voting booth or voting station", "screened location where voters mark ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48", some 83⟩, [⟨.definition, "Voting district", "municipal voting breakdown including wards and precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48-A", some 84⟩, [⟨.definition, "Voting indicator", "space provided for marking ballot vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "49", some 85⟩, [⟨.definition, "Voting place", "building where election ballots are cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "50", some 86⟩, [⟨.definition, "Warden", "presiding officer at voting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "51", some 87⟩, [⟨.definition, "Write-in candidate", "candidate not listed on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "52", some 88⟩, [⟨.definition, "Write-in indicator", "space for marking write-in vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Commission", "Commission on Governmental Ethics and Election Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1-A", some 1⟩, [⟨.definition, "Caucus political action committee", "political action committee designated under section 1053-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "Election", "primary, general, or special election or referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Person", "individual, committee, firm, partnership, corporation, association, organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Public communication", "communication by broadcast, print, signs, calls, advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commission", "meet in Augusta at least monthly", ["year with primary and general elections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet within 2 business days of complaint", [], ["parties agree otherwise"], "in 28 days preceding election", "", "", [], ""⟩,
        ⟨.power, "commission", "defer minor violation complaints until after election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "commission", "meet on call of designated officials", ["members notified 24 hours in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commission", "undertake audits and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "subpoena witnesses and records; take sworn evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person or entity", "punished by Superior Court for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "apply to enforce subpoena on nonresident person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "serve subpoena by delivery or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.right, "person", "apply in writing requesting investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review application and investigate", ["sufficient grounds of violation shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "State Auditor", "assist commission in investigations and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3-A", some 7⟩, [⟨.effect, "investigative working papers of commission", "confidential", [], ["specified permitted disclosures"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disclose investigative working papers at public meeting", ["relevant to memorandum, report, or decision"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disclose staff memorandum or report on audit", ["subject given opportunity to review first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3-A/A", some 8⟩, [], true⟩,
    ⟨⟨x3, "3-A/B", some 9⟩, [], true⟩,
    ⟨⟨x3, "3-A/C", some 10⟩, [], true⟩,
    ⟨⟨x3, "3-A/D", some 11⟩, [], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "Attorney General", "aid investigation, advise, examine witnesses, assist commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refer apparent violations to Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "specified actors", "knowingly make or accept unlawful contribution/expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person, candidate, treasurer, PAC", "make false statement in required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 3⟩, [⟨.prohibition, "person", "knowingly make contribution in another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 4⟩, [⟨.prohibition, "person", "knowingly permit name used for another's contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/C", some 5⟩, [⟨.prohibition, "person", "knowingly accept contribution made in another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.prohibition, "PAC or ballot question committee", "operate in State without required registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1004_A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "assess authorized penalties", [], [], "", "", "in addition to other sanctions", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "filer of late empty report", "penalty up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator of contribution limits", "penalty up to excess contribution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "straw contributor or knowing recipient", "penalty up to 500% of contribution", [], [], "", "up to 500%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.penalty, "substantial misreporter on campaign report", "penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.penalty, "maker of material false statement", "penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "commission", "provide written notice and opportunity to appear", [], [], "before assessing penalty", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider statutory factors when determining penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "appeal final determination to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enforce unpaid penalties under section 1004-B", [], [], "30 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1004_B : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission staff", "collect penalties and Clean Election funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay penalty or funds", "civil violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report nonpaying person to Attorney General", [], ["extended payment deadline provided"], "30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "enforce violation by civil action", [], [], "", "up to 3 times outstanding", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "bring action in Kennebec courts", [], [], "", "", "Kennebec County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1004_C : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commission", "double authorized penalty or sanction", ["violation under 28 days before election"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "triple authorized penalty or sanction", ["violation under 14 days before election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "use contributor information for commercial purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of contributor information", "sell or distribute information commercially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of contributor information", "make contributor mailing addresses publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political party or organization", "provide member access to contributor information", [], [], "", "", "party, GOTV, or campaign purposes", [], ""⟩,
        ⟨.penalty, "violator of section", "fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "knowing violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "registered committee holding game night", "report game night proceeds to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules on reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1007 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "placed or promoted for a fee", "payment made to platform to increase circulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "registrar", "be US citizen State resident aged 18+", [], [], "", "18 years", "", [], ""⟩,
        ⟨.prohibition, "registrar", "be employee of party candidate or committee officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.prohibition, "registrar", "hold or run for office", [], [], "", "", "electoral division of appointment", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.prohibition, "registrar", "be candidate treasurer", [], [], "", "", "electoral division of appointment", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.prohibition, "registrar", "be municipal officer", [], [], "", "", "electoral division of appointment", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "municipal officers", "appoint qualified registrar in writing", [], [], "by January 1st odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "registrar", "serve for 2 years and until successor", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "municipal officers", "appoint municipal clerk as registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "appoint clerk as deputy registrar", ["clerk not appointed registrar"], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy clerk", "determine voter eligibility and perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "registrar", "take and record oath before assuming duties", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "clerk", "notify Secretary of State of registrar appointment", [], [], "within 10 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.power, "municipal officers", "determine compensation of registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.duty, "municipal officers", "establish reasonable office hours for registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.duty, "municipality", "provide suitable place and pay registrar expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 10⟩, [⟨.duty, "municipal officers", "appoint qualified person to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "appoint qualified person to fill vacancy", ["officers fail within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 11⟩, [⟨.duty, "registrar", "attend Secretary of State approved training session", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 12⟩, [⟨.prohibition, "registrar", "serve as registrar during candidacy period", ["registrar or family becomes candidate"], [], "filing petition until election", "", "", [], ""⟩,
        ⟨.duty, "registrar", "appoint temporary deputy compensated by municipality", ["ineligible to serve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1011 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "subchapter", "applies to state, county, municipal candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "no jurisdiction over federal campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "municipal clerk", "perform assigned commission duties for municipal candidates", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal candidate", "file reports by municipal clerk deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sole authority to prescribe reporting forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "no duty to oversee municipal filings", [], ["investigations under subsection 3-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3-A", some 3⟩, [⟨.power, "municipal clerk", "refer substantial potential violation to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate referral showing sufficient grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess authorized penalties after investigating violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [], true⟩,
    ⟨⟨x12, "4/A", some 5⟩, [⟨.permission, "municipal candidate", "notify clerk of no financial activity", [], [], "upon registering", "", "", [], ""⟩,
        ⟨.exemption, "candidate providing non-activity notice", "appointing treasurer and filing reports", ["candidate complies with commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/B", some 6⟩, [⟨.power, "municipal candidate", "revoke non-activity notice in writing", [], [], "before accepting contributions or expenditures", "", "", [], ""⟩,
        ⟨.penalty, "candidate violating non-activity commitment", "penalty of $10 per business day late", [], [], "", "$10 per day up to $500", "", [], ""⟩,
        ⟨.effect, "candidate violating non-activity commitment", "penalty additional to other Title penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1012 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.definition, "clearly identified", "candidate name appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.definition, "clearly identified", "candidate photograph or drawing appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.definition, "clearly identified", "candidate identity apparent by unambiguous reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/A/1", some 6⟩, [⟨.definition, "contribution", "gift, loan, or deposit influencing election", [], ["ordinary bank loan to candidate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/3", some 7⟩, [⟨.definition, "contribution", "funds transferred to candidate or political committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/4", some 8⟩, [⟨.definition, "contribution", "paid compensation for services provided candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/B/1", some 10⟩, [⟨.definition, "contribution excludes", "uncompensated volunteer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/2", some 11⟩, [⟨.definition, "contribution excludes", "voluntary personal property, food under $250", [], [], "", "up to $250 per election", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/3", some 12⟩, [⟨.definition, "contribution excludes", "vendor food discount under $100", [], [], "", "up to $100 per election", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/4", some 13⟩, [⟨.definition, "contribution excludes", "unreimbursed volunteer travel expenses under $350", [], [], "", "up to $350 per election", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/4-A", some 14⟩, [⟨.definition, "contribution excludes", "unreimbursed travel paid by candidate or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/5", some 15⟩, [⟨.definition, "contribution excludes", "party payment for party candidate listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/6", some 16⟩, [⟨.definition, "contribution excludes", "party-building documents provided to party candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/7", some 17⟩, [], true⟩,
    ⟨⟨x13, "2/B/7/a", some 18⟩, [⟨.definition, "contribution excludes", "party employee assistance up to 40 hours", [], [], "", "up to 40 hours per candidate", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/7/b", some 19⟩, [⟨.definition, "contribution excludes", "party recruiting volunteers for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/7/c", some 20⟩, [⟨.definition, "contribution excludes", "party coordinating events for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/8", some 21⟩, [⟨.definition, "contribution excludes", "campaign training sessions for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/8-A", some 22⟩, [⟨.definition, "contribution excludes", "party event costs for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/8-B", some 23⟩, [⟨.definition, "contribution excludes", "found or contributed political sign materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/8-C", some 24⟩, [⟨.definition, "contribution excludes", "reused prior campaign communications fully paid for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/9", some 25⟩, [⟨.definition, "contribution excludes", "office equipment use at no additional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/10", some 26⟩, [⟨.definition, "contribution excludes", "voter registration activity not mentioning candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B/11", some 27⟩, [⟨.definition, "contribution excludes", "apparel purchase of $25 or less", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 28⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 29⟩, [], true⟩,
    ⟨⟨x13, "3/A/1", some 30⟩, [⟨.definition, "expenditure", "purchase, payment, or loan influencing election", [], ["ordinary bank loan to candidate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A/2", some 31⟩, [⟨.definition, "expenditure", "contract or promise to make expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A/3", some 32⟩, [⟨.definition, "expenditure", "funds transfer between candidates or political committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A/4", some 33⟩, [⟨.definition, "expenditure", "payment to influence defined campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 34⟩, [], true⟩,
    ⟨⟨x13, "3/B/1", some 35⟩, [⟨.definition, "expenditure excludes", "news story, commentary, or editorial", [], ["media owned by party or candidate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/1-A", some 36⟩, [⟨.definition, "expenditure excludes", "compliant equal-opportunity public access television communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/2", some 37⟩, [⟨.definition, "expenditure excludes", "voter registration activity not mentioning candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/3", some 38⟩, [⟨.definition, "expenditure excludes", "membership communication by non-campaign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/4", some 39⟩, [⟨.definition, "expenditure excludes", "voluntary property, food under $250", [], [], "", "up to $250 per election", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/5", some 40⟩, [⟨.definition, "expenditure excludes", "unreimbursed volunteer travel under $350", [], [], "", "up to $350 per election", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/5-A", some 41⟩, [⟨.definition, "expenditure excludes", "unreimbursed travel paid by candidate or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/6", some 42⟩, [⟨.definition, "expenditure excludes", "communication not made to influence election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/7", some 43⟩, [⟨.definition, "expenditure excludes", "party payment for party candidate listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/8", some 44⟩, [⟨.definition, "expenditure excludes", "reused prior campaign communications fully paid for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/9", some 45⟩, [⟨.definition, "expenditure excludes", "party-building documents provided to party candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/10", some 46⟩, [], true⟩,
    ⟨⟨x13, "3/B/10/a", some 47⟩, [⟨.definition, "expenditure excludes", "party employee assistance up to 40 hours", [], [], "", "up to 40 hours per candidate", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/10/b", some 48⟩, [⟨.definition, "expenditure excludes", "party recruiting volunteers for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/10/c", some 49⟩, [⟨.definition, "expenditure excludes", "party coordinating events for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/10-A", some 50⟩, [⟨.definition, "expenditure excludes", "party event costs for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/11", some 51⟩, [⟨.definition, "expenditure excludes", "campaign training sessions for 3+ candidates", [], [], "", "3 or more candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/11-A", some 52⟩, [⟨.definition, "expenditure excludes", "found or contributed political sign materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/12", some 53⟩, [⟨.definition, "expenditure excludes", "office equipment use at no additional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/13", some 54⟩, [⟨.definition, "expenditure excludes", "apparel purchase of $25 or less", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 55⟩, [], true⟩,
    ⟨⟨x13, "4-A", some 56⟩, [⟨.definition, "influence", "promote, support, oppose or defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4-B", some 57⟩, [], true⟩,
    ⟨⟨x13, "5", some 58⟩, [], true⟩,
    ⟨⟨x13, "5/A", some 59⟩, [⟨.definition, "party candidate listing", "communication listing at least 3 candidates", [], [], "", "at least 3 candidates", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/B", some 60⟩, [⟨.definition, "party candidate listing", "communication distributed through public advertising media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/C", some 61⟩, [⟨.definition, "party candidate listing", "communication treating all candidates substantially similarly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D", some 62⟩, [], true⟩,
    ⟨⟨x13, "5/D/1", some 63⟩, [⟨.definition, "party candidate listing", "communication identifying candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D/2", some 64⟩, [⟨.definition, "party candidate listing", "communication stating offices sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D/3", some 65⟩, [⟨.definition, "party candidate listing", "communication stating offices currently held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D/4", some 66⟩, [⟨.definition, "party candidate listing", "communication stating party affiliation, brief statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D/5", some 67⟩, [⟨.definition, "party candidate listing", "communication encouraging vote for candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D/6", some 68⟩, [⟨.definition, "party candidate listing", "communication providing voting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/D/7", some 69⟩, [⟨.definition, "party candidate listing", "communication with campaign or party logos", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communication outside specified categories", "does not qualify as party listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 70⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s1013_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "candidate", "register name and treasurer with commission", [], [], "once each legislative biennium", "", "", [], ""⟩,
        ⟨.effect, "candidate", "may have only one treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legislative biennium", "term of office elected in Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.duty, "candidate for state, county, or municipal office", "appoint a treasurer", [], ["filed notice under 1011(4)(A)"], "within 10 days of candidacy; before accepting contributions or expenditures", "", "", [], ""⟩,
        ⟨.permission, "candidate", "serve as treasurer", [], ["participating or certified candidate"], "", "", "", [], ""⟩,
        ⟨.permission, "participating or certified candidate", "serve as treasurer or deputy treasurer", [], [], "up to 14 days after declaring intent", "", "", [], ""⟩,
        ⟨.duty, "candidate", "register names and addresses with commission", [], [], "within 10 days after appointment", "", "", [], ""⟩,
        ⟨.permission, "candidate", "accept contributions or make expenditures personally", ["reports all to treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "submit consolidated income and expenditure report", [], [], "", "", "to the commission", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A/1", some 2⟩, [⟨.power, "candidate", "appoint deputy treasurer to act in absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy treasurer", "powers and responsibilities of treasurer", ["acting in absence of treasurer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate certified under section 1125", "serve as deputy treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy treasurer", "assume treasurer position upon death or resignation", [], ["candidate appoints deputy as treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "report name and address of deputy", [], [], "within 10 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 3⟩, [⟨.power, "candidate", "authorize one political committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "appoint political committee treasurer", [], [], "within 10 days of committee; before accepting contributions or expenditures", "", "", [], ""⟩,
        ⟨.duty, "political committee treasurer", "file campaign finance reports under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "register political committee information with commission", [], [], "within 10 days after appointing committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B/1", some 4⟩, [⟨.procedure, "candidate", "register name of committee", [], [], "within 10 days after appointing committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B/2", some 5⟩, [⟨.procedure, "candidate", "register name and address of committee treasurer", [], [], "within 10 days after appointing committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B/3", some 6⟩, [⟨.procedure, "candidate", "register name of candidate authorizing committee", [], [], "within 10 days after appointing committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B/4", some 7⟩, [⟨.procedure, "candidate", "register names and addresses of officers", [], [], "within 10 days after appointing committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 8⟩, [⟨.permission, "candidate for House or Senate", "file statement accepting or rejecting spending limits", [], [], "within 10 days after becoming candidate", "", "", [], ""⟩,
        ⟨.exemption, "candidate declaring intent under Clean Election Act", "filing statement on spending limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate agreeing to limits", "include statutory certifications in statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate not agreeing to limits", "include statement declining expenditure limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.duty, "district, county and municipal party committees", "submit officers and employee info to state committee", [], [], "within 10 days after appointment, election, hiring", "", "", [], ""⟩,
        ⟨.duty, "municipal party committees", "file copy of info with municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state party committee", "submit consolidated report of officers to commission", [], [], "no later than June 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.duty, "candidate or qualified individual", "record and report contributions and expenditures", [], [], "", "", "under sections 1016 and 1017", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.duty, "person required to report info", "report changes in registration info", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1013_B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "candidate", "remove any appointed treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "serve as treasurer during vacancy", [], [], "until successor appointed and reported", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file written statement of resignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer resignation", "not effective until statement filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vacating treasurer", "certify in writing accuracy of records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "succeeding treasurer", "not responsible for predecessor's records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1014 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "candidate-authorized public communication", "state authorization and funder name and address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate or candidate committee", "need not state candidate committee address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate-authorized radio communication", "state only city and state of funder", [], ["financed by candidate or committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "unauthorized public communication", "state nonauthorization and funder name and address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized radio communication", "state only city and state of funder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unauthorized written public communication", "include specified nonauthorization bold text", [], [], "", "", "at bottom, 12pt Times New Roman", [], ""⟩], true⟩,
    ⟨⟨x16, "2-A", some 2⟩, [⟨.duty, "timed candidate-identifying communication", "state funder name, address, and authorization status", [], ["not to influence nomination or election"], "", "", "", [], ""⟩,
        ⟨.effect, "timed radio communication", "state only city and state of funder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B", some 3⟩, [⟨.duty, "independent expenditure public communication", "include statement naming top 3 funders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent expenditure public communication", "statement may appear with other required statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "visual public communication", "include top funders statement in written text", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonvisual public communication", "include top funders statement audibly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "top funders statement requirement", "applies only to specified broadcast, mail, periodicals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "television or Internet video communication", "include both audible and written statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "television or Internet video communication", "omit audible statement", ["duration 60 seconds or less"], [], "", "", "", [], ""⟩,
        ⟨.definition, "top funders", "funders providing highest funding since general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/A", some 4⟩, [], true⟩,
    ⟨⟨x16, "2-B/A/1", some 5⟩, [⟨.definition, "funder", "entity making section 1052 contribution since election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/A/2", some 6⟩, [⟨.definition, "funder", "entity giving gift, loan, or value since election", [], ["fair value given in return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/B", some 7⟩, [⟨.procedure, "entity making independent expenditure", "break ranking ties by chronological order received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entity making independent expenditure", "choose tying funder if chronological order undiscernible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require naming more than 3 funders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/C", some 8⟩, [⟨.exemption, "independent expenditure public communication", "omit funders providing under $1,000", [], [], "", "<$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/D", some 9⟩, [⟨.duty, "independent expenditure public communication", "identify as top funder or 2 funders", ["only 1 or 2 funders"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "independent expenditure public communication", "no statement required", ["no funders meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/E", some 10⟩, [⟨.permission, "entity making independent expenditure", "disregard unrelated candidate funds shown segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/F", some 11⟩, [⟨.exemption, "short audio or small print", "exempt from top 3 funders statement", [], [], "", "<=60 seconds or <=20 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/G", some 12⟩, [⟨.duty, "entity making recurring communication", "update statement when paying additional amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/H", some 13⟩, [⟨.power, "commission", "adopt compliance rules, forms, and format exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [⟨.prohibition, "person operating broadcast system", "broadcast public communication without required disclosures", [], ["subsection 5-C paragraph C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3-A", some 15⟩, [⟨.duty, "candidate, political committee, PAC", "report in-kind printed materials as contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, political committee, PAC", "include authorizing agent name on printed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3-B", some 16⟩, [⟨.prohibition, "newspaper", "publish public communication without required disclosures", [], ["subsection 5-C paragraph C"], "", "", "", [], ""⟩,
        ⟨.definition, "newspaper", "printed general circulation material, including website version", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "newspaper", "seek commission advice regarding disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 17⟩, [⟨.penalty, "violator of section", "civil penalty up to 100% expenditure", [], [], "", "up to 100%", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 5-C", "civil penalty up to 500% expenditure", [], [], "", "up to 500%", "", [], ""⟩,
        ⟨.penalty, "violator for yard signs", "civil penalty up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.procedure, "commission", "consider dissemination, intent, printer error, and concealment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess no penalty upon 10-day correction", [], ["violation of subsection 5-C"], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 18⟩, [], true⟩,
    ⟨⟨x16, "5-A", some 19⟩, [⟨.duty, "person paying mass text messages", "state name of person financing expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-A/A", some 20⟩, [], true⟩,
    ⟨⟨x16, "5-A/B", some 21⟩, [], true⟩,
    ⟨⟨x16, "5-B", some 22⟩, [⟨.duty, "qualifying candidate or committee website", "state expenditure payer and authorization status", [], [], "", "", "during specified election periods", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C", some 23⟩, [⟨.duty, "public communication with synthetic media", "include specified synthetic media disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules on synthetic media disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C/A", some 24⟩, [], true⟩,
    ⟨⟨x16, "5-C/A/1", some 25⟩, [⟨.definition, "synthetic media", "deceptive depiction of candidate saying or doing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C/A/2", some 26⟩, [⟨.definition, "synthetic media", "manipulated candidate depiction providing materially different impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C/B", some 27⟩, [], true⟩,
    ⟨⟨x16, "5-C/B/1", some 28⟩, [⟨.exemption, "synthetic media", "modified for clarity, captions, or highlighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C/B/2", some 29⟩, [⟨.exemption, "synthetic media", "satire or parody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C/C", some 30⟩, [⟨.exemption, "broadcaster or newspaper", "no violation without actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of 3rd party allegation", "does not constitute actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C/D", some 31⟩, [⟨.duty, "commission", "notify Attorney General of unresolved violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action for equitable relief", [], [], "", "", "Superior Court of Kennebec County", [], ""⟩,
        ⟨.procedure, "Attorney General", "combine action with section 1004-B enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and reasonable attorney's fees", ["Attorney General prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-C/E", some 32⟩, [⟨.effect, "subsection 5-C", "does not limit other causes of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 33⟩, [], true⟩,
    ⟨⟨x16, "6/A", some 34⟩, [⟨.exemption, "low-cost independent literature", "exempt from section requirements", [], [], "", "<=$100", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/B", some 35⟩, [⟨.exemption, "low-cost independent campaign signs", "exempt from section requirements", [], [], "", "<=$100", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/C", some 36⟩, [⟨.exemption, "low-cost independent Internet or email", "exempt from section requirements", [], [], "", "<$100", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/D", some 37⟩, [⟨.exemption, "small or impractical promotional items", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/E", some 38⟩, [⟨.exemption, "handcrafted candidate campaign signs", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/F", some 39⟩, [⟨.exemption, "candidate-voiced prerecorded automated calls", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/G", some 40⟩, [⟨.exemption, "standard polling research surveys", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s1014_B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "push poll", "paid candidate-referencing survey meeting listed criteria", [], ["supporting survey not referencing others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.definition, "push poll", "survey selecting respondents by demographic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.definition, "push poll", "survey failing standard demographic inquiries for tabulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.definition, "push poll", "survey without collected or tabulated results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 4⟩, [⟨.definition, "push poll", "survey prefacing question with untrue statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E", some 5⟩, [⟨.definition, "push poll", "survey primarily to change recipient's vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 7⟩, [⟨.prohibition, "person", "conduct push poll without identifying sponsor and caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 8⟩, [⟨.duty, "person", "disclose valid listed telephone and address", ["sponsor not required to file documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 9⟩, [⟨.duty, "person", "disclose candidate name and office sought", ["sponsor affiliated with candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 10⟩, [⟨.duty, "person", "disclose candidate has not approved call", ["call is independent expenditure"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "no violation if respondent voluntarily terminates call", [], ["caller encouraged respondent termination"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "state or imply false names or numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "make oral disclosures clearly and intelligibly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "repeat oral disclosures upon respondent request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "offer procedure to repeat telephonic device disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "push poll or political call", "subsection inapplicable if participants know each other", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "forfeiture of $500 assessed by commission", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 12⟩, [⟨.duty, "person conducting push poll", "maintain registered agent for service of process", [], [], "prior and 180 days after cessation", "", "", [], ""⟩,
        ⟨.duty, "person conducting push poll", "file registered agent identification with commission", [], [], "prior to conducting poll", "", "", [], ""⟩,
        ⟨.definition, "conducting business in this State", "calls from or into this State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting push poll", "select resident individual or authorized corporation agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "entity lawfully registered in State", "exempt from agent maintenance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 13⟩, [], true⟩,
    ⟨⟨x17, "3/B/1", some 14⟩, [⟨.duty, "commission", "require designated agent name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B/2", some 15⟩, [⟨.duty, "commission", "require business person name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C", some 16⟩, [⟨.duty, "person conducting push polling", "notify commission of registered agent changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/D", some 17⟩, [⟨.penalty, "violator of subsection", "forfeiture of $500 assessed by commission", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 18⟩, [], true⟩,
    ⟨⟨x17, "4/A", some 19⟩, [⟨.exemption, "voter identification", "not prohibited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 20⟩, [⟨.exemption, "voter facilitation activities", "not prohibited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C", some 21⟩, [⟨.exemption, "scientific polling research", "not prohibited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1015 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "individual", "contribute over limits to candidate", [], ["candidate or spouse or domestic partner"], "", "limit amounts", "", [], ""⟩,
        ⟨.duty, "commission", "adjust limits every 2 years by CPI", [], [], "beginning December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "commission", "post contribution limits and adjustment on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x18, "2-B", some 3⟩, [⟨.prohibition, "political committee or entity", "contribute over limits to candidate", [], [], "", "limit amounts", "", [], ""⟩,
        ⟨.duty, "commission", "adjust limits every 2 years by CPI", [], [], "beginning December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "commission", "post contribution limits and adjustment on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2-C", some 4⟩, [⟨.prohibition, "individual", "contribute over $5,000 to independent PAC", [], [], "in any calendar year", "$5,000", "", [], ""⟩,
        ⟨.duty, "commission", "adjust limits every 2 years by CPI", [], [], "beginning December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "commission", "post contribution limits and adjustment on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2-D", some 5⟩, [⟨.prohibition, "PAC or business entity", "contribute over $5,000 to independent PAC", [], [], "in any calendar year", "$5,000", "", [], ""⟩,
        ⟨.duty, "commission", "adjust limits every 2 years by CPI", [], [], "beginning December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "commission", "post contribution limits and adjustment on website", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business entity", "firm, partnership, corporation, union or other organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [], true⟩,
    ⟨⟨x18, "3-A", some 7⟩, [⟨.definition, "any election", "period from post-general to primary election", [], [], "", "", "candidate seeking nomination by petition", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.effect, "contributions to authorized committee", "considered contributions to candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicited PAC contributions", "considered contributions to candidate", ["PAC primarily supports single candidate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "earmarked contributions via intermediary", "considered contributions from original person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediary or conduit", "report original source and recipient", [], [], "", "", "to commission and recipient", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.effect, "coordinated expenditure", "considered contribution to candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing distribution of campaign materials", "considered contribution to candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.prohibition, "candidate, treasurer, committee, or agent", "expend for liquor for open-poll voters", [], [], "", "", "while polls are open", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.permission, "candidate", "voluntarily agree to limit total expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 12⟩, [], true⟩,
    ⟨⟨x18, "8/A", some 13⟩, [⟨.effect, "total legislative expenditures limit", "maximum $25,000 for State Senator", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/B", some 14⟩, [⟨.effect, "total legislative expenditures limit", "maximum $5,000 for State Representative", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/C", some 15⟩, [⟨.prohibition, "candidate", "carry forward expenditure limits between elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "apply reporting periods in section 1017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 16⟩, [⟨.duty, "commission", "publish list of candidates voluntarily limiting expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total expenditures", "sum of expenditures influencing single election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1015_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "corporate-controlled entity contributions", "considered made by controlling corporation or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.effect, "entities sharing majority of directors", "treated as single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.effect, "entities sharing two or more officers", "treated as single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.effect, "entities owned by same majority shareholders", "treated as single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C-1", some 4⟩, [⟨.effect, "LLCs owned by same majority members", "treated as single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 5⟩, [⟨.effect, "parent and subsidiary entities", "treated as single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.effect, "sole proprietorship and owner", "treated as single entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1015_B : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "individual considering candidacy", "receive donations exceeding section 1015 limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual considering candidacy", "keep account of exploratory funds and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exploratory funds and obligations", "deemed contributions and expenditures", ["individual becomes candidate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "disclose contributions and expenditures in first report", ["individual becomes candidate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1016 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "candidate or treasurer", "keep detailed records of contributions and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "certify completeness and accuracy of filed report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "political committee and candidate", "segregate committee and campaign funds", [], ["commingling with personal funds"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "record and report personal funds used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "person receiving contribution or making expenditure", "report to candidate or treasurer", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "person receiving contribution over $10", "report contributor particulars to candidate or treasurer", [], [], "", "over $10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/A", some 3⟩, [⟨.duty, "candidate or treasurer", "keep detailed account of all contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/B", some 4⟩, [⟨.duty, "candidate or treasurer", "keep account of contributors over $10", [], [], "", "over $10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/C", some 5⟩, [⟨.duty, "candidate or treasurer", "keep account of all expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/D", some 6⟩, [⟨.duty, "candidate or treasurer", "keep account of payees, dates and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.duty, "candidate or treasurer", "obtain and keep receipted bill", ["expenditures exceeding $50"], [], "", "over $50", "", [], ""⟩,
        ⟨.duty, "candidate or treasurer", "preserve receipted bills and accounts for 2 years", [], ["otherwise ordered by commission or court"], "for 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1016_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "candidate or treasurer", "keep records of contributions and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "provide treasurer access to records", ["candidate keeps records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate and treasurer", "jointly ensure campaign keeps required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "treasurer", "file complete and accurate finance reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "delegate report filing to deputy treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "commission", "hold candidate and treasurer jointly and severally liable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold deputy treasurer jointly and severally liable", ["deputy treasurer files reports"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1017 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "treasurer of gubernatorial candidate", "file reports with commission", [], [], "", "", "subsequent report covers from prior end date", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A", some 2⟩, [⟨.duty, "treasurer of gubernatorial candidate", "file reports", ["non-election year", "contributions or expenditures over $1,000"], [], "by 11:59 pm July 15 and January 15", "over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 3⟩, [⟨.duty, "treasurer of gubernatorial candidate", "file report complete as of 49th day before", [], [], "by 11:59 pm 42nd day before election", "", "", [], ""⟩,
        ⟨.duty, "treasurer of gubernatorial candidate", "cover all contributions and expenditures", ["no report filed under paragraph A"], [], "through 49th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 4⟩, [⟨.duty, "treasurer of gubernatorial candidate", "file report complete as of 14th day before", [], [], "by 11:59 pm 11th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/D", some 5⟩, [⟨.duty, "treasurer of gubernatorial candidate", "report contribution or expenditure of $10,000+", ["candidate has opponent", "after 14th day before"], [], "within 48 hours", "$10,000 or more", "", [], ""⟩,
        ⟨.exemption, "candidate or treasurer", "report overhead expenses or regular compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "overhead expenses", "rent, utilities, taxes, insurance or similar expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/E", some 6⟩, [⟨.duty, "treasurer of gubernatorial candidate", "file report complete as of 35th day after", [], [], "by 11:59 pm 42nd day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/F", some 7⟩, [⟨.duty, "treasurer with surplus or deficit", "file semiannual reports until disposed or liquidated", [], ["further reports in later election same year"], "within 15 days following Q2 and Q4", "surplus or deficit over $100", "", [], ""⟩,
        ⟨.exemption, "treasurer with surplus or deficit", "first report not required until 15th day", [], [], "at least 90 days from election", "", "", [], ""⟩,
        ⟨.effect, "reports", "considered timely if filed or postmarked that date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer with surplus or deficit", "set forth deficit liquidation contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/G", some 8⟩, [⟨.duty, "treasurer of gubernatorial candidate", "complete reports back to previous report end date", [], ["otherwise specified in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph E primary reports", "considered previous reports for general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/H", some 9⟩, [⟨.duty, "candidate seeking gubernatorial nomination by petition", "file reports on same dates as primary candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [], true⟩,
    ⟨⟨x23, "3-A", some 11⟩, [⟨.duty, "treasurer of candidate", "file reports with commission or municipal clerk", [], [], "", "", "non-gubernatorial state, county, municipal", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/A", some 12⟩, [⟨.duty, "treasurer of candidate", "file reports", ["non-election year", "contributions or expenditures over $500"], [], "by 11:59 pm July 15 and January 15", "over $500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/B", some 13⟩, [⟨.duty, "treasurer of candidate", "file report complete as of 14th day before", [], [], "by 11:59 pm 11th day before election", "", "", [], ""⟩,
        ⟨.duty, "treasurer of candidate", "cover all contributions and expenditures", ["no report filed under paragraph A"], [], "through 14th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/C", some 14⟩, [⟨.duty, "treasurer of candidate", "report contribution or expenditure reaching threshold", ["candidate has opponent", "after 14th day before"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/C/1", some 15⟩, [⟨.effect, "State Senator threshold", "$5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/C/2", some 16⟩, [⟨.effect, "county office threshold", "$2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/C/3", some 17⟩, [⟨.effect, "State Representative threshold", "$1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/C/4", some 18⟩, [⟨.effect, "municipal office threshold", "$1,500", [], [], "", "$1,500", "", [], ""⟩,
        ⟨.exemption, "candidate or treasurer", "report overhead expenses or regular compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "overhead expenses", "rent, utilities, taxes, insurance or similar expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/D", some 19⟩, [⟨.duty, "treasurer of candidate", "file report complete as of 35th day after", [], [], "by 11:59 pm 42nd day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/D-1", some 20⟩, [⟨.duty, "treasurer of candidate", "file report complete as of 49th day before", [], ["municipal candidates unless required by municipality"], "by 11:59 pm 42nd day before election", "", "", [], ""⟩,
        ⟨.exemption, "certified and participating candidates", "file report 42nd day before primary election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/E", some 21⟩, [⟨.duty, "treasurer of candidate", "file semiannual reports until disposed or liquidated", [], ["further reports in later election same year"], "within 15 days following Q2 and Q4", "surplus or deficit over $100", "", [], ""⟩,
        ⟨.exemption, "treasurer of candidate", "first report not required until 15th day", [], [], "at least 90 days from election", "", "", [], ""⟩,
        ⟨.effect, "reports", "considered timely if filed or postmarked that date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of candidate", "set forth deficit liquidation contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-A/F", some 22⟩, [⟨.duty, "candidate seeking nomination by petition", "file reports on same dates as primary candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-B", some 23⟩, [], true⟩,
    ⟨⟨x23, "4", some 24⟩, [⟨.duty, "candidate or nominee to fill vacancy", "register treasurer or political committee information", [], [], "within 7 days or 6 days before election", "", "", [], ""⟩,
        ⟨.duty, "commission", "send notification, report forms and schedules immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 25⟩, [⟨.duty, "person filing report", "itemise contributions over $50 with specified details", [], [], "", "over $50", "", [], ""⟩,
        ⟨.duty, "person filing report", "itemise expenditures, purpose, payee, creditor, refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "disclose relationship if payee in household or family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing report", "include statement of financial institution loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate and treasurer", "jointly and severally responsible for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5-A", some 26⟩, [], true⟩,
    ⟨⟨x23, "5-A/A", some 27⟩, [⟨.effect, "value of contribution sold at auction", "deemed amount of purchase price at auction", ["sold before or during reporting period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5-A/B", some 28⟩, [⟨.effect, "value of contribution sold at auction", "difference between original reported value and purchase price", ["sold after reporting period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "report net surplus or deficit over $100", [], ["further reports filed later in same year"], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 29⟩, [⟨.duty, "commission", "send forms at least 7 days before filing", ["reports not filed electronically"], [], "at least 7 days before filing date", "", "", [], ""⟩,
        ⟨.power, "commission", "establish or amend forms by routine technical rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing report", "use additional pages of same size", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive mailed forms", "does not excuse obtaining forms or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 30⟩, [], true⟩,
    ⟨⟨x23, "7-A", some 31⟩, [⟨.exemption, "qualifying candidate", "exempt from reporting as provided by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7-A/A", some 32⟩, [⟨.permission, "candidate for county or municipal office", "notify commission will not accept contributions or expenditures", [], [], "at registration", "", "", [], ""⟩,
        ⟨.exemption, "candidate providing notice", "not required to appoint treasurer or file reports", ["statement is true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7-A/A-1", some 33⟩, [⟨.permission, "legislative candidate in uncontested primary", "notify commission will not accept contributions or expenditures", [], [], "at registration", "", "", [], ""⟩,
        ⟨.exemption, "candidate providing notice", "not required to appoint treasurer or file reports", [], [], "", "", "with respect to primary election", [], ""⟩], true⟩,
    ⟨⟨x23, "7-A/B", some 34⟩, [⟨.permission, "candidate", "revoke notice by amended registration", [], [], "within 10 days after appointing treasurer", "", "", [], ""⟩,
        ⟨.duty, "candidate", "appoint treasurer before revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "accept contributions or expenditures before appointment and filing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate and treasurer", "accept contributions and expenditures", [], [], "as of date revocation notice filed", "", "", [], ""⟩,
        ⟨.penalty, "candidate failing to file timely revocation", "penalties under section 1020-A(4-A)", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 35⟩, [], true⟩,
    ⟨⟨x23, "8/A", some 36⟩, [⟨.permission, "candidate or treasurer", "return surplus contributions to contributors", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/B", some 37⟩, [⟨.permission, "candidate or treasurer", "gift surplus to qualified political party", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/C", some 38⟩, [⟨.permission, "candidate or treasurer", "gift surplus to State or municipality", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/D", some 39⟩, [⟨.permission, "candidate or treasurer", "carry forward surplus to political committee", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/D-1", some 40⟩, [⟨.permission, "candidate or treasurer", "carry forward surplus balance for use in subsequent election", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/E", some 41⟩, [⟨.permission, "candidate or treasurer", "transfer surplus to other candidates or committees", [], [], "within 4 years of election", "up to section 1015 limits", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/F", some 42⟩, [⟨.permission, "candidate or treasurer", "repay campaign loans or debts", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/G", some 43⟩, [⟨.permission, "candidate or treasurer", "pay proper office performance expenses", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/H", some 44⟩, [⟨.permission, "candidate or treasurer", "gift surplus to charitable or educational organization", [], [], "within 4 years of election", "surplus exceeding $100", "", [], ""⟩,
        ⟨.duty, "candidate", "choose method of surplus disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 45⟩, [⟨.duty, "commission", "provide candidate with campaign termination report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file campaign termination report with commission", [], [], "complete as of June 30 of following year", "", "", [], ""⟩,
        ⟨.duty, "candidate", "show deficits or surpluses to be carried over", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "dispose of funds not carried forward under subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/A", some 46⟩, [⟨.duty, "candidates with surplus", "file termination reports", [], [], "no later than July 15 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/B", some 47⟩, [⟨.duty, "candidates with deficit", "file termination reports", [], [], "no later than July 15 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/C", some 48⟩, [⟨.duty, "candidates with deficit not participating next election", "file semiannual reports until deficit liquidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/D", some 49⟩, [⟨.duty, "candidates collecting funds after election", "register with commission under section 1013-A", [], ["funds collected to retire debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 50⟩, [⟨.duty, "treasurer with receipts over $1,500", "file reports through electronic filing system", [], [], "", "over $1,500", "", [], ""⟩,
        ⟨.power, "commission", "grant exception to electronic filing requirement", ["written request submitted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate or committee", "submit exception request", [], [], "by April 15 or 10 business days from registration", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant all reasonable exception requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s1017_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "party committee", "report contributions aggregating over $200", [], [], "", "> $200", "", [], ""⟩,
        ⟨.duty, "party committee", "report contributor name, address, occupation, business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party committee", "report contributions of $200 or less", [], [], "", "<= $200", "", [], ""⟩,
        ⟨.permission, "party committee", "report small contributions as lump sum", [], [], "", "<= $200", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 2⟩, [⟨.duty, "party committee", "report candidate or ballot measure", [], [], "", "", "influencing campaign", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 3⟩, [⟨.duty, "party committee", "report office and district sought", [], [], "", "", "influencing campaign", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 4⟩, [⟨.duty, "party committee", "report date and amount of expenditure", [], [], "", "", "influencing campaign", [], ""⟩], true⟩,
    ⟨⟨x24, "2/D", some 5⟩, [⟨.duty, "party committee", "report purpose and support or opposition", [], [], "", "", "influencing campaign", [], ""⟩], true⟩,
    ⟨⟨x24, "2/E", some 6⟩, [⟨.duty, "party committee", "report name and address of payee", [], [], "", "", "influencing campaign", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 8⟩, [⟨.duty, "party committee", "report name and address of payee", [], [], "", "", "other expenditures", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 9⟩, [⟨.duty, "party committee", "report purpose for expenditure", [], [], "", "", "other expenditures", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 10⟩, [⟨.duty, "party committee", "report date and amount of expenditure", [], [], "", "", "other expenditures", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [], true⟩,
    ⟨⟨x24, "4-A", some 12⟩, [⟨.duty, "state party committee", "file reports by 11:59 p.m.", [], [], "filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/A", some 13⟩, [], true⟩,
    ⟨⟨x24, "4-A/A/1", some 14⟩, [⟨.duty, "state party committee", "file quarterly report complete to Dec 31", [], [], "January 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/A/2", some 15⟩, [⟨.duty, "state party committee", "file quarterly report complete to Mar 31", [], [], "April 10th", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/A/3", some 16⟩, [⟨.duty, "state party committee", "file quarterly report complete to Jun 30", [], [], "July 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/A/4", some 17⟩, [⟨.duty, "state party committee", "file quarterly report complete to Sep 30", [], [], "October 5th", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/B", some 18⟩, [], true⟩,
    ⟨⟨x24, "4-A/B/1", some 19⟩, [⟨.duty, "state party committee", "file report complete to 14th day prior", [], [], "11th day before election", "", "primary and general years", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/B/2", some 20⟩, [⟨.duty, "state party committee", "file report complete to 35th day after", [], [], "42nd day after election", "", "primary and general years", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/C", some 21⟩, [], true⟩,
    ⟨⟨x24, "4-A/C/1", some 22⟩, [⟨.duty, "state party committee", "file report complete to 14th day prior", ["influencing specified election", "other election year"], [], "11th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/C/2", some 23⟩, [⟨.duty, "state party committee", "file report complete to 35th day after", ["influencing specified election", "other election year"], [], "42nd day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/D", some 24⟩, [⟨.exemption, "state party committee", "not file quarterly report", ["quarterly deadline within 10 days of election report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/E", some 25⟩, [⟨.duty, "state party committee", "report single contribution or expenditure", ["contribution >= $10000 or expenditure >= $2500"], ["overhead or regular staff compensation"], "within 24 hours", "", "", [], ""⟩,
        ⟨.definition, "overhead expenses", "rent, utility payments, taxes, insurance or administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-B", some 26⟩, [], true⟩,
    ⟨⟨x24, "4-B/A", some 27⟩, [], true⟩,
    ⟨⟨x24, "4-B/A/1", some 28⟩, [⟨.duty, "local party committees", "file report complete as of June 30", [], [], "July 15th by 11:59 pm", "", "election year", [], ""⟩], true⟩,
    ⟨⟨x24, "4-B/A/2", some 29⟩, [⟨.duty, "local party committees", "file report complete to 14th day prior", [], [], "11th day before general", "", "election year", [], ""⟩], true⟩,
    ⟨⟨x24, "4-B/A/3", some 30⟩, [⟨.duty, "local party committees", "file report complete as of Dec 31", [], [], "January 15th by 11:59 pm", "", "election year", [], ""⟩], true⟩,
    ⟨⟨x24, "4-B/B", some 31⟩, [], true⟩,
    ⟨⟨x24, "4-B/B/1", some 32⟩, [⟨.duty, "local party committees", "file report complete as of June 30", [], [], "July 15th by 11:59 pm", "", "nonelection year", [], ""⟩], true⟩,
    ⟨⟨x24, "4-B/B/2", some 33⟩, [⟨.duty, "local party committees", "file report complete as of Dec 31", [], [], "January 15th by 11:59 pm", "", "nonelection year", [], ""⟩], true⟩,
    ⟨⟨x24, "4-B/C", some 34⟩, [⟨.duty, "local party committees", "report single contribution or expenditure", ["contribution >= $10000 or expenditure >= $2500"], ["overhead or regular staff compensation"], "within 24 hours", "", "", [], ""⟩,
        ⟨.definition, "overhead expenses", "rent, utility payments, taxes, insurance or administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-C", some 35⟩, [⟨.duty, "state party committees", "file reports through commission electronic system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make exception to electronic filing requirement", ["written request", "lacks technology or ability"], [], "request by March 1st", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant all reasonable exception requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 36⟩, [⟨.penalty, "party committee", "subject to section 1020-A penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 37⟩, [⟨.duty, "state party committee", "notify county, district, municipal party committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party committees", "obtain necessary forms from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 38⟩, [⟨.exemption, "party committee", "exempt from reporting requirements", ["receiving and expending under $1500"], [], "calendar year", "< $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 39⟩, [⟨.duty, "party committee", "file report copy with municipal clerk", ["making municipal candidate expenditures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s1017_B : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "party committee", "keep records under this section", ["aggregate expenditures exceed $50"], [], "", "> $50", "", [], ""⟩,
        ⟨.duty, "party committee", "retain records", [], [], "until 10 days after next election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "treasurer of party committee", "record detailed account of expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.duty, "treasurer of party committee", "record identity and address of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.duty, "treasurer of party committee", "record office and district sought by candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [⟨.duty, "treasurer of party committee", "record date of each expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.duty, "treasurer of party committee", "retain vendor invoice or receipt", ["expenditure in excess of $50"], [], "", "> $50", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.duty, "treasurer of party committee", "keep record of donor contributions", [], ["aggregate contributions $50 or less"], "", "> $50", "", [], ""⟩,
        ⟨.duty, "treasurer of party committee", "include aggregate amount of all contributions", ["donor contributions exceed $50"], [], "", "> $50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1018_B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "candidates in recount", "file recount report with itemized accounts", [], [], "90 days after election", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare and send recount report forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons donating services", "provide candidate estimate of value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PACs and party committees", "identify recount expenditures on regular reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "candidates", "receive donations for recount purposes", [], [], "after an election", "", "", [], ""⟩,
        ⟨.effect, "recount donations", "subject to section 1015 limits", [], ["party, caucus PAC, unreimbursed professional services"], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidates", "spend chapter 14 revenues for recount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1019_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "membership organization or corporation", "report member communication expenses exceeding $100", ["expressly advocating election or defeat"], [], "", "> $100", "", [], ""⟩,
        ⟨.procedure, "membership organization or corporation", "file on commission forms per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish reporting schedule by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1019_B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.definition, "independent expenditure", "expenditure for public communication express advocacy", [], ["cooperation, consultation, concert, or request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.definition, "independent expenditure", "expenditure for communication naming candidate in window", [], ["cooperation, consultation, concert, or request", "no purpose or effect demonstrated under 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.permission, "person, party, or PAC", "request non-independent expenditure determination", [], [], "within 7 days of dissemination", "", "", [], ""⟩,
        ⟨.power, "commission", "gather relevant and material evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine purpose or effect of communication", [], [], "", "", "preponderance of evidence standard", [], ""⟩,
        ⟨.duty, "commission executive director", "make initial determination on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post initial determination on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "appeal initial determination to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "commission", "post initial determination on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "person, party, or PAC", "file report with commission", ["independent expenditures exceed $1,000"], [], "", "> $1000", "", [], ""⟩,
        ⟨.duty, "person, party, or PAC", "file report with municipal clerk", ["municipal election", "independent expenditures exceed $1000"], [], "", "> $1000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 6⟩, [⟨.power, "commission", "establish reporting schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting schedule rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 7⟩, [⟨.duty, "person, party, or PAC", "itemise contributions and expenditures over $1,000", [], [], "", "> $1,000", "", [], ""⟩,
        ⟨.duty, "person, party, or PAC", "state support, opposition, and non-cooperation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/C", some 8⟩, [⟨.duty, "person, party, or PAC", "use commission form; keep same page size", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt electronic filing procedures with exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [], true⟩,
    ⟨⟨x28, "5/B", some 11⟩, [⟨.exemption, "telephone survey", "not an independent expenditure", ["meets polling standards", "not advocacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/C", some 12⟩, [⟨.exemption, "telephone call naming candidate", "not an independent expenditure", ["encouraging voting", "contains no advocacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/D", some 13⟩, [⟨.exemption, "voter guide", "not an independent expenditure", ["primarily survey responses", "no advocacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 14⟩, [⟨.duty, "political action committee", "use only compliant funds for independent expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political action committee", "keep account of contributions for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "registrar", "appoint one or more deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "appoint clerk as deputy registrar", [], ["registrar serves as clerk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "section 101 subsections 1 3 5", "apply to deputy registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "deputy registrar", "serves at will of registrar", [], ["clerk acts as registrar pro tem"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "deputy registrar", "perform duties of office prescribed by registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1020_A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "candidate", "forfeiture of $100", ["fails to register in time"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "commission", "determine if registration satisfies timely filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "campaign finance report", "not timely filed unless received by deadline", [], [], "by 11:59 p.m. due date", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine if report satisfies timely filing", [], ["subsection 7"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive penalty in whole or part", ["disproportionate penalty or mitigating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A", some 2⟩, [⟨.definition, "mitigating circumstances", "valid emergency warranting waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 3⟩, [⟨.definition, "mitigating circumstances", "error by commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C", some 4⟩, [⟨.definition, "mitigating circumstances", "failure to receive deadline notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/D", some 5⟩, [⟨.definition, "mitigating circumstances", "other circumstances warranting mitigation after bona fide effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "municipal campaign finance reports", "be filed with municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "send lateness notice; notify commission of late reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [], true⟩,
    ⟨⟨x30, "4-A", some 8⟩, [⟨.effect, "penalty for late filing", "percentage of contributions or expenditures times days late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4-A/A", some 9⟩, [⟨.effect, "penalty for late filing", "penalty of 2%", [], [], "", "2%", "first violation", [], ""⟩], true⟩,
    ⟨⟨x30, "4-A/B", some 10⟩, [⟨.effect, "penalty for late filing", "penalty of 4%", [], [], "", "4%", "2nd violation", [], ""⟩], true⟩,
    ⟨⟨x30, "4-A/C", some 11⟩, [⟨.effect, "penalty for late filing", "penalty of 6%", [], [], "", "6%", "3rd and subsequent violations", [], ""⟩,
        ⟨.exemption, "penalty under $25", "waived", [], [], "", "<$25", "", [], ""⟩,
        ⟨.effect, "violations", "accumulate in 2-year period starting January 1st", [], [], "2-year period even-numbered year", "", "", [], ""⟩,
        ⟨.effect, "penalty waiver", "does not nullify violation finding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "report postmarked 2 days early", "not subject to penalty", [], [], "", "2 days before deadline", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [], true⟩,
    ⟨⟨x30, "5-A", some 13⟩, [], true⟩,
    ⟨⟨x30, "5-A/A", some 14⟩, [⟨.penalty, "late filer", "maximum penalty $5,000 or 100% financial activity", [], [], "", "max $5,000 or 100% over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5-A/A-1", some 15⟩, [⟨.penalty, "late filer", "maximum penalty $5,000 or 100% financial activity", [], [], "", "max $5,000 or 100% over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5-A/B", some 16⟩, [⟨.penalty, "state party committee", "maximum penalty $5,000 or 100% financial activity", [], [], "", "max $5,000 or 100% over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5-A/C", some 17⟩, [⟨.penalty, "late filer", "maximum penalty $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5-A/D", some 18⟩, [⟨.penalty, "municipal, district and county committees", "maximum penalty $500", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 20⟩, [⟨.duty, "commission staff", "send notice of preliminary penalty", ["candidate or committee files late"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate or political committee", "request commission determination within 14 days", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.permission, "candidate or political committee", "appear in person, designate representative, or submit statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate or political committee", "appeal final determination to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 21⟩, [⟨.duty, "commission", "send notice of final determination and penalty", ["determination requested and made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary penalty", "final", ["determination not requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "mail final notice of penalty to candidate and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "provide detailed summary of notices to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 22⟩, [⟨.duty, "commission staff", "send notice within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "send second notice after 10 days", [], [], "after 10 days", "", "", [], ""⟩,
        ⟨.power, "commission staff", "refer violation to commission", ["report unfiled after 2 notices"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine violation and penalty after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commission", "penalty may not exceed subsection 5-A maximums", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of Class E crime", ["fails to file after 2 notices"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refer violation to Attorney General for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8-A", some 23⟩, [], true⟩,
    ⟨⟨x30, "9", some 24⟩, [], true⟩,
    ⟨⟨x30, "10", some 25⟩, [⟨.power, "commission", "enforce unpaid penalty under section 1004-B", [], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "aggrieved person", "appeal registrar decision to appeals board", [], [], "within 30 days of notice", "", "cities or towns 5000+ population", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "registration appeals board", "3 members appointed by municipal officers", [], [], "", "3 members", "cities or towns 5000+ population", [], ""⟩,
        ⟨.duty, "municipal committees", "nominate one enrolled party member each", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "nominate 3rd board member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal clerk", "give party committees list of necessary qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal committees", "consider clerk's qualifications when nominating", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nominated board members", "be political party committee or convention members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal committee", "nominate alternate board member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "serve as member or alternate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "party-nominated member", "serves 3 years and until successor", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "clerk-nominated member", "serves 4 years and until successor", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "clerk-nominated member", "is chair of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "alternate member", "serves upon board vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "appoint party nominee to fill vacancy", ["alternate not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "appoint clerk nominee to chair vacancy", ["vacancy in chair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "chair of board", "fix time and place for prompt hearing", [], [], "immediately upon receipt of complaint", "", "", [], ""⟩,
        ⟨.duty, "registration appeals board", "give voter written hearing notice", [], [], "at least 20 days in advance", "", "", [], ""⟩,
        ⟨.right, "voter", "testify and present evidence at de novo hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registration appeals board", "affirm modify or reverse registrar decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration appeals board", "issue decision in writing with appeal info", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.effect, "registration appeals board", "may act only by unanimous or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "appointing authority", "remove board member during term", ["nominating authority nominates replacement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "replacement member", "serve remainder of replaced member's term", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "subchapter", "applies to political action and ballot question committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "campaign", "course of activities to influence election or ballot measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.definition, "campaign", "people's veto referendum under Maine Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.definition, "campaign", "direct initiative of legislation under Maine Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.definition, "campaign", "amendment to Maine Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 4⟩, [⟨.definition, "campaign", "ratification referendum on enacted measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/E", some 5⟩, [⟨.definition, "campaign", "ratification of state bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/F", some 6⟩, [⟨.definition, "campaign", "county or municipal referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.definition, "committee", "political action committee or ballot question committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2-A", some 8⟩, [⟨.definition, "ballot question committee", "person receiving or spending over $5,000 for campaigns", [], ["party committee, exempt donor, exempted PAC"], "", ">$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 10⟩, [⟨.definition, "contribution", "gift, loan, advance or deposit to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A/1", some 11⟩, [⟨.definition, "contribution", "funds given in connection with campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A/2", some 12⟩, [⟨.definition, "contribution", "funds solicited specifically for campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A/3", some 13⟩, [⟨.definition, "contribution", "funds reasonably determined to be for campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A-1", some 14⟩, [⟨.definition, "contribution", "funds deposited or transferred into campaign account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/C", some 16⟩, [⟨.definition, "contribution", "funds received to be transferred for campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/D", some 17⟩, [⟨.definition, "contribution", "payment of compensation for personal services to committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contribution", "does not include regular bank loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3-A", some 18⟩, [⟨.definition, "exempt donor", "person receiving no campaign contributions in 2 years", [], [], "prior 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3-A/A", some 19⟩, [⟨.definition, "exempt donor", "person making only contributions to registered committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3-A/B", some 20⟩, [⟨.definition, "exempt donor", "person paying up to $100,000 for donated goods or services", [], [], "", "no more than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 21⟩, [], true⟩,
    ⟨⟨x33, "4/A", some 22⟩, [], true⟩,
    ⟨⟨x33, "4/A/1", some 23⟩, [⟨.definition, "expenditure", "purchase, payment, loan or deposit for campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/A/1-A", some 24⟩, [⟨.definition, "expenditure", "purchase or payment made from campaign account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/A/2", some 25⟩, [⟨.definition, "expenditure", "contract or agreement to make expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/A/3", some 26⟩, [⟨.definition, "expenditure", "transfer of funds by PAC to candidate or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B", some 27⟩, [], true⟩,
    ⟨⟨x33, "4/B/1", some 28⟩, [⟨.definition, "expenditure", "excludes news stories, commentary or editorials", [], ["facilities owned by party, committee, or candidate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B/2", some 29⟩, [⟨.definition, "expenditure", "excludes nonpartisan voter registration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B/3", some 30⟩, [⟨.definition, "expenditure", "excludes nonpolitical internal membership communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B/4", some 31⟩, [⟨.definition, "expenditure", "excludes personal services real property expenses up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B/5", some 32⟩, [⟨.definition, "expenditure", "excludes unreimbursed volunteer travel expenses up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B/6", some 33⟩, [⟨.definition, "expenditure", "excludes communications not influencing state or county elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/B/7", some 34⟩, [⟨.definition, "expenditure", "excludes pre-application referendum initiative payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4-A", some 35⟩, [⟨.definition, "influence", "promote, support, oppose or defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4-B", some 36⟩, [⟨.definition, "initiate", "collection of signatures and ballot qualification activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4-C", some 37⟩, [], true⟩,
    ⟨⟨x33, "5", some 38⟩, [], true⟩,
    ⟨⟨x33, "5/A", some 39⟩, [], true⟩,
    ⟨⟨x33, "5/A/1", some 40⟩, [⟨.definition, "political action committee", "segregated fund receiving or spending over $2,500", [], [], "", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/A/5", some 41⟩, [⟨.definition, "political action committee", "person non-individual receiving or spending over $2,500", [], [], "", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B", some 42⟩, [], true⟩,
    ⟨⟨x33, "5/B/1", some 43⟩, [⟨.definition, "political action committee", "excludes candidate or candidate's treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B/2", some 44⟩, [⟨.definition, "political action committee", "excludes candidate's authorized political committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B/3", some 45⟩, [⟨.definition, "political action committee", "excludes party committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B/4", some 46⟩, [⟨.definition, "political action committee", "excludes exempt donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 47⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s1052_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "committee", "register with commission and amend registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "not timely filed unless containing all required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.duty, "political action committee", "register with commission within 7 days", [], [], "within 7 days of $2,500", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A-1", some 2⟩, [⟨.duty, "ballot question committee", "register with commission within 7 days", [], [], "within 7 days of $5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A-2", some 3⟩, [⟨.duty, "registered committee", "register as PAC or BQC within 7 days", [], [], "within 7 days of $10,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 4⟩, [⟨.duty, "committee", "amend registration within 10 days of change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 5⟩, [⟨.duty, "committee", "file updated registration form between Jan 1 and March 1", [], [], "Jan 1 to March 1 general election year", "", "", [], ""⟩,
        ⟨.power, "commission", "waive updated registration requirement for registered committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-A", some 6⟩, [], true⟩,
    ⟨⟨x34, "1-A/A", some 7⟩, [⟨.exemption, "registered political action committee", "registering as ballot question committee", ["expenditures $10,000 or less, or only contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-A/B", some 8⟩, [⟨.exemption, "registered ballot question committee", "registering as political action committee", ["expenditures $10,000 or less, or only contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 9⟩, [⟨.duty, "committee", "have separate treasurer and principal officer", [], ["individual registering as BQC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/A", some 10⟩, [⟨.duty, "committee", "disclose names and addresses of treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 11⟩, [⟨.duty, "committee", "disclose principal officer names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 12⟩, [⟨.duty, "committee", "disclose primary decision-making individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/D", some 13⟩, [⟨.duty, "committee", "disclose primary fund-raising individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/E", some 14⟩, [⟨.duty, "committee", "disclose candidates or Legislators with significant role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 15⟩, [], true⟩,
    ⟨⟨x34, "3/A", some 16⟩, [⟨.duty, "committee", "state candidates, categories, or questions expected supported or opposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 17⟩, [⟨.duty, "committee", "disclose candidate name if single-candidate committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/C", some 18⟩, [⟨.duty, "committee", "disclose organizational structure and origin date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/D", some 19⟩, [⟨.duty, "committee", "disclose founding corporations or organizations names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/E", some 20⟩, [⟨.duty, "committee", "disclose campaign account details and financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/F", some 22⟩, [⟨.duty, "committee", "disclose additional information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 23⟩, [⟨.duty, "officers and decision makers", "submit signed acknowledgment statement within 10 days", [], [], "within 10 days of registering", "", "", [], ""⟩,
        ⟨.effect, "acknowledgment statement", "serves as notification of legal responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify committee of failure to submit acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "committee", "fine of $100 for failure to return acknowledgment", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "officers and decision makers", "submit statement when named in updated registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 24⟩, [⟨.duty, "resigning officer", "submit written resignation statement to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "not effective until commission receives written statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "notify commission in writing of involuntary removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe resignation and removal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 25⟩, [⟨.power, "commission", "adopt simplified registration procedures for individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1053_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "qualifying committee", "register and file reports with municipal clerk", ["influencing election in municipality of >=15,000"], [], "", "", "cities or towns >=15,000", [], ""⟩,
        ⟨.duty, "ballot question committee", "register and file reports electronically with commission", ["contributions or expenditures >$5,000", "city/town <15,000"], [], "", ">$5,000", "", [], ""⟩,
        ⟨.procedure, "ballot question committee", "file reports per sections 1059 and 1060", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee registered with commission", "file copy of report with municipal clerk", ["contributions or expenditures for municipal election"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sole authority to prescribe reporting forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "no responsibility to oversee filings for municipalities >=15,000", [], [], "", "", "cities or towns >=15,000", [], ""⟩,
        ⟨.power, "municipal clerk", "refer substantial potential violation to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "conduct investigation upon sufficient referral grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess subchapter penalties after finding violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1053_B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "out-of-state committee", "register and file reports with commission", ["activity exceeds section 1052-A thresholds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state committee", "register and file reports", [], ["only contributing to registered committees", "no in-state contributions accepted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1053_C : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.definition, "House caucus leader", "elected House party leader or Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.definition, "Political party", "party defined by section 1 subsection 28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 3⟩, [⟨.definition, "Senate caucus leader", "elected Senate party leader or Senate President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.power, "Senate or House caucus leader", "designate one caucus political action committee", [], [], "", "one committee", "", [], ""⟩,
        ⟨.procedure, "Senate or House caucus leader", "designate by letter to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "committee required to register", "appoint treasurer before registering with commission", [], [], "before registering", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "registered committee", "establish separate bank campaign account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered committee", "deposit all campaign funds into campaign account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered committee", "finance all campaign expenditures through campaign account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered committee", "segregate campaign account from entity treasury funds", ["established by business or corporate entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered committee", "segregate campaign account from personal funds", ["established by individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "commission", "adopt rules waiving segregated account requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "founding organization", "pay employees for committee activities through treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver rules", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1054_A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "treasurer of committee", "ensure registration, filings, and records compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer of committee", "responsible despite delegation of administrative tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "treasurer and principal officer", "jointly responsible for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer and principal officer", "accept and respond to commission communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "treasurer, officer, or decision maker", "deemed participating in spending decisions", [], [], "until resignation or removal notice received", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "commission", "hold treasurer and officer jointly and severally liable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess fine against directly responsible committee agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider knowledge, authorization, and intent in penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1054_B : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.prohibition, "committee", "compensate Legislator for services", [], ["paragraphs B and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.permission, "committee", "pay or reimburse Legislator for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "pay Legislator mileage at commission rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "reimburse direct vehicle repair or maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.permission, "committee", "reimburse other proper expenses and committee purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/D", some 4⟩, [⟨.prohibition, "committee", "reimburse expenses paid by Legislature or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/E", some 5⟩, [⟨.prohibition, "committee", "pay or reimburse for Legislator's personal enrichment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 7⟩, [⟨.prohibition, "committee", "compensate immediate family member of Legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 8⟩, [⟨.prohibition, "committee", "provide funds or value to Legislator-affiliated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 9⟩, [⟨.prohibition, "committee", "pay or reimburse for family member's personal enrichment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.prohibition, "committee", "commingle committee funds with Legislator's or business funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.penalty, "violating committee", "fine up to $500 or impermissible amount", [], [], "", "<= $500 or impermissible amount", "", [], ""⟩,
        ⟨.penalty, "violating Legislator", "fine up to $500 or impermissible amount", [], [], "", "<= $500 or impermissible amount", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.power, "commission", "adopt routine technical rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "political action committee", "subject to section 1014 requirements", ["expenditure for candidate public communication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1055_A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "person making expenditure", "state name and address on public communication", ["expenditure >$500 advocating initiative or referendum"], [], "", ">$500", "", [], ""⟩,
        ⟨.duty, "person making expenditure", "state name on telephone calls", ["telephone calls >$500 advocating initiative or referendum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making expenditure", "clearly state name on digital public communication", ["digital communication costing >$500 with express advocacy"], ["excluded under subsection 2", "a:>$500"], "", "", "", [], ""⟩,
        ⟨.duty, "person making expenditure", "state name and address on website", ["ballot question committee website with express advocacy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone surveys", "telephone disclosure requirement", ["meets polling standards and not influencing voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "designated small items", "disclosure of name and address", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small promotional items", "items too small for disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.penalty, "violator of section", "penalty of up to $5,000", [], [], "", "<= $5,000", "", [], ""⟩,
        ⟨.procedure, "commission", "consider dissemination, intent, vendor error, concealment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1056 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "committee", "make contributions exceeding section 1015 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "committee", "expend for liquor for voters during polling hours", [], [], "polls open on election day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1057 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "committee required to register", "keep records for 4 years following election", [], [], "4 years following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.duty, "treasurer of committee", "record detailed account of all expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.duty, "treasurer of committee", "record identity of candidate, campaign or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.duty, "treasurer of committee", "record candidate office sought and district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 4⟩, [⟨.duty, "treasurer of committee", "record date of each expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.duty, "treasurer of committee", "retain invoice or receipt for expenditures over $50", [], [], "", ">$50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.duty, "treasurer of committee", "record donor name, address, amount, date", [], ["single donor aggregate <= $50"], "", ">$50", "", [], ""⟩,
        ⟨.duty, "treasurer of committee", "record aggregate donor contributions when exceeding $50", ["donor contributions >$50"], [], "", ">$50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [⟨.duty, "treasurer of committee", "keep campaign account statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 8⟩, [⟨.power, "commission", "adopt simplified record-keeping rules for individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1059 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "committee required to register", "file initial report within specified deadline", [], [], "within 7 days of registration or 14 days of requirement", "", "", [], ""⟩,
        ⟨.procedure, "committee required to register", "file by 11:59 p.m. or close of business", [], [], "11:59 p.m. or clerk close of business", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/A/1", some 3⟩, [⟨.duty, "committee", "file quarterly report on January 15th", [], [], "January 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/2", some 4⟩, [⟨.duty, "committee", "file quarterly report on April 10th", [], [], "April 10th", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/3", some 5⟩, [⟨.duty, "committee", "file quarterly report on July 15th", [], [], "July 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/4", some 6⟩, [⟨.duty, "committee", "file quarterly report on October 5th", [], [], "October 5th", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x45, "2/B/1", some 8⟩, [⟨.duty, "committee", "file pre-election report on 11th day before election", [], [], "11th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B/2", some 9⟩, [⟨.duty, "committee", "file post-election report on 42nd day after election", [], [], "42nd day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 10⟩, [], true⟩,
    ⟨⟨x45, "2/C/1", some 11⟩, [⟨.duty, "committee", "file pre-election report 11th day before election", ["other election year with financial activity", "t:11th day before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C/2", some 12⟩, [⟨.duty, "committee", "file post-election report 42nd day after election", ["other election year with financial activity", "t:42nd day after election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/D", some 13⟩, [⟨.exemption, "committee", "file quarterly report", ["quarterly deadline within 10 days of election report"], [], "", "within 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/E", some 14⟩, [⟨.duty, "committee", "report single contribution >=$10,000 or expenditure >=$2,500 within 24 hours", ["received or made within 14 days to 24 hours before election"], [], "within 24 hours; a:>=$10,000 / >=$2,500", "", "", [], ""⟩,
        ⟨.exemption, "treasurer", "include overhead expenses or recurring regular staff compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "overhead expenses", "rent, utility payments, taxes, insurance, administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 15⟩, [], true⟩,
    ⟨⟨x45, "4", some 16⟩, [], true⟩,
    ⟨⟨x45, "5", some 17⟩, [⟨.duty, "committee", "file reports through electronic filing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "categorize ballot question committees as PAC subcategory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant exception to electronic filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "submit exception request within 30 days of registration", [], [], "within 30 days of registration", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant all reasonable exception requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1060 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "committee", "report candidate names and offices sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "committee", "report political or party committees supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "committee", "report intended ballot question campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "committee", "itemize expenditures made to initiate/influence campaign", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify categories of expenditures to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "committee", "itemize contributions exceeding $50", [], [], "", ">$50", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6-A", some 6⟩, [⟨.duty, "committee", "report funds deposited into campaign account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 7⟩, [⟨.duty, "committee", "report operational expenses and other account payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1060_A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "State", "govern reporting of contributions exceeding $100,000", [], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.definition, "contribution", "meaning in section 1052(3) and specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/A/1", some 2⟩, [⟨.definition, "contribution", "funds given for referendum or initiative campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/A/2", some 3⟩, [⟨.definition, "contribution", "funds provided in response to specific solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/A/3", some 4⟩, [⟨.definition, "contribution", "funds reasonably determined provided for campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 5⟩, [⟨.definition, "major contributor", "non-individual non-committee giving over $100,000 to committee", [], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [⟨.duty, "recipient committee", "notify major contributor and commission in writing", [], [], "within 5 days", ">$100,000", "", [], ""⟩,
        ⟨.duty, "recipient committee", "notify major contributor and commission in writing", ["received during last 13 days", ">$100,000"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare sample written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.duty, "major contributor", "file required report under subsection 4", [], [], "next regularly scheduled filing deadline", "", "", [], ""⟩,
        ⟨.duty, "major contributor", "file report within 2 business days", ["notice received during last 13 days"], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe and prepare report forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require major contributors to file electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [], true⟩,
    ⟨⟨x47, "4/A", some 9⟩, [⟨.duty, "major contributor", "report contact info and responsible officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B", some 10⟩, [⟨.duty, "major contributor", "report form of organization and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C", some 11⟩, [⟨.duty, "major contributor", "report amount and date of each contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/D", some 12⟩, [⟨.duty, "major contributor", "certify contributions received for campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/E", some 13⟩, [⟨.duty, "major contributor", "report 5 largest sources of funds", [], ["funds under paragraphs 1, 2, or 3"], "", "5 largest sources", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/E/1", some 14⟩, [⟨.exemption, "funds restricted to unrelated purposes", "exempt from reporting under paragraph E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/E/2", some 15⟩, [⟨.exemption, "funds from regular trade/business or investment", "exempt from reporting under paragraph E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/E/3", some 16⟩, [⟨.exemption, "sources providing no more than $5,000", "exempt from reporting under paragraph E", [], [], "", "<=$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/F", some 17⟩, [⟨.duty, "major contributor", "report tax-exempt status and filing jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require additional reported information by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 18⟩, [⟨.power, "commission", "assess civil penalty for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary penalty", "lesser of 10% of contributions or $50,000", [], [], "", "10% or $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A", some 19⟩, [⟨.penalty, "recipient committee", "preliminary penalty for late notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B", some 20⟩, [⟨.penalty, "recipient committee", "preliminary penalty for failure to notify commission", [], ["penalty assessed under paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/C", some 21⟩, [⟨.penalty, "major contributor", "preliminary penalty for nonconforming or late report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 22⟩, [⟨.right, "person assessed", "request waiver of penalty", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/A", some 23⟩, [], true⟩,
    ⟨⟨x47, "6/A/1", some 24⟩, [⟨.duty, "commission", "consider delay in required report due date", [], [], "", "", "waiver under 5(A) or 5(B)", [], ""⟩], true⟩,
    ⟨⟨x47, "6/A/2", some 25⟩, [⟨.duty, "commission", "consider bona fide effort to provide notice", [], [], "", "", "waiver under 5(A) or 5(B)", [], ""⟩], true⟩,
    ⟨⟨x47, "6/A/3", some 26⟩, [⟨.duty, "commission", "consider amount of contributions to be reported", [], [], "", "", "waiver under 5(A) or 5(B)", [], ""⟩], true⟩,
    ⟨⟨x47, "6/A/4", some 27⟩, [⟨.duty, "commission", "consider other relevant factors", [], [], "", "", "waiver under 5(A) or 5(B)", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B", some 28⟩, [], true⟩,
    ⟨⟨x47, "6/B/1", some 29⟩, [⟨.duty, "commission", "consider recipient committee's failure to give notice", [], [], "", "", "waiver under 5(C)", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/2", some 30⟩, [⟨.duty, "commission", "consider number of days report late", [], [], "", "", "waiver under 5(C)", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/3", some 31⟩, [⟨.duty, "commission", "consider amount of contributions to be reported", [], [], "", "", "waiver under 5(C)", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/4", some 32⟩, [⟨.duty, "commission", "consider other relevant factors", [], [], "", "", "waiver under 5(C)", [], ""⟩,
        ⟨.right, "person requesting waiver", "appear, designate representative, or submit sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail notice of final determination and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary penalty", "is final", ["person does not request waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail final notice of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person assessed", "appeal final waiver determination to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1061 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "committee", "file termination report with commission", ["terminating contributions and expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "dispose of surplus prior to termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report outstanding obligations in termination report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1062_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "political action or ballot committee", "fine up to $2,500 for nonregistration", [], [], "", "<=$2,500", "", [], ""⟩,
        ⟨.duty, "commission", "consider factors in assessing registration fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "campaign finance report", "timely filed if received by 11:59 p.m.", [], [], "by 11:59 p.m. due date", "", "", [], ""⟩,
        ⟨.power, "commission", "determine whether report satisfies timely filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive penalty based on experience or harm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive penalty due to mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.definition, "mitigating circumstances", "valid emergency of committee treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.definition, "mitigating circumstances", "error by commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.definition, "mitigating circumstances", "other circumstances showing bona fide effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.effect, "penalty for late report", "specified percentage times days late times activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/A", some 6⟩, [⟨.effect, "penalty for late report", "2% for first violation", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 7⟩, [⟨.effect, "penalty for late report", "4% for 2nd violation", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/C", some 8⟩, [⟨.effect, "penalty for late report", "6% for 3rd and subsequent violations", [], [], "", "6%", "", [], ""⟩,
        ⟨.exemption, "penalty under $25", "waived", [], [], "", "<$25", "", [], ""⟩,
        ⟨.effect, "violations", "accumulate in 2-year period from January 1", [], [], "2-year period", "", "", [], ""⟩,
        ⟨.effect, "waiver of penalty", "does not nullify violation finding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mailed report postmarked 2 days early", "not subject to penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.effect, "maximum penalty under subchapter", "greater of $10,000 or 100% of activity", [], [], "", "max $10,000 or 100%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [⟨.duty, "commission staff", "forward notice of preliminary penalty to treasurer", ["report filed late"], [], "", "", "", [], ""⟩,
        ⟨.right, "treasurer", "request commission determination", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.right, "principal officer or treasurer", "appear, designate representative, or submit sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person assessed", "appeal final determination to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 11⟩, [⟨.duty, "commission", "send notice of final determination to officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary penalty", "is final", ["determination not requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "mail final notice of penalty to officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "provide detailed summary of notices to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 12⟩, [], true⟩,
    ⟨⟨x49, "8", some 13⟩, [⟨.duty, "commission staff", "send notice within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "send second notice if unfiled after 10 days", [], [], "after 10 days", "", "", [], ""⟩,
        ⟨.power, "commission staff", "refer unfiled report violation to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine violation and amount of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum penalty under section 1059", "greater of $10,000 or unreported activity", [], [], "", "max $10,000 or activity", "", [], ""⟩,
        ⟨.penalty, "person failing to file", "Class E crime after two notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "prosecute person if penalty assessed and collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8-A", some 14⟩, [], true⟩,
    ⟨⟨x49, "9", some 15⟩, [⟨.power, "commission", "enforce unpaid penalty under section 1004-B", ["unpaid after 30 days"], [], "30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1062_B : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "committee", "fine up to $10,000 or undocumented activity", [], [], "", "<=$10,000 or activity", "", [], ""⟩,
        ⟨.duty, "commission", "consider statutory factors in assessing fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "constitutional officer, auditor, or candidate", "form, direct, or solicit for PAC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1064 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.definition, "contribution", "meanings in sections 1012(2) and 1052(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.definition, "electioneering communication", "communication described in section 1014(1), (2), (2-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.definition, "expenditure", "meanings in sections 1012(3) and 1052(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 4⟩, [⟨.definition, "foreign government", "entity exercising foreign sovereign political jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x52, "1/E/1", some 6⟩, [⟨.definition, "foreign government-influenced entity", "foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E/2", some 7⟩, [], true⟩,
    ⟨⟨x52, "1/E/2/a", some 8⟩, [⟨.definition, "foreign government-influenced entity", "entity with 5% or more foreign ownership", [], [], "", "5% equity", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E/2/b", some 9⟩, [⟨.definition, "foreign government-influenced entity", "entity whose campaign-influencing decisions foreign government directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/F", some 10⟩, [⟨.definition, "foreign government-owned entity", "entity foreign government owns over 50% equity", [], [], "", ">50% equity", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/G", some 11⟩, [⟨.definition, "independent expenditure", "meaning given in section 1019-B, subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I", some 13⟩, [], true⟩,
    ⟨⟨x52, "1/I/1", some 14⟩, [⟨.definition, "referendum", "people's veto under Maine Constitution Art. IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I/2", some 15⟩, [⟨.definition, "referendum", "direct initiative of legislation under Maine Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I/3", some 16⟩, [⟨.definition, "referendum", "popular vote on constitutional amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I/4", some 17⟩, [⟨.definition, "referendum", "referendum vote on enacted legislative measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I/5", some 18⟩, [⟨.definition, "referendum", "ratification of bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I/6", some 19⟩, [⟨.definition, "referendum", "any county or municipal referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 20⟩, [⟨.prohibition, "foreign government-influenced entity", "spend funds to influence candidate or referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 21⟩, [⟨.prohibition, "person", "knowingly solicit or accept prohibited campaign contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 22⟩, [], true⟩,
    ⟨⟨x52, "4/A", some 23⟩, [⟨.prohibition, "person", "knowingly or recklessly provide substantial contribution assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 24⟩, [⟨.prohibition, "person", "knowingly or recklessly provide substantial expenditure assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 25⟩, [⟨.prohibition, "person", "structure transaction to evade section prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 26⟩, [⟨.duty, "foreign government-influenced entity", "include disclosure statement on policy communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 27⟩, [⟨.duty, "broadcaster, publisher or Internet platform", "establish due diligence policies against prohibited communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Internet platform", "remove prohibited communication and notify commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 28⟩, [⟨.power, "commission", "assess penalty up to $5,000 or double", [], [], "", "up to $5,000 or double", "", [], ""⟩,
        ⟨.procedure, "commission", "consider intentionality and concealment in assessing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 29⟩, [⟨.penalty, "person knowingly violating subsections 2-5", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 30⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 31⟩, [⟨.effect, "section", "applies to all persons and committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "commission", "give fair campaign practices code form", [], [], "when candidate registers", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform candidate subscription to code is voluntary", [], [], "at registration", "", "", [], ""⟩,
        ⟨.definition, "code", "Maine Code of Fair Campaign Practices", [], [], "", "", "this subchapter", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "code", "use prescribed text for code form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commission", "print copies of code for registered candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "commission", "accept properly subscribed completed code forms", [], [], "prior to election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission", "retain accepted completed code forms for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code subscribed by candidate", "public record under Title 1, section 408-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "state", "require candidate to subscribe to code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "qualified person", "vote in any municipal election or caucus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "voter", "be citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "voter", "be at least 18 years of age", [], ["18 by general election for primary/caucus"], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "voter", "have established and maintain voting residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "voter", "be registered to vote in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "voter", "be enrolled in party to vote in caucus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "person 18 by general election", "vote in primary election for general candidates", ["meets all other qualifications"], [], "", "18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "residence", "fixed principal home to which person intends returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/A/1", some 2⟩, [⟨.permission, "registrar", "consider direct statement of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/2", some 3⟩, [⟨.permission, "registrar", "consider location of currently occupied dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/6", some 4⟩, [⟨.permission, "registrar", "consider vehicle registration place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/8", some 5⟩, [⟨.permission, "registrar", "consider tax return residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/9", some 6⟩, [⟨.permission, "registrar", "consider mail receipt address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/10", some 7⟩, [⟨.permission, "registrar", "consider resident hunting or fishing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/12", some 8⟩, [⟨.permission, "registrar", "consider motor vehicle operator's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/14", some 9⟩, [⟨.permission, "registrar", "consider receipt of residency-conditioned public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/16", some 10⟩, [⟨.permission, "registrar", "consider other objective residency facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 12⟩, [⟨.effect, "change of residence", "made only by removal joined with intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "can have only one residence at once", [], [], "", "1 residence", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 13⟩, [⟨.effect, "person", "retains residence despite temporary departure with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 14⟩, [⟨.effect, "place family resides", "presumed to be person's residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "may acquire separate residence by taking abode", [], ["persons covered by subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 15⟩, [⟨.effect, "married person", "may have separate residence from spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 16⟩, [⟨.effect, "person", "loses voting residence upon voting elsewhere", ["registers or votes in another state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "ineligible to register until again qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 17⟩, [⟨.effect, "person", "does not gain or lose residence solely", ["uniformed student institutional patient Indian"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "may qualify as voter where attending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 18⟩, [⟨.effect, "person", "retains voting residence at federal institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military member", "retains voting residence when required elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 19⟩, [⟨.right, "person on federal property", "register and vote in district located", [], ["stated in subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 20⟩, [⟨.effect, "person 18 on federal property", "deemed resident of municipality prior to stay", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 21⟩, [⟨.effect, "person", "may have same residence as military spouse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military member", "establish residence by filing affidavit with registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 22⟩, [], true⟩,
    ⟨⟨x60, "13", some 23⟩, [], true⟩,
    ⟨⟨x60, "14", some 24⟩, [⟨.effect, "residence of incarcerated person", "excludes facility municipality unless resided prior", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residence of incarcerated person", "register in municipality of prior fixed home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 25⟩, [⟨.effect, "person", "may have nontraditional residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge residency solely for nontraditional residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s112_A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "applicant", "offer documentation verifying identity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registrar", "consider documentation verifying applicant's identity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registrar", "not required to consider all listed documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.other, "registrar", "government photo identification may verify identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.other, "registrar", "government nonphoto identification may verify identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.other, "registrar", "other official documents may verify identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-A", some 3⟩, [⟨.other, "registrar", "student photograph identification may verify identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 4⟩, [⟨.other, "registrar", "verified unique identifier may verify identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1121 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "chapter", "cited as Maine Clean Election Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1122 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "certified candidate", "candidate certified under section 1125, subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A", some 1⟩, [⟨.definition, "caucus political action committee", "same meaning as section 1001, subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 2⟩, [⟨.definition, "commission", "Commission on Governmental Ethics and Election Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 3⟩, [⟨.definition, "contribution", "same meaning as section 1012, subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3-A", some 4⟩, [⟨.definition, "election cycle", "period between consecutive general elections for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.definition, "fund", "Maine Clean Election Fund established in section 1124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4-A", some 6⟩, [⟨.definition, "immediate family", "meaning in section 1(20) including domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [⟨.definition, "nonparticipating candidate", "candidate running who does not participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 8⟩, [⟨.definition, "participating candidate", "candidate seeking certification under section 1125(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 9⟩, [], true⟩,
    ⟨⟨x63, "7/A", some 10⟩, [⟨.definition, "qualifying contribution", "donation of $5 or more payable to fund", [], [], "", ">=$5", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/B", some 11⟩, [⟨.definition, "qualifying contribution", "donation by registered voter in candidate's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/C", some 12⟩, [⟨.definition, "qualifying contribution", "donation made during designated qualifying period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/D", some 13⟩, [⟨.definition, "qualifying contribution", "acknowledged personal donation without exchange of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 14⟩, [], true⟩,
    ⟨⟨x63, "8/A", some 15⟩, [⟨.definition, "qualifying period", "October 15th to April 1st for Governor", [], [], "Oct 15 to Apr 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/B", some 16⟩, [⟨.definition, "qualifying period", "January 1st to April 20th for Legislature", [], [], "Jan 1 to Apr 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 17⟩, [⟨.definition, "seed money contribution", "individual contribution up to $250 for Governor", [], [], "", "<=$250", "", [], ""⟩,
        ⟨.definition, "seed money contribution", "individual contribution up to $100 for Legislature", [], [], "", "<=$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1123 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "Maine Clean Election Act", "alternative campaign financing option for legislative candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer Act and fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating candidates", "comply with all other applicable election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1124 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.establishment, "Maine Clean Election Fund", "dedicated nonlapsing fund financing certified candidate campaigns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 2⟩, [⟨.appropriation, "commission", "deposit qualifying contributions into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 3⟩, [⟨.appropriation, "State Controller", "transfer $3,000,000 annual tax revenues to fund", [], [], "on or before January 1st", "$3,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 4⟩, [⟨.right, "Maine resident filer", "designate $3 tax checkoff to fund", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "State Tax Assessor", "report checkoff designations annually to State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Controller", "transfer designated tax checkoff amount to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 5⟩, [⟨.appropriation, "certified candidate", "deposit unspent seed money contributions into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/E", some 6⟩, [⟨.appropriation, "Maine Clean Election Act candidate", "return unspent distributed revenues after election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/F", some 7⟩, [⟨.appropriation, "Maine Clean Election Act candidate", "return unspent distributed revenues upon withdrawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/G", some 8⟩, [⟨.appropriation, "donor", "deposit voluntary donations into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/H", some 9⟩, [⟨.appropriation, "commission", "deposit collected fines into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 10⟩, [], true⟩,
    ⟨⟨x65, "4", some 11⟩, [⟨.duty, "commission", "report 4-year revenue and expense projections annually", [], [], "by January 1st of each year", "", "", [], ""⟩,
        ⟨.procedure, "commission", "include 20% operating margin in report", [], [], "", "20% operating margin", "", [], ""⟩,
        ⟨.duty, "commission", "request excess funds transferred to General Fund", ["projected revenue exceeds expenses plus margin"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Revenue Services", "assist commission with required revenue projections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "submit legislation to request additional funding", ["projected revenue insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1125 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "participating candidate", "file declaration of intent to seek certification", [], ["subsection 11 or 11-A"], "prior to or during qualifying period", "", "", [], ""⟩,
        ⟨.effect, "qualifying contributions", "not counted toward eligibility requirements", ["collected over 5 business days early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "participating candidate", "accept contributions except seed money", [], [], "after candidacy and prior to certification", "", "", [], ""⟩,
        ⟨.duty, "participating candidate", "limit total seed money contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/A", some 2⟩, [⟨.effect, "gubernatorial candidate seed money limit", "two hundred thousand dollars", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 3⟩, [⟨.effect, "Senate candidate seed money limit", "three thousand dollars", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/C", some 4⟩, [⟨.effect, "House candidate seed money limit", "one thousand dollars", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "commission", "revise seed money limit amounts by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-A", some 5⟩, [⟨.duty, "participating candidate", "collect and spend only seed money", [], [], "before certification", "", "", [], ""⟩,
        ⟨.prohibition, "participating candidate", "solicit, accept or collect seed money", [], [], "after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-A/A", some 6⟩, [⟨.duty, "participating candidate", "pay for pre-certification goods with seed money", [], ["section 1012(2)(B) exclusions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified candidate", "use fund revenues for pre-certification goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-A/B", some 7⟩, [⟨.permission, "participating candidate", "obligate amount greater than collected seed money", [], [], "prior to certification", "", "", [], ""⟩,
        ⟨.duty, "participating candidate", "receive only portion of goods paid with seed money", [], [], "prior to certification", "", "", [], ""⟩,
        ⟨.right, "participating candidate", "petition commission to remain eligible", ["failure unintentional and not significant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-A/C", some 8⟩, [⟨.duty, "participating candidate", "file seed money report", [], [], "upon requesting certification", "", "", [], ""⟩,
        ⟨.effect, "unspent seed money", "deducted from amount distributed under subsection 8-F", ["candidate is certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-B", some 9⟩, [], true⟩,
    ⟨⟨x66, "2-C", some 10⟩, [⟨.effect, "candidate", "ineligible for certification in election cycle", ["accepted non-seed or non-compliant contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 11⟩, [], true⟩,
    ⟨⟨x66, "3/D", some 15⟩, [], true⟩,
    ⟨⟨x66, "3/D/1", some 16⟩, [⟨.duty, "gubernatorial candidate", "obtain 3,200 verified voter qualifying contributions", [], [], "", "3,200 voters", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/D/2", some 17⟩, [⟨.duty, "Senate candidate", "obtain 175 district verified voter contributions", [], [], "", "175 voters", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/D/3", some 18⟩, [⟨.duty, "House candidate", "obtain 60 district verified voter contributions", [], [], "", "60 voters", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/E", some 19⟩, [⟨.duty, "contributor", "sign qualifying contribution check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating candidate", "remedy payable error by endorsing check to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/F", some 20⟩, [⟨.permission, "contributor", "make cash qualifying contribution", ["signs commission affirmation form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate receiving cash contributions", "submit in aggregate via cashier check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate receiving cash contributions", "deposit cash qualifying contributions in campaign account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/G", some 21⟩, [⟨.permission, "contributor", "make cash qualifying contribution", ["candidate submits signed money order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "use cash received to reimburse money order provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/H", some 22⟩, [⟨.duty, "candidate", "report cashier check or money order fees", ["paid with seed money"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cashier check or money order fees", "not a contribution and not disclosed", ["candidate uses personal funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "report third-party fees as in-kind contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/I", some 23⟩, [⟨.power, "commission", "establish electronic qualifying contribution procedure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributor electronic records", "confidential", [], ["name, date, address, candidate supported"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/J", some 24⟩, [⟨.prohibition, "any person", "give value in exchange for qualifying contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating candidate or agent", "misrepresent contribution purpose or submit fraudulent contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-A", some 25⟩, [⟨.permission, "participating or certified candidates", "collect and submit additional qualifying contributions", [], [], "times specified in subsection 8-E", "", "", [], ""⟩,
        ⟨.duty, "commission", "credit one qualifying or additional contribution per contributor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "refund or deposit uncreditable contributions into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3 paragraphs E-J", "apply to additional qualifying contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3-B", some 26⟩, [⟨.duty, "commission", "prepare contribution receipt and acknowledgment forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying contribution", "invalid if form signed by non-contributor", [], ["immediate family member or caregiver signs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 27⟩, [⟨.duty, "participating candidate", "submit contributions, forms, voter proof, seed report", [], ["subsection 11 or 11-A"], "during qualifying period", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 28⟩, [], true⟩,
    ⟨⟨x66, "5/A", some 29⟩, [⟨.duty, "executive director", "determine whether declaration of intent filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/B", some 30⟩, [⟨.duty, "executive director", "determine whether proper qualifying contributions submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/C", some 31⟩, [⟨.duty, "executive director", "determine whether candidate qualified by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D", some 33⟩, [⟨.duty, "executive director", "determine compliance with seed money restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D-1", some 34⟩, [⟨.duty, "executive director", "determine nonparticipating primary candidacy absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D-2", some 35⟩, [⟨.duty, "executive director", "determine absence of material false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D-3", some 36⟩, [⟨.duty, "executive director", "determine absence of substantial statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D-4", some 37⟩, [⟨.duty, "executive director", "determine payment of assessed civil penalties", [], ["paid within 3 business days of request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/D-5", some 38⟩, [⟨.duty, "executive director", "determine absence of fraudulent contributions or forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/E", some 39⟩, [⟨.duty, "executive director", "determine whether participation requirements otherwise met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "certify candidate complying with requirements", [], [], "within 3 or 5 business days", "", "", [], ""⟩,
        ⟨.power, "executive director", "take additional time for necessary investigation", ["commission notifies candidate of schedule"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate or interested person", "appeal executive director decision to commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified candidate", "comply with Act after certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A", some 40⟩, [⟨.power, "commission", "revoke candidate certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/A", some 41⟩, [⟨.procedure, "commission", "revoke certification for insufficient valid qualifying contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/B", some 42⟩, [⟨.procedure, "commission", "revoke certification for failure to qualify as candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/C", some 43⟩, [⟨.procedure, "commission", "revoke certification for fraudulent qualifying contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/D", some 44⟩, [⟨.procedure, "commission", "revoke certification for misrepresenting purpose to contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/E", some 45⟩, [⟨.procedure, "commission", "revoke certification for failure to comply with seed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/F", some 46⟩, [⟨.procedure, "commission", "revoke certification for unauthorized contributions or non-fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/G", some 47⟩, [⟨.procedure, "commission", "revoke certification for knowingly making false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/H", some 48⟩, [⟨.procedure, "commission", "revoke certification for substantial statutory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-A/I", some 49⟩, [⟨.procedure, "commission", "revoke certification for failure to report seed contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "vote to revoke certification after opportunity for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate whose certification revoked", "return unspent funds to commission", [], [], "within 3 days of decision", "", "", [], ""⟩,
        ⟨.penalty, "candidate whose certification revoked", "may be required to return all distributed funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "candidate whose certification revoked", "may be subject to civil penalty under 1127", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate whose certification revoked", "appeal revocation decision under subsection 14(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5-B", some 50⟩, [⟨.prohibition, "participating or certified candidate", "serve as treasurer or deputy treasurer", [], ["for up to 14 days after declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 51⟩, [⟨.duty, "certified candidate", "limit expenditures and obligations to distributed revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified candidate", "accept contributions", [], ["specifically authorized by commission"], "", "", "", [], ""⟩,
        ⟨.permission, "certified candidate", "accept and spend interest earned on fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified candidate", "use all distributed revenues for campaign-related purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate, treasurer, committee, or agent", "use distributed revenues for non-campaign purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate, treasurer, committee, or agent", "use distributed revenues for post-election parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "use personal funds for post-election parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish guidelines outlining permissible campaign-related expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-A", some 52⟩, [⟨.prohibition, "candidate or seeking candidate", "assist person qualifying for same office", ["results in contested election distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-B", some 53⟩, [], true⟩,
    ⟨⟨x66, "6-C", some 54⟩, [], true⟩,
    ⟨⟨x66, "6-C/A", some 55⟩, [⟨.prohibition, "candidate", "use fund revenues to compensate self, spouse, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-C/B", some 56⟩, [⟨.permission, "candidate", "use fund revenues to pay other family or entity", ["conditions in 6-C/B/1 to 6-C/B/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-C/B/1", some 57⟩, [⟨.procedure, "candidate", "expenditure for legitimate campaign-related purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-C/B/2", some 58⟩, [⟨.procedure, "candidate", "payee provides goods or services in normal occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-C/B/3", some 59⟩, [⟨.procedure, "candidate", "expenditure amount is reasonable given market value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business entity", "corporation, LLC, limited partnership, LLP, general partnership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "submit compliance evidence on request of commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reimbursement to candidate or household member", "not prohibited by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-E", some 60⟩, [⟨.duty, "certified candidate", "include closed-captioning in television advertisements", [], ["final 4 days if impractical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-F", some 61⟩, [⟨.prohibition, "participating or certified candidate", "establish PAC as officer or primary fundraiser", [], [], "April 1st through specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-F/A", some 62⟩, [⟨.effect, "PAC prohibition end date", "date on which candidate withdraws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-F/B", some 63⟩, [⟨.effect, "PAC prohibition end date", "date of primary or general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6-F/C", some 64⟩, [⟨.effect, "PAC prohibition end date", "January 1st preceding next general election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating or certified candidate", "fundraise or decide for caucus PAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 65⟩, [⟨.duty, "commission", "distribute revenues from fund to candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/A", some 66⟩, [⟨.procedure, "commission", "distribute revenues as uncontested primary", [], [], "within 3 days after certification; candidate certified before March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/B", some 67⟩, [⟨.procedure, "commission", "distribute revenues based on contest status", [], [], "within 3 days after certification; certified between March 15th and end", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/B-1", some 68⟩, [⟨.procedure, "commission", "distribute additional revenues to contested candidates", [], [], "within 3 days of March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/C", some 69⟩, [⟨.procedure, "commission", "distribute general election revenues based on contest", [], [], "within 3 days after primary certification", "", "", [], ""⟩,
        ⟨.permission, "commission", "distribute funds by any expeditious mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-A", some 70⟩, [⟨.duty, "candidate or authorized committee", "deposit revenues and seed money in campaign-account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or authorized committee", "commingle campaign funds with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-A/A", some 71⟩, [⟨.duty, "participating candidate", "provide written authorization to release bank records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-A/B", some 72⟩, [⟨.power, "executive director or auditor", "request records of campaign account", [], [], "", "", "during audit or investigation", [], ""⟩,
        ⟨.power, "executive director or auditor", "obtain records directly using bank authorization", ["candidate fails to comply within 30-days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-B", some 73⟩, [], true⟩,
    ⟨⟨x66, "7-B/A", some 74⟩, [⟨.procedure, "commission", "make gubernatorial supplemental distributions within 3-days", [], [], "within 3 business days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7-B/B", some 75⟩, [⟨.procedure, "commission", "make legislative supplemental distributions within 3-days", [], [], "within 3 business days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 76⟩, [], true⟩,
    ⟨⟨x66, "8-A", some 77⟩, [], true⟩,
    ⟨⟨x66, "8-B", some 78⟩, [], true⟩,
    ⟨⟨x66, "8-B/A", some 79⟩, [⟨.effect, "certified gubernatorial candidate", "total distribution is $200,000", [], [], "", "$200,000; uncontested primary", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-B/B", some 80⟩, [], true⟩,
    ⟨⟨x66, "8-B/B/1", some 81⟩, [⟨.effect, "certified gubernatorial candidate", "initial distribution is $400,000", [], [], "", "$400,000; contested primary", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-B/B/2", some 82⟩, [⟨.effect, "certified gubernatorial candidate", "supplemental distribution is $150,000 per 800-contributions", [], [], "", "$150,000 per 800, max 3,200", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-B/B/3", some 83⟩, [⟨.prohibition, "commission", "distribute over $1,000,000 for contested primary", [], [], "", "max $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-B/C", some 84⟩, [⟨.effect, "certified gubernatorial candidate", "total distribution is $600,000", [], [], "", "$600,000; uncontested general", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-B/D", some 85⟩, [], true⟩,
    ⟨⟨x66, "8-B/D/1", some 86⟩, [⟨.effect, "certified gubernatorial candidate", "initial distribution is $600,000", [], [], "", "$600,000; contested general", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-B/D/2", some 87⟩, [⟨.effect, "certified gubernatorial candidate", "supplemental distribution is $175,000 per 1,200-contributions", [], [], "", "$175,000 per 1,200, max 9,600", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-B/D/3", some 88⟩, [⟨.prohibition, "commission", "distribute over $2,000,000 for contested general", [], [], "", "max $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-C", some 89⟩, [], true⟩,
    ⟨⟨x66, "8-C/A", some 90⟩, [⟨.effect, "certified State Senate candidate", "total distribution is $2,000", [], [], "", "$2,000; uncontested primary", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-C/B", some 91⟩, [⟨.effect, "certified State Senate candidate", "total distribution is $10,000", [], [], "", "$10,000; contested primary", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-C/C", some 92⟩, [⟨.effect, "certified State Senate candidate", "total distribution is $6,000", [], [], "", "$6,000; uncontested general", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-C/D", some 93⟩, [], true⟩,
    ⟨⟨x66, "8-C/D/1", some 94⟩, [⟨.effect, "certified State Senate candidate", "initial distribution is $20,000", [], [], "", "$20,000; contested general", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-C/D/2", some 95⟩, [⟨.effect, "certified State Senate candidate", "supplemental distribution is $5,000 per 45-contributions", [], [], "", "$5,000 per 45, max 360", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-C/D/3", some 96⟩, [⟨.prohibition, "commission", "distribute over $60,000 for contested general", [], [], "", "max $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-D", some 97⟩, [], true⟩,
    ⟨⟨x66, "8-D/A", some 98⟩, [⟨.effect, "certified State House candidate", "total distribution is $500", [], [], "", "$500; uncontested primary", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-D/B", some 99⟩, [⟨.effect, "certified State House candidate", "total distribution is $2,500", [], [], "", "$2,500; contested primary", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-D/C", some 100⟩, [⟨.effect, "certified State House candidate", "total distribution is $1,500", [], [], "", "$1,500; uncontested general", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-D/D", some 101⟩, [], true⟩,
    ⟨⟨x66, "8-D/D/1", some 102⟩, [⟨.effect, "certified State House candidate", "initial distribution is $5,000", [], [], "", "$5,000; contested general", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-D/D/2", some 103⟩, [⟨.effect, "certified State House candidate", "supplemental distribution is $1,250 per 15-contributions", [], [], "", "$1,250 per 15, max 120", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-D/D/3", some 104⟩, [⟨.prohibition, "commission", "distribute over $15,000 for contested general", [], [], "", "max $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-E", some 105⟩, [], true⟩,
    ⟨⟨x66, "8-E/A", some 106⟩, [⟨.procedure, "gubernatorial candidates", "collect and submit additional qualifying contributions", [], [], "Oct 15 prior to 3 weeks before", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-E/B", some 107⟩, [⟨.procedure, "legislative candidates", "collect and submit additional qualifying contributions", [], [], "Jan 1 to 3 weeks before", "", "", [], ""⟩,
        ⟨.permission, "candidates", "submit additional qualifying contributions at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make supplemental distributions in specified increments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess qualifying contributions", "counted as general election contributions", ["contested general election", "distributed after primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8-F", some 108⟩, [⟨.duty, "commission", "review and adjust distribution amounts biennially", [], [], "December 1st even-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "commission", "round adjustments to nearest divisible by $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.prohibition, "commission", "change required number of qualifying contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post distribution amounts on website and guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 109⟩, [], true⟩,
    ⟨⟨x66, "10", some 110⟩, [⟨.right, "certified unenrolled legislative candidate", "receive fund distributions like uncontested candidate", ["submits qualifying contributions by April 20th"], [], "", "", "", [], ""⟩,
        ⟨.right, "certified unenrolled gubernatorial candidate", "receive fund distributions like uncontested candidate", ["submits qualifying contributions by April 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 111⟩, [⟨.power, "commission", "adopt rules for special elections or recounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11-A", some 112⟩, [⟨.procedure, "replacement candidate", "qualifying period begins upon notice or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules for replacement candidate procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "deposit replacement candidate contributions before nomination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return contributions to contributors if not nominated", [], ["contributor authorizes deposit into fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 113⟩, [⟨.duty, "treasurer or deputy treasurer", "report collections, expenditures, obligations and refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or deputy treasurer", "disclose candidate relationship to affiliated payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure timely public campaign finance data access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defeated or general candidate", "return unspent fund revenues to commission", [], [], "upon filing final report", "", "", [], ""⟩,
        ⟨.duty, "candidate", "return refund to fund within 14 days", [], [], "within 14 days of refund", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-A", some 114⟩, [], true⟩,
    ⟨⟨x66, "12-A/A", some 115⟩, [⟨.duty, "candidate or treasurer", "keep campaign account statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-A/B", some 116⟩, [⟨.duty, "candidate or treasurer", "keep vendor invoices for expenditures over $50", [], [], "", "exceeding $50", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-A/C", some 117⟩, [⟨.duty, "candidate or treasurer", "keep record proving vendor received payment", [], [], "", "exceeding $50", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-A/E", some 119⟩, [⟨.duty, "candidate or treasurer", "keep contemporaneous services document for staff/consulting", [], [], "", "exceeding $500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-A/F", some 120⟩, [⟨.duty, "candidate or treasurer", "keep hours and work records for staff", ["staff paid at least $3,000", "a:$3,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or treasurer", "submit staff records to campaign monthly", [], [], "at least once per month", "", "", [], ""⟩,
        ⟨.duty, "candidate or treasurer", "preserve records for 3 years", [], [], "3 years following final report", "", "", [], ""⟩,
        ⟨.duty, "candidate or treasurer", "submit photocopies to commission upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-B", some 121⟩, [⟨.duty, "commission", "audit campaigns of candidates for Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gubernatorial candidate and staff", "meet with commission staff", [], [], "within 1 month of declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-C", some 122⟩, [⟨.duty, "certified candidate", "include detailed explanation for committee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12-D", some 123⟩, [⟨.duty, "treasurer", "file all campaign finance reports", [], ["delegates to designated deputy treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "ensure campaign keeps all required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "provide treasurer or deputy access to records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold candidate and treasurer jointly/severally liable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold deputy treasurer jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 124⟩, [], true⟩,
    ⟨⟨x66, "13-A", some 125⟩, [⟨.prohibition, "commission", "distribute revenues exceeding total fund money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit certified candidates to accept private contributions", ["revenues in fund insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 126⟩, [⟨.right, "candidate, opponent or interested person", "challenge certification decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14/A", some 127⟩, [⟨.procedure, "challenger", "appeal to commission in writing", [], [], "within 7 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14/B", some 128⟩, [⟨.duty, "commission", "hold hearing on certification appeal", [], [], "within 5 days after appeal", "", "", [], ""⟩,
        ⟨.duty, "appellant", "prove certification decision was in error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on appeal within 5 business days", [], [], "within 5 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14/C", some 129⟩, [⟨.right, "challenger", "appeal commission decision to Superior Court", [], [], "within 5 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "issue written decision within 20 days", [], [], "within 20 days of commission decision", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal Superior Court decision to Law Court", [], [], "within 3 days of decision", "", "", [], ""⟩,
        ⟨.duty, "appellant", "transmit record to Law Court", [], [], "within 3 days after notice of appeal", "", "", [], ""⟩,
        ⟨.duty, "parties", "file briefs and appendices with clerk", [], [], "within 4 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Law Court", "issue decision within 14 days", [], [], "within 14 days of Superior Court decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14/D", some 130⟩, [⟨.duty, "candidate", "return unspent distributed revenues upon reversal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or court", "require moving party to pay frivolous costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130]⟩

noncomputable def c_s1126 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commission", "adopt rules for chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "violator of chapter or rules", "fine up to $10,000 to fund", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "candidate or agent", "return all distributed or unused funds", ["good cause", "found in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assess fine or transmit to AG", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal commission determination to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enforce unpaid fines or return orders", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.appropriation, "fines paid under section", "deposited into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider mitigating factors outside candidate control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.penalty, "willful violator or false reporter", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified candidate committing crime", "return all distributed amounts to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1128 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "commission", "report to legislative committee on legal affairs", [], [], "by March 15 2011; every 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "registrar", "remove voter moving out-of-state before election", ["voter moves within 60 days", "no confirmation received"], [], "until after election", "", "", [], ""⟩,
        ⟨.right, "registered voter moving out-of-state", "vote in presidential election", ["moves within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "enacting authority", "indicate voting location and offices in annexation", [], [], "", "", "annexation act", [], ""⟩,
        ⟨.permission, "voters in annexed territory", "vote for all offices in municipality", ["provision omitted from act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "voter in districted municipality", "vote using ballots of nonresidence district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.prohibition, "person with incorrect name or address", "vote at any election", [], ["corrected under section 661"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Block", "area defined in 1990 census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Block group", "blocks within tract/BNA sharing first digit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Block numbering area or BNA", "area defined in 1990 census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Census unit", "block, block group, BNA or tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "Tract", "area defined in 1990 census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "United States Census for 1990", "population counts published March 1991", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1203_C : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "State Senate", "consists of 35 Senators", [], [], "", "35 Senators", "beginning with 131st Legislature", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "Senate District 1", "defined territory wholly in Aroostook County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.effect, "Senate District 2", "defined territory in Aroostook County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.effect, "Senate District 2", "defined territory in Penobscot County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 5⟩, [⟨.effect, "Senate District 3", "defined territory in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 6⟩, [⟨.effect, "Senate District 3", "defined territory in Penobscot County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/C", some 7⟩, [⟨.effect, "Senate District 3", "defined territory in Somerset County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 8⟩, [], true⟩,
    ⟨⟨x74, "4/A", some 9⟩, [⟨.effect, "Senate District 4", "defined territory in Penobscot County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/B", some 10⟩, [⟨.effect, "Senate District 4", "Piscataquis County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 11⟩, [], true⟩,
    ⟨⟨x74, "5/A", some 12⟩, [⟨.effect, "Senate District 5", "defined territory in Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 13⟩, [⟨.effect, "Senate District 5", "Rome and Vienna in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/C", some 14⟩, [⟨.effect, "Senate District 5", "defined territory in Somerset County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 15⟩, [], true⟩,
    ⟨⟨x74, "6/A", some 16⟩, [⟨.effect, "Senate District 6", "defined territory in Hancock County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/B", some 17⟩, [⟨.effect, "Senate District 6", "Washington County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 18⟩, [], true⟩,
    ⟨⟨x74, "7/A", some 19⟩, [⟨.effect, "Senate District 7", "defined territory in Hancock County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7/B", some 20⟩, [⟨.effect, "Senate District 7", "Isle au Haut in Knox County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 21⟩, [⟨.effect, "Senate District 8", "defined territory wholly in Penobscot County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 22⟩, [⟨.effect, "Senate District 9", "Bangor and Hermon in Penobscot County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 23⟩, [], true⟩,
    ⟨⟨x74, "10/A", some 24⟩, [⟨.effect, "Senate District 10", "defined territory in Hancock County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10/B", some 25⟩, [⟨.effect, "Senate District 10", "defined territory in Penobscot County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 26⟩, [⟨.effect, "Senate District 11", "Waldo County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 27⟩, [⟨.effect, "Senate District 12", "defined territory wholly in Knox County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 28⟩, [], true⟩,
    ⟨⟨x74, "13/A", some 29⟩, [⟨.effect, "Senate District 13", "Windsor in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13/B", some 30⟩, [⟨.effect, "Senate District 13", "defined territory in Lincoln County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13/C", some 31⟩, [⟨.effect, "Senate District 13", "Washington in Knox County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 32⟩, [⟨.effect, "Senate District 14", "defined territory wholly in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "15", some 33⟩, [⟨.effect, "Senate District 15", "defined territory wholly in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16", some 34⟩, [], true⟩,
    ⟨⟨x74, "16/A", some 35⟩, [⟨.effect, "Senate District 16", "defined territory in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16/B", some 36⟩, [⟨.effect, "Senate District 16", "Fairfield in Somerset County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "17", some 37⟩, [], true⟩,
    ⟨⟨x74, "17/A", some 38⟩, [⟨.effect, "Senate District 17", "defined territory in Androscoggin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "17/B", some 39⟩, [⟨.effect, "Senate District 17", "Fayette and Litchfield in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18", some 40⟩, [], true⟩,
    ⟨⟨x74, "18/A", some 41⟩, [⟨.effect, "Senate District 18", "defined territory in Androscoggin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18/B", some 42⟩, [⟨.effect, "Senate District 18", "Bridgton and Harrison in Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18/C", some 43⟩, [⟨.effect, "Senate District 18", "defined territory in Oxford County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "19", some 44⟩, [], true⟩,
    ⟨⟨x74, "19/A", some 45⟩, [⟨.effect, "Senate District 19", "defined territory in Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "19/B", some 46⟩, [⟨.effect, "Senate District 19", "defined territory in Oxford County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "20", some 47⟩, [], true⟩,
    ⟨⟨x74, "20/A", some 48⟩, [⟨.effect, "Senate District 20", "defined territory in Androscoggin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "20/B", some 49⟩, [⟨.effect, "Senate District 20", "New Gloucester in Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "21", some 50⟩, [⟨.effect, "Senate District 21", "Lewiston wholly in Androscoggin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22", some 51⟩, [], true⟩,
    ⟨⟨x74, "22/A", some 52⟩, [⟨.effect, "Senate District 22", "defined territory in Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22/B", some 53⟩, [⟨.effect, "Senate District 22", "Hiram and Porter in Oxford County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22/C", some 54⟩, [⟨.effect, "Senate District 22", "defined territory in York County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "23", some 55⟩, [⟨.effect, "Senate District 23", "defined territory wholly in Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "24", some 56⟩, [], true⟩,
    ⟨⟨x74, "24/A", some 57⟩, [⟨.effect, "Senate District 24", "Dresden in Lincoln County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "24/B", some 58⟩, [⟨.effect, "Senate District 24", "Sagadahoc County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "25", some 59⟩, [⟨.effect, "Senate District 25", "defined territory wholly in Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "26", some 60⟩, [⟨.effect, "Senate District 26", "defined territory wholly in Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "27", some 61⟩, [⟨.definition, "Senate District 27", "specified census units in Portland and Westbrook", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x74, "28", some 62⟩, [⟨.definition, "Senate District 28", "specified census units in Portland", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x74, "29", some 63⟩, [⟨.definition, "Senate District 29", "Cape Elizabeth, South Portland, specified Scarborough units", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x74, "30", some 64⟩, [⟨.definition, "Senate District 30", "Gorham and specified Scarborough units", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x74, "31", some 65⟩, [⟨.definition, "Senate District 31", "Buxton, Old Orchard Beach, and Saco", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x74, "32", some 66⟩, [⟨.definition, "Senate District 32", "Arundel, Biddeford, Dayton, Hollis, Lyman", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x74, "33", some 67⟩, [⟨.definition, "Senate District 33", "Alfred, Lebanon, Sanford, and Waterboro", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x74, "34", some 68⟩, [⟨.definition, "Senate District 34", "Berwick, Kennebunk, Kennebunkport, North Berwick, Wells", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x74, "35", some 69⟩, [⟨.definition, "Senate District 35", "Eliot, Kittery, Ogunquit, South Berwick, York", [], [], "", "", "York County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s1204_C : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "House Districts", "established for Legislatures from 131st Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "House District 1", "consists of specified Aroostook County areas", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "House District 2", "consists of specified Aroostook County areas", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "House District 3", "consists of specified Aroostook County areas", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "House District 4", "consists of Caribou, Wade, and Washburn", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.effect, "House District 5", "consists of Presque Isle", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.effect, "House District 6", "consists of specified Aroostook County areas", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.effect, "House District 7", "consists of specified Aroostook County divisions", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [], true⟩,
    ⟨⟨x75, "8/A", some 8⟩, [⟨.effect, "House District 8", "includes specified Aroostook County areas", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "8/B", some 9⟩, [⟨.effect, "House District 8", "includes specified Penobscot County areas", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "8/C", some 10⟩, [⟨.effect, "House District 8", "includes specified Washington County areas", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 11⟩, [⟨.effect, "House District 9", "consists of specified Washington County areas", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 12⟩, [⟨.effect, "House District 10", "consists of specified Washington County areas", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 13⟩, [⟨.effect, "House District 11", "consists of specified Washington County areas", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 14⟩, [], true⟩,
    ⟨⟨x75, "12/A", some 15⟩, [⟨.effect, "House District 12", "includes specified Hancock County divisions", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x75, "12/B", some 16⟩, [⟨.effect, "House District 12", "includes Steuben", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 17⟩, [⟨.effect, "House District 13", "consists of Central Hancock, Ellsworth, Waltham", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 18⟩, [⟨.effect, "House District 14", "consists of specified Hancock County divisions", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 19⟩, [], true⟩,
    ⟨⟨x75, "15/A", some 20⟩, [⟨.effect, "House District 15", "includes specified Hancock County divisions", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x75, "15/B", some 21⟩, [⟨.effect, "House District 15", "includes Isle au Haut and Vinalhaven", [], [], "", "", "Knox County", [], ""⟩], true⟩,
    ⟨⟨x75, "16", some 22⟩, [⟨.effect, "House District 16", "consists of specified Hancock County divisions", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x75, "17", some 23⟩, [⟨.effect, "House District 17", "consists of Bucksport, Orland, Penobscot, Verona", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x75, "18", some 24⟩, [], true⟩,
    ⟨⟨x75, "18/A", some 25⟩, [⟨.effect, "House District 18", "includes specified Hancock County areas", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x75, "18/B", some 26⟩, [⟨.effect, "House District 18", "includes specified Penobscot County areas", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "18/C", some 27⟩, [⟨.effect, "House District 18", "includes specified Washington County areas", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x75, "19", some 28⟩, [⟨.definition, "House District 19", "Eddington, Holden, and Orrington", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "20", some 29⟩, [⟨.definition, "House District 20", "specified census blocks of Brewer", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "21", some 30⟩, [⟨.definition, "House District 21", "specified census blocks of Bangor", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "22", some 31⟩, [⟨.definition, "House District 22", "specified census blocks of Bangor", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "23", some 32⟩, [⟨.definition, "House District 23", "specified census blocks of Bangor", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "24", some 33⟩, [⟨.definition, "House District 24", "Veazie and specified blocks", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "25", some 34⟩, [⟨.definition, "House District 25", "specified census blocks of Orono", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "26", some 35⟩, [], true⟩,
    ⟨⟨x75, "26/A", some 36⟩, [⟨.definition, "House District 26", "Bradley, Old Town, specified blocks", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "26/B", some 37⟩, [⟨.definition, "House District 26", "census block 230039529003362", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x75, "27", some 38⟩, [⟨.definition, "House District 27", "Alton, Argyle, Corinth, Hudson, Milford, Bradford blocks", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "28", some 39⟩, [⟨.definition, "House District 28", "specified Penobscot divisions and North Penobscot blocks", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "29", some 40⟩, [⟨.definition, "House District 29", "specified Penobscot divisions and North Penobscot blocks", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "30", some 41⟩, [], true⟩,
    ⟨⟨x75, "30/A", some 42⟩, [⟨.definition, "House District 30", "specified Piscataquis County divisions and unorganized territories", [], [], "", "", "Piscataquis County", [], ""⟩], true⟩,
    ⟨⟨x75, "30/B", some 43⟩, [⟨.definition, "House District 30", "Brighton Plantation and Cambridge", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "31", some 44⟩, [⟨.definition, "House District 31", "specified Piscataquis divisions and Southeast Piscataquis", [], [], "", "", "Piscataquis County", [], ""⟩], true⟩,
    ⟨⟨x75, "32", some 45⟩, [⟨.definition, "House District 32", "specified Penobscot divisions and Bradford census blocks", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "33", some 46⟩, [⟨.definition, "House District 33", "Corinna, Dixmont, Etna, Newport and Plymouth", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "34", some 47⟩, [⟨.definition, "House District 34", "Glenburn, Kenduskeag and Levant", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "35", some 48⟩, [⟨.definition, "House District 35", "Carmel and Hermon", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "36", some 49⟩, [⟨.definition, "House District 36", "Hampden and Newburgh", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x75, "37", some 50⟩, [⟨.definition, "House District 37", "Prospect, Searsport, Stockton Springs, Winterport, Frankfort blocks", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x75, "38", some 51⟩, [⟨.definition, "House District 38", "specified Waldo divisions and Frankfort census blocks", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x75, "39", some 52⟩, [⟨.definition, "House District 39", "Belfast, Belmont and Northport", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x75, "40", some 53⟩, [], true⟩,
    ⟨⟨x75, "40/A", some 54⟩, [⟨.definition, "House District 40", "Appleton", [], [], "", "", "Knox County", [], ""⟩], true⟩,
    ⟨⟨x75, "40/B", some 55⟩, [⟨.definition, "House District 40", "Islesboro, Liberty, Lincolnville, Montville, Morrill, Searsmont", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x75, "41", some 56⟩, [⟨.definition, "House District 41", "Camden and Rockport", [], [], "", "", "Knox County", [], ""⟩], true⟩,
    ⟨⟨x75, "42", some 57⟩, [⟨.definition, "House District 42", "specified Knox County areas and blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "43", some 58⟩, [⟨.definition, "House District 43", "specified Knox County areas and blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "44", some 59⟩, [⟨.definition, "House District 44", "Hope, Union and Warren in Knox County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "45", some 60⟩, [], true⟩,
    ⟨⟨x75, "45/A", some 61⟩, [⟨.definition, "House District 45", "Friendship and Washington in Knox County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "45/B", some 62⟩, [⟨.definition, "House District 45", "Bremen, Louds Island and Waldoboro in Lincoln", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "46", some 63⟩, [⟨.definition, "House District 46", "Bristol, Damariscotta, Monhegan, Newcastle, Nobleboro", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "47", some 64⟩, [⟨.definition, "House District 47", "Alna, Jefferson, Whitefield and Wiscasset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "48", some 65⟩, [⟨.definition, "House District 48", "Boothbay, Boothbay Harbor, Edgecomb, South Bristol, Southport, Westport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "49", some 66⟩, [⟨.definition, "House District 49", "Arrowsic, Georgetown, Phippsburg, West Bath, Woolwich", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "50", some 67⟩, [⟨.definition, "House District 50", "minor civil division of Bath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "51", some 68⟩, [⟨.definition, "House District 51", "specified census blocks of Topsham", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "52", some 69⟩, [⟨.definition, "House District 52", "Bowdoinham, Perkins, Richmond, specified Bowdoin blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "53", some 70⟩, [], true⟩,
    ⟨⟨x75, "53/A", some 71⟩, [⟨.definition, "House District 53", "Chelsea, Pittston and Randolph in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "53/B", some 72⟩, [⟨.definition, "House District 53", "Dresden in Lincoln County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "54", some 73⟩, [⟨.definition, "House District 54", "Farmingdale and Gardiner in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "55", some 74⟩, [⟨.definition, "House District 55", "Hallowell, Manchester, West Gardiner in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "56", some 75⟩, [], true⟩,
    ⟨⟨x75, "56/A", some 76⟩, [⟨.definition, "House District 56", "Litchfield and Monmouth in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "56/B", some 77⟩, [⟨.definition, "House District 56", "Wales in Androscoggin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "57", some 78⟩, [⟨.definition, "House District 57", "Readfield and Winthrop in Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "58", some 79⟩, [], true⟩,
    ⟨⟨x75, "58/A", some 80⟩, [⟨.definition, "House District 58", "New Sharon in Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "58/B", some 81⟩, [⟨.definition, "House District 58", "Belgrade, Fayette, Mount Vernon, Rome, Vienna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "59", some 82⟩, [⟨.definition, "House District 59", "specified census blocks of Augusta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "60", some 83⟩, [⟨.definition, "House District 60", "specified census blocks of Augusta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "61", some 84⟩, [⟨.definition, "House District 61", "Vassalboro and specified Sidney census blocks", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "62", some 85⟩, [], true⟩,
    ⟨⟨x75, "62/A", some 86⟩, [⟨.definition, "House District 62", "China and Windsor", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "62/B", some 87⟩, [⟨.definition, "House District 62", "Hibberts Gore and Somerville", [], [], "", "", "Lincoln County", [], ""⟩], true⟩,
    ⟨⟨x75, "62/C", some 88⟩, [⟨.definition, "House District 62", "Palermo", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x75, "63", some 89⟩, [], true⟩,
    ⟨⟨x75, "63/A", some 90⟩, [⟨.definition, "House District 63", "Albion, Unity Township, specified Winslow blocks", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "63/B", some 91⟩, [⟨.definition, "House District 63", "Freedom", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x75, "64", some 92⟩, [⟨.definition, "House District 64", "specified Winslow and Waterville census blocks", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "65", some 93⟩, [⟨.definition, "House District 65", "specified Waterville census blocks", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "66", some 94⟩, [], true⟩,
    ⟨⟨x75, "66/A", some 95⟩, [⟨.definition, "House District 66", "Oakland and specified Sidney census block", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "66/B", some 96⟩, [⟨.definition, "House District 66", "Mercer, Smithfield and Starks", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "67", some 97⟩, [], true⟩,
    ⟨⟨x75, "67/A", some 98⟩, [⟨.definition, "House District 67", "Benton", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "67/B", some 99⟩, [⟨.definition, "House District 67", "Fairfield", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "68", some 100⟩, [], true⟩,
    ⟨⟨x75, "68/A", some 101⟩, [⟨.definition, "House District 68", "Clinton", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "68/B", some 102⟩, [⟨.definition, "House District 68", "Pittsfield", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "68/C", some 103⟩, [⟨.definition, "House District 68", "Burnham and Troy", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x75, "69", some 104⟩, [⟨.definition, "House District 69", "Canaan, Detroit, Hartland, Palmyra, St. Albans", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "70", some 105⟩, [⟨.definition, "House District 70", "Skowhegan", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "71", some 106⟩, [⟨.definition, "House District 71", "Cornville, Madison and Norridgewock", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "72", some 107⟩, [⟨.definition, "House District 72", "Anson, Athens, Bingham, Caratunk, specified territories", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "73", some 108⟩, [], true⟩,
    ⟨⟨x75, "73/A", some 109⟩, [⟨.definition, "House District 73", "Carrabassett Valley, specified plantations and territories", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x75, "73/B", some 110⟩, [⟨.definition, "House District 73", "Andover, Gilead, Newry, specified territories", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "73/C", some 111⟩, [⟨.definition, "House District 73", "Jackman, Moose River, specified plantations, territories", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "74", some 112⟩, [], true⟩,
    ⟨⟨x75, "74/A", some 113⟩, [⟨.definition, "House District 74", "Avon, Carthage, Industry, specified divisions, territories", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x75, "74/B", some 114⟩, [⟨.definition, "House District 74", "New Portland", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x75, "75", some 115⟩, [⟨.definition, "House District 75", "Chesterville and Farmington", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x75, "76", some 116⟩, [], true⟩,
    ⟨⟨x75, "76/A", some 117⟩, [⟨.definition, "House District 76", "Livermore Falls, specified Livermore blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "76/B", some 118⟩, [⟨.definition, "House District 76", "Jay", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x75, "77", some 119⟩, [], true⟩,
    ⟨⟨x75, "77/A", some 120⟩, [⟨.definition, "House District 77", "specified Livermore census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "77/B", some 121⟩, [⟨.definition, "House District 77", "Canton, Dixfield, Hartford, Mexico and Peru", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "78", some 122⟩, [⟨.definition, "House District 78", "Bethel, Byron, Hanover, Milton Township, Rumford", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "79", some 123⟩, [⟨.definition, "House District 79", "Paris, Sumner, West Paris and Woodstock", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "80", some 124⟩, [⟨.definition, "House District 80", "Buckfield, Hebron, Otisfield and Oxford", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "81", some 125⟩, [⟨.definition, "House District 81", "Greenwood, Norway, South Oxford, Stoneham, Waterford", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "82", some 126⟩, [⟨.definition, "House District 82", "Brownfield, Fryeburg, Hiram, Lovell and Porter", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "83", some 127⟩, [], true⟩,
    ⟨⟨x75, "83/A", some 128⟩, [⟨.definition, "House District 83", "Bridgton and Harrison", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "83/B", some 129⟩, [⟨.definition, "House District 83", "Denmark", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x75, "84", some 130⟩, [⟨.definition, "House District 84", "specified municipalities and Standish census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "85", some 131⟩, [⟨.definition, "House District 85", "specified census blocks in Standish", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "86", some 132⟩, [], true⟩,
    ⟨⟨x75, "86/A", some 133⟩, [⟨.definition, "House District 86", "specified census blocks in Poland", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "86/B", some 134⟩, [⟨.definition, "House District 86", "Casco, Frye Island, and Raymond", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "87", some 135⟩, [⟨.definition, "House District 87", "Mechanic Falls and specified Poland blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "88", some 136⟩, [⟨.definition, "House District 88", "specified census blocks in Auburn", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "89", some 137⟩, [⟨.definition, "House District 89", "specified census blocks in Auburn", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "90", some 138⟩, [⟨.definition, "House District 90", "Minot and designated Auburn census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "91", some 139⟩, [], true⟩,
    ⟨⟨x75, "91/A", some 140⟩, [⟨.definition, "House District 91", "Leeds and Turner", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "91/B", some 141⟩, [⟨.definition, "House District 91", "Wayne", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x75, "92", some 142⟩, [⟨.definition, "House District 92", "Greene and Sabattus", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "93", some 143⟩, [⟨.definition, "House District 93", "designated Lewiston census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "94", some 144⟩, [⟨.definition, "House District 94", "designated Lewiston census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "95", some 145⟩, [⟨.definition, "House District 95", "designated Lewiston census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "96", some 146⟩, [⟨.definition, "House District 96", "designated Lewiston census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "97", some 147⟩, [⟨.definition, "House District 97", "designated Lisbon census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "98", some 148⟩, [], true⟩,
    ⟨⟨x75, "98/A", some 149⟩, [⟨.definition, "House District 98", "Durham and designated Lisbon census blocks", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x75, "98/B", some 150⟩, [⟨.definition, "House District 98", "Pownal", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "98/C", some 151⟩, [⟨.definition, "House District 98", "designated Bowdoin and Topsham census blocks", [], [], "", "", "Sagadahoc County", [], ""⟩], true⟩,
    ⟨⟨x75, "99", some 152⟩, [⟨.definition, "House District 99", "Harpswell and specified Brunswick census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "100", some 153⟩, [⟨.definition, "House District 100", "specified Brunswick census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "101", some 154⟩, [⟨.definition, "House District 101", "specified Brunswick census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "102", some 155⟩, [⟨.definition, "House District 102", "Freeport", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "103", some 156⟩, [⟨.definition, "House District 103", "Yarmouth", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "104", some 157⟩, [⟨.definition, "House District 104", "New Gloucester and specified Gray blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "105", some 158⟩, [⟨.definition, "House District 105", "North Yarmouth and specified Gray blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "106", some 159⟩, [⟨.definition, "House District 106", "specified Windham census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "107", some 160⟩, [⟨.definition, "House District 107", "specified Windham census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "108", some 161⟩, [⟨.effect, "House District 108", "comprises specified Cumberland County census blocks", [], [], "", "", "Gorham", [], ""⟩], true⟩,
    ⟨⟨x75, "109", some 162⟩, [⟨.effect, "House District 109", "comprises specified Cumberland County census blocks", [], [], "", "", "Gorham", [], ""⟩], true⟩,
    ⟨⟨x75, "110", some 163⟩, [⟨.effect, "House District 110", "comprises Chebeague Island, Cumberland, Long Island", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "111", some 164⟩, [⟨.effect, "House District 111", "comprises specified Cumberland County census blocks", [], [], "", "", "Falmouth", [], ""⟩], true⟩,
    ⟨⟨x75, "112", some 165⟩, [⟨.effect, "House District 112", "comprises specified Cumberland County census blocks", [], [], "", "", "Falmouth and Portland", [], ""⟩], true⟩,
    ⟨⟨x75, "113", some 166⟩, [⟨.effect, "House District 113", "comprises specified Cumberland County census blocks", [], [], "", "", "Portland", [], ""⟩], true⟩,
    ⟨⟨x75, "114", some 167⟩, [⟨.effect, "House District 114", "comprises specified Cumberland County census blocks", [], [], "", "", "Portland", [], ""⟩], true⟩,
    ⟨⟨x75, "115", some 168⟩, [⟨.effect, "House District 115", "consists of designated Portland census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "116", some 169⟩, [⟨.effect, "House District 116", "consists of designated Portland census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "117", some 170⟩, [⟨.effect, "House District 117", "consists of designated Portland census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "118", some 171⟩, [⟨.effect, "House District 118", "consists of designated Portland census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "119", some 172⟩, [⟨.effect, "House District 119", "consists of designated Portland census blocks", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "120", some 173⟩, [⟨.definition, "House District 120", "specified census blocks in South Portland", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "121", some 174⟩, [⟨.definition, "House District 121", "specified census blocks in Cape Elizabeth, South Portland", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "122", some 175⟩, [⟨.definition, "House District 122", "specified census blocks in South Portland", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "123", some 176⟩, [⟨.definition, "House District 123", "specified census blocks in Cape Elizabeth", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "124", some 177⟩, [⟨.definition, "House District 124", "specified census blocks in Scarborough", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "125", some 178⟩, [⟨.definition, "House District 125", "designated census blocks in Scarborough", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "126", some 179⟩, [], true⟩,
    ⟨⟨x75, "126/A", some 180⟩, [⟨.definition, "House District 126", "designated census blocks in Scarborough and Westbrook", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "126/B", some 181⟩, [⟨.definition, "House District 126", "designated census blocks in Saco", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "127", some 182⟩, [⟨.definition, "House District 127", "designated census blocks in Westbrook", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "128", some 183⟩, [⟨.definition, "House District 128", "designated census blocks in Westbrook", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x75, "129", some 184⟩, [⟨.definition, "House District 129", "designated census blocks in Saco", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "130", some 185⟩, [⟨.definition, "House District 130", "designated census blocks in Saco", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "131", some 186⟩, [⟨.definition, "House District 131", "minor civil division of Old Orchard Beach", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "132", some 187⟩, [⟨.definition, "House District 132", "specified York County census blocks in Biddeford", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "133", some 188⟩, [⟨.definition, "House District 133", "specified York County census blocks in Biddeford", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "134", some 189⟩, [⟨.definition, "House District 134", "Kennebunkport and specified Biddeford and Kennebunk blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "135", some 190⟩, [⟨.definition, "House District 135", "specified York County census blocks in Kennebunk", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "136", some 191⟩, [⟨.definition, "House District 136", "Alfred and specified Lyman and Waterboro blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "137", some 192⟩, [⟨.effect, "House District 137", "comprises designated Buxton and Hollis blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "138", some 193⟩, [⟨.effect, "House District 138", "comprises Cornish, Limington, and designated blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "139", some 194⟩, [⟨.effect, "House District 139", "comprises Limerick, Parsonsfield, and designated blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "140", some 195⟩, [⟨.effect, "House District 140", "comprises Arundel, Dayton, and designated blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "141", some 196⟩, [⟨.effect, "House District 141", "comprises Newfield, Shapleigh, and designated blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "142", some 197⟩, [⟨.effect, "House District 142", "comprises designated Sanford census blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "143", some 198⟩, [⟨.definition, "House District 143", "specified Sanford census blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "144", some 199⟩, [⟨.definition, "House District 144", "Acton and Lebanon", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "145", some 200⟩, [⟨.definition, "House District 145", "specified Wells census blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "146", some 201⟩, [⟨.definition, "House District 146", "Ogunquit and specified Wells and York census blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "147", some 202⟩, [⟨.definition, "House District 147", "specified York census blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "148", some 203⟩, [⟨.definition, "House District 148", "Berwick and specified North Berwick census blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "149", some 204⟩, [⟨.effect, "House District 149", "consists of specified census blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "150", some 205⟩, [⟨.effect, "House District 150", "consists of Eliot and specified blocks", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x75, "151", some 206⟩, [⟨.effect, "House District 151", "consists of specified Kittery census blocks", [], [], "", "", "York County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206]⟩

noncomputable def c_s1205_A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "First Congressional District", "consists of designated counties and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "Second Congressional District", "consists of designated counties and municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Legislative Apportionment Commission", "review existing congressional districts", [], [], "in 2021 and decennially thereafter", "", "", [], ""⟩,
        ⟨.duty, "Legislative Apportionment Commission", "reapportion State into congressional districts", ["districts do not conform to guidelines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Apportionment Commission", "ensure districts compact, contiguous, minimally crossing subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Apportionment Commission", "submit plan to Clerk of House", [], [], "by June 1st of apportionment year", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact submitted or own plan", [], [], "by June 11th of apportionment year", "2/3 vote each house", "", [], ""⟩,
        ⟨.effect, "legislative reapportionment enactment", "subject to Governor's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Supreme Judicial Court", "make apportionment within 60 days", ["Legislature fails to act by June 11th"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "consider public plans and briefs", [], [], "during first 30 days of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "Supreme Judicial Court", "original jurisdiction over apportionment law challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "make apportionment", ["challenge is sustained"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1206_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "state legislative districts", "must be reapportioned under Constitution and section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Apportionment Commission", "attempt to form functionally compact contiguous territories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "functionally contiguous and compact territory", "territory facilitating representation by minimizing travel impediments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Apportionment Commission", "weigh local community interests in boundary decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Judicial Court", "bound by section when apportioning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "Secretary of State", "implement established election districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "inform clerks, provide maps and descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "resolve election district line ambiguities", [], [], "", "", "consistent with subsection 2 and chapter", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "election district boundaries", "interpreted pursuant to subsection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.purpose, "Legislature", "intent that apportionment take effect as entirety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all apportionments in chapter", "become void if one or more invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.definition, "correctional facility", "definition in Title 34-A section 1001(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/B", some 2⟩, [⟨.definition, "residence", "definition in section 112 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 4⟩, [⟨.effect, "incarcerated person with prior state residence", "address considered residence for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 5⟩, [⟨.prohibition, "person without in-state preincarceration residence", "counted for apportionment under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 6⟩, [⟨.duty, "Department of Corrections", "provide preincarceration residence and demographic data", [], [], "within 30 days of first meeting", "", "", [], ""⟩,
        ⟨.duty, "Legislative Apportionment Commission", "safeguard confidentiality and ensure data safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provided demographic data", "not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 7⟩, [⟨.effect, "section", "does not affect count for nonapportionment purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "registrar", "determine voter qualifications", [], ["subject to section 163"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "registrar", "require testifying person swear under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1-A", some 1⟩, [⟨.duty, "in-person registration applicant", "show proof of identity and residency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrar or deputy", "enter name into central voter registration system", ["satisfactory proof cannot be provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot cast by applicant", "is challenged ballot", ["satisfactory proof cannot be provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot cast by applicant", "is not challenged ballot", ["satisfactory proof shown prior to voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 2⟩, [⟨.duty, "registrar", "be impartial as to applicant's political party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s121_A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [⟨.procedure, "applicant", "submit mail or third-person registration", [], [], "close of business, 21st day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [⟨.procedure, "applicant", "submit online registration", [], [], "5 p.m., 21st day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/C", some 3⟩, [⟨.procedure, "BMV or source agency", "transmit registration application", [], [], "midnight, 7th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/D", some 4⟩, [⟨.procedure, "applicant", "submit in-person registration", [], [], "close of polls on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.definition, "closed period", "the 20-day period before an election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicable registrar", "receive voter application before closed period", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A", some 6⟩, [⟨.permission, "person", "register in person", [], [], "before close of polls on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 7⟩, [⟨.permission, "person", "register through automatic voter registration", [], [], "no later than 7th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 8⟩, [⟨.duty, "election official", "advise applicant attempting registration within 30 days", [], [], "", "", "outside in-person, online, or AVR", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 9⟩, [], true⟩,
    ⟨⟨x82, "4/A", some 10⟩, [⟨.duty, "outside agencies", "transfer applications to Secretary of State", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/B", some 11⟩, [], true⟩,
    ⟨⟨x82, "4/B/1", some 12⟩, [⟨.duty, "Secretary of State", "transfer outside-agency applications to registrar", ["received 10 days or fewer before"], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/B/2", some 13⟩, [⟨.duty, "Secretary of State", "transfer outside-agency applications to registrar", ["received more than 10 days before"], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/B/3", some 14⟩, [⟨.duty, "Secretary of State", "transfer outside-agency applications to registrar", ["received after start of closed period"], [], "within 10 business days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/C", some 15⟩, [⟨.duty, "Secretary of State", "transmit online applications to registrar", [], [], "next business day following receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/D", some 16⟩, [⟨.duty, "Secretary of State", "transmit BMV or source agency applications", [], [], "next business day following receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 17⟩, [⟨.duty, "registrar", "send notice of disposition", ["received by 21st day before"], [], "no later than 18th day before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "person", "register in person before registrar", [], [], "by registration deadline", "", "", [], ""⟩,
        ⟨.procedure, "township residents", "register as provided in section 156", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "registrar", "enter application information into system expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrar", "register person using designated name formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "registrar", "notify applicant of acceptance or rejection", [], [], "expeditiously after entry", "", "", [], ""⟩,
        ⟨.duty, "registrar", "reject application and send rejection notice", ["acceptance returned undeliverable within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter", "automatically designated active in system", ["acceptance not returned within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "registrar", "send notice to prior state registrar", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/A", some 3⟩, [⟨.procedure, "registrar", "include voter's name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 4⟩, [⟨.procedure, "registrar", "include name under which registered in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C", some 5⟩, [⟨.procedure, "registrar", "include date of birth in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D", some 6⟩, [⟨.procedure, "registrar", "include former residence and mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "facilitate electronic notice delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.duty, "registrar", "accept in-person registrations on election day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "issue certificate entitling placement on list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "issue more than one certificate per person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relocated applicant", "vote using ballot for new voting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 8⟩, [⟨.effect, "clerk", "presumption of applicant's qualification established", ["signed absentee application from unregistered person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send absentee ballot and registration application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "return completed registration to clerk", [], [], "by close of polls on election day", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "seal completed registration with absentee ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "follow section 121, subsection 1-A", ["closed period, registrar not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "telephone or electronic absentee application", "does not establish presumption of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requestor", "submit completed registration before receiving ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 9⟩, [⟨.duty, "registrar", "accept registrations on open clerk business days", [], ["paragraph A"], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "enter information into system and list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/A", some 10⟩, [], true⟩,
    ⟨⟨x83, "6/A/1", some 11⟩, [⟨.permission, "registrar", "accept only in-person registrations on schedule", [], [], "last business day open before election", "", "municipality population 2,500 or fewer", [], ""⟩], true⟩,
    ⟨⟨x83, "6/A/2", some 12⟩, [⟨.permission, "registrar", "accept only in-person registrations on schedule", [], [], "last 5 business days before election", "", "municipality population over 2,500", [], ""⟩], true⟩,
    ⟨⟨x83, "6/A/3", some 13⟩, [⟨.procedure, "registrar", "record names registering during periods under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 14⟩, [], true⟩,
    ⟨⟨x83, "7/A", some 15⟩, [⟨.duty, "registrar", "issue certificate requiring name written on list", [], [], "", "", "under business days before election", [], ""⟩,
        ⟨.duty, "registrar", "attach certificate to incoming voting list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "record more than one certificate per voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/B", some 16⟩, [⟨.duty, "registrar", "enter qualified applicant into system and list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "deliver incoming voting list to clerk", [], [], "before polls open", "", "", [], ""⟩,
        ⟨.right, "person on incoming voting list", "vote on election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 17⟩, [⟨.power, "municipal officers", "change hourly schedule according to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 18⟩, [⟨.duty, "registration monitor", "inform registrar or clerk of intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting place registration monitor", "submit written, signed statement of intent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registrar or clerk", "designate place where monitor may stand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar or clerk", "announce name and address loudly and clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration monitor", "direct questions to registrar or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration monitor", "limit questions to registration qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration monitor", "ask questions of individuals waiting to register", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration monitor", "handle or inspect cards, files, or materials", [], ["section 22"], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration monitor", "inhibit work of registrar or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "request reduction in number of monitors", ["work appears inhibited"], [], "", "", "", [], ""⟩,
        ⟨.power, "registrar or clerk", "require violating monitor to leave building", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s122_A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "Address Confidentiality Program participant", "register using designated address and voter code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "submit completed application to elections division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Address Confidentiality Program administrator", "determine eligibility and verify electoral districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections division", "designate records confidential and keep sealed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections division", "place participant name on public voter list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "registrar", "publish voter registration schedule in newspaper", [], ["population 2,500 or fewer"], "10 to 15 business days before", "", "", [], ""⟩,
        ⟨.power, "registrar", "publish time schedule by alternative sufficient means", [], [], "", "", "population 2,500 or fewer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "registrar", "allow all present persons to register", [], [], "at closing time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "registrar", "update central voter registration system", [], [], "before printing final incoming voting list", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "registrar", "review marriage, death, name, address records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/A/1", some 2⟩, [⟨.power, "registrar or Secretary of State", "cancel voter record using published obituary", ["record matches", "contains name, date, place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A/2", some 3⟩, [⟨.power, "registrar or Secretary of State", "cancel voter record using family member notice", ["record matches", "contains name, date, place"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "designate form for family death notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.duty, "clerk", "provide certified list of marriages and deaths", ["requested by registrar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "update central voter registration system with list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.prohibition, "registrar", "cancel voter registration solely for marriage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registrar", "send notice inquiring about name or address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "does not relieve voter duty under section 129", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "voter", "give written or online notice of changes", [], [], "before close of registrations", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "registrar", "correct name or address in system and list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "vote under new name or new district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.duty, "voter", "send written notice with absentee application", ["changed address", "votes absentee after close"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "direct certificate to new voting place warden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 3⟩, [⟨.duty, "voter failing to notify", "appear on election day and follow section 661", [], ["registrar already made correction under section 128"], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "vote using ballot for new voting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "applicant", "submit application online, mail, or have delivered", [], [], "before deadline in section 121-A", "", "", [], ""⟩,
        ⟨.procedure, "applications under section 122(5)", "may be delivered during closed period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "enter transmitted BMV or agency application", [], [], "before next election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "subchapter", "cited as National Popular Vote Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "any state and District of Columbia", "become member by enacting agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "each member state", "conduct statewide popular election for President", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "chief election official", "determine and total national votes for slates", [], [], "prior to electors meeting", "", "", [], ""⟩,
        ⟨.duty, "chief election official", "designate slate with largest total winner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential elector certifying official", "certify elector slate of national winner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each member state", "determine votes and communicate to member states", [], [], "at least 6 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "chief election official", "treat conclusive official statement as conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential elector certifying official", "certify slate of state winner", ["tie for national popular vote winner"], [], "", "", "", [], ""⟩,
        ⟨.power, "presidential candidate of winning slate", "nominate electors if nominated count unequal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential elector certifying official", "certify nominees appointed by winning candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief election official", "immediately release vote counts to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "governs appointment of presidential electors", ["agreement in effect in majority states"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "agreement", "takes effect upon enactment by majority states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member state", "withdraw from agreement", [], ["withdrawal 6 months or less before term"], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive of member state", "promptly notify other chief executives of events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "terminates if electoral college is abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "remaining provisions not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Chief election official", "official authorized to certify popular votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Chief executive", "governor or Mayor of DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Elector slate", "slate nominated in association with presidential slate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Presidential elector", "elector for President and Vice President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "Presidential elector certifying official", "official authorized to certify presidential electors' appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "Presidential slate", "slate of presidential and vice-presidential candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.definition, "State", "state of US and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.definition, "Statewide popular election", "general election where votes counted statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Secretary of State", "immediately notify officials that Act governs", ["participating states hold electoral vote majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately notify officials that Act ceases governing", ["participating states hold less than majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "registrar", "ask registrant whether to enroll in party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "ask which party applicant wishes to enroll", ["answer is affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "note refusal to enroll on application", ["answer is negative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not require political party enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "registrar", "influence applicant or allow others to influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "unenrolled voter", "enroll in party by application", [], [], "", "", "in person on election day", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1-A", some 1⟩, [⟨.duty, "applicant to enroll", "complete and sign approved registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 2⟩, [⟨.duty, "registrar", "enter applicant party designation into system; file", [], [], "on receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 3⟩, [⟨.duty, "enrolled voter", "remain in party for 3 months", [], [], "3 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "unenrolled voter", "enroll at election by filing application", [], [], "", "", "with registrar or election clerk", [], ""⟩,
        ⟨.duty, "election clerk", "annotate list with party; provide ballots", ["registrar not at voting place"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "voter", "change party enrollment by application", [], [], "after 3 months from enrollment", "", "", [], ""⟩,
        ⟨.effect, "change application filed on primary day", "deemed received following business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.procedure, "applicant", "include required information and signature in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "registrar", "remove party designation; mark ineligible for 15 days", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "enroll applicant in requested party", [], ["subsection 4"], "15 days after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.prohibition, "voter", "vote at caucus, convention or primary", [], ["subsection 4"], "for 15 days after filing", "", "", [], ""⟩,
        ⟨.right, "voter", "sign primary petition during 15-day period", ["period elapses before certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "change enrollment prior to January 1st", [], [], "prior to January 1st", "", "candidate in election year", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.permission, "voter establishing new residence", "enroll in any party and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.effect, "change submitted next business day after holiday", "deemed received 15th day before election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "voter", "withdraw enrollment after 3 months", [], [], "after 3 months from enrollment", "", "", [], ""⟩,
        ⟨.effect, "withdrawal application on primary day", "deemed received following business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "petition candidate for nomination", "withdraw enrollment on or before March 1st", [], [], "on or before March 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "withdrawn voter", "enroll in different party", [], [], "within 15 days after withdrawal", "", "", [], ""⟩,
        ⟨.permission, "withdrawn voter", "enroll in same party", [], [], "within 15 days after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.prohibition, "withdrawn voter", "vote at caucus, convention or primary", [], ["changing voting residence concurrently"], "for 15 days after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.permission, "voter establishing new residence", "choose not to enroll in party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "withdrawal submitted next business day after holiday", "deemed received 15th day before election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "individual", "register and indicate enrollment on same form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "indicate party chosen on registration form", ["individual enrolls in party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "indicate on form individual unenrolled", ["individual chooses not to enroll"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "person", "register or enroll by application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/A/1", some 2⟩, [⟨.procedure, "applicant", "provide legal name as first and last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A/2", some 3⟩, [⟨.procedure, "applicant", "provide legal name as initial, middle, last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A/3", some 4⟩, [⟨.procedure, "applicant", "provide legal name as first, middle, last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 5⟩, [⟨.procedure, "applicant", "provide residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 6⟩, [⟨.procedure, "applicant", "provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/D", some 7⟩, [⟨.procedure, "applicant", "provide date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/F", some 9⟩, [⟨.procedure, "applicant", "provide most recent prior registration residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/H", some 11⟩, [⟨.procedure, "written application", "include incomplete application warning notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/J", some 13⟩, [⟨.procedure, "applicant", "provide date of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/K", some 14⟩, [⟨.procedure, "applicant", "provide signature or valid ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/L", some 15⟩, [⟨.procedure, "applicant", "provide party choice or unenrolled indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/M", some 16⟩, [⟨.procedure, "written application", "provide space for ID or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/N", some 17⟩, [⟨.procedure, "written application", "provide space for qualifications questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/O", some 18⟩, [⟨.procedure, "written application", "provide space for applicant attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 19⟩, [⟨.duty, "registrar", "enter applicant information into system expeditiously; notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 20⟩, [⟨.power, "registrar", "investigate application and reject unqualified voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 21⟩, [⟨.right, "citizen born abroad", "register in same manner as citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 22⟩, [⟨.duty, "Secretary of State", "design written application meeting subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 23⟩, [⟨.duty, "Secretary of State", "design online registration application", [], [], "no later than February 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 24⟩, [⟨.power, "Secretary of State", "adopt rules for online voter registration", [], [], "no later than February 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/A", some 25⟩, [⟨.duty, "Secretary of State", "include driver's license signature consent process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/B", some 26⟩, [⟨.duty, "Secretary of State", "include SSN signature upload consent process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C", some 27⟩, [⟨.duty, "Secretary of State", "include DMV ID record matching process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/D", some 28⟩, [⟨.duty, "Secretary of State", "include SSA 4-digit SSN matching process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/E", some 29⟩, [⟨.duty, "Secretary of State", "include application transmission process to registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/F", some 30⟩, [⟨.duty, "Secretary of State", "include minimum procedures and security measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/G", some 31⟩, [⟨.duty, "Secretary of State", "include name or address change process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/H", some 32⟩, [⟨.duty, "Secretary of State", "include party enrollment or change process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s153_A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "disabled applicant unable to sign", "use signature stamp or authorized signer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual assisting applicant", "prepare and sign application and statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "design alternative registration signature statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.procedure, "statement", "indicate applicant unable to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.procedure, "statement", "indicate applicant meets voter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.procedure, "statement", "indicate supplied information is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 4⟩, [⟨.power, "disabled registered voter", "use signature stamp or authorized signer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.power, "registered voter with statement", "authorize voter to sign petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual assisting voter", "print and sign own name and address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisted signature on petition", "satisfies personal and original signature requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 6⟩, [⟨.duty, "registrar", "provide assistance or visit disabled voter", ["requested with reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay registrar travel expenses at employee rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "overseas voter without state home", "register and enroll by federal postcard", [], [], "", "", "outside United States", [], ""⟩,
        ⟨.right, "overseas citizen never lived in US", "register where qualified elector parent resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.procedure, "state application", "provide name combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.procedure, "state application", "provide last US residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.procedure, "state application", "provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.procedure, "state application", "provide date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/H", some 8⟩, [⟨.procedure, "state application", "provide failure to complete notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/J", some 10⟩, [⟨.procedure, "state application", "provide applicant signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/L", some 12⟩, [⟨.procedure, "state application", "provide application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/N", some 14⟩, [⟨.procedure, "state application", "provide political party choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/O", some 15⟩, [⟨.procedure, "state application", "provide place for ID or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/P", some 16⟩, [⟨.procedure, "state application", "provide federal qualification questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "registrar", "conditionally accept registration of 16-17 year-old", [], [], "", "16 or 17 years old", "", [], ""⟩,
        ⟨.effect, "conditional registration", "automatically becomes effective on 18th birthday", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "17-year-old registered voter", "vote by absentee ballot", ["turns 18 on or before election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "township resident without voting place", "register and enroll in accessible municipality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "township resident without voting place", "register and enroll on election day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "designate applicant as township voter with \"T\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "township voter", "vote on unorganized territory matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township voter", "vote at municipal election or liquor question", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "township voter", "vote for legislative or county offices", [], [], "", "", "registered outside district", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.penalty, "person knowingly making false statement", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "person knowingly registering doubly without disclosing", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2-A", some 2⟩, [⟨.duty, "municipal registrar", "keep central voter registration system current", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "conduct maintenance of voter registration system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt NVRA voter list maintenance rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NVRA voter list maintenance rules", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "cancel voter registration solely for nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-A/A", some 3⟩, [⟨.duty, "registrar or Secretary", "cancel former voter registration record", ["voter registered in another Maine jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-A/B", some 4⟩, [⟨.duty, "registrar or Secretary", "cancel Maine voter registration record", ["voter registered outside of Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-B", some 5⟩, [⟨.duty, "Secretary of State", "contract with nonprofit for voter data", [], [], "", "periodic", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "update voter registration system from nonprofit", [], [], "", "periodic", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [], true⟩,
    ⟨⟨x110, "4", some 7⟩, [⟨.duty, "registrar", "fix hearing time and give notice", ["doubt as to voter qualifications"], [], "at least 20 days advance", "", "", [], ""⟩,
        ⟨.right, "voter", "testify and present witnesses and evidence", [], [], "", "", "hearing", [], ""⟩,
        ⟨.permission, "voter", "respond in person or writing with proof", [], [], "prior to hearing date", "", "", [], ""⟩,
        ⟨.duty, "registrar", "determine voting qualifications and act accordingly", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "cancel registration in voter registration system", ["voter offers satisfactory proof"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrar", "cancel registration in voter registration system", ["voter fails to offer satisfactory proof"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrar", "cancel registration in voter registration system", ["voter fails to appear", "registrar has proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "notify voter in writing of action taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "advise voter of appeal authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "remain in system and challenge ballot", ["registrar cancels", "election before appeal exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 8⟩, [⟨.duty, "registrar", "keep record of added and cancelled registrations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162_A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "registrar or Secretary", "mail change of address confirmation notice", [], ["section 122(3)", "no address change identified"], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "change voter record to new address", ["registrant moved within municipality"], [], "before sending confirmation notice", "", "", [], ""⟩,
        ⟨.duty, "registrar", "include voter registration procedures in notice", ["registrant moved outside municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "registrar or Secretary", "cancel voter registration in system", ["voter confirms move from municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar or Secretary", "designate voter inactive on list and system", ["voter fails to respond to notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar or Secretary", "cancel voter in voter registration system", ["inactive voter nonvoting 2 general elections"], [], "", "2 general elections", "", [], ""⟩,
        ⟨.duty, "registrar or Secretary", "change inactive voter designation to active", ["inactive voter votes prior to cancellation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "election officials", "request address verification at polls", ["voter designated as inactive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3-A", some 3⟩, [⟨.power, "Secretary of State", "determine or approve design and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "aggrieved person", "appeal registrar decision to municipal officers", ["no appeals board", "within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "immediately fix time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "give written hearing notice to voter", [], [], "at least 20 days advance", "", "", [], ""⟩,
        ⟨.right, "voter", "testify and present witnesses and evidence", [], [], "", "", "hearing", [], ""⟩,
        ⟨.effect, "appeal hearing", "is de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "affirm, modify or reverse registrar decision", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "issue decision in writing with appeal info", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal municipal officers decision to Superior Court", [], [], "", "", "Rule 80B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "registrar", "designate enrollment status using prescribed symbols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "keep voters' enrollment status current", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "keep record of enrollment actions and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s167 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "unauthorized person modifying voter records", "Class C crime", ["knowing person lacks legal right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "registrar", "prepare and keep alphabetical voter registration file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "list program participant only by voter code", ["certified Address Confidentiality Program participant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "place program participant documents at file end", ["certified Address Confidentiality Program participant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "include original signed application and associated documents", [], [], "", "", "voter registration file", [], ""⟩,
        ⟨.duty, "registrar", "keep Address Confidentiality Program information sealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "date and retain cancelled registration documents", [], [], "period in section 23", "", "voter registration file", [], ""⟩,
        ⟨.duty, "registrar", "retain rejected voter registration documents", [], [], "period in section 23; separate file", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Secretary of State", "NVRA state coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.definition, "designated voter registration agencies", "includes specified inside state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x117, "1/B/1/a", some 4⟩, [⟨.definition, "designated voter registration agencies", "includes specified TANF offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/b", some 5⟩, [⟨.definition, "designated voter registration agencies", "includes specified WIC program offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/c", some 6⟩, [⟨.definition, "designated voter registration agencies", "includes federal Medicaid program offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/d", some 7⟩, [⟨.definition, "designated voter registration agencies", "includes Children's Health Insurance Program offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/e", some 8⟩, [⟨.definition, "designated voter registration agencies", "includes transitional child care services offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/f", some 9⟩, [⟨.definition, "designated voter registration agencies", "includes transitional transportation benefits offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/g", some 10⟩, [⟨.definition, "designated voter registration agencies", "includes HOPE Program offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/h", some 11⟩, [⟨.definition, "designated voter registration agencies", "includes Bridging Rental Assistance Program offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/i", some 12⟩, [⟨.definition, "designated voter registration agencies", "includes specified developmental services advocacy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/j", some 13⟩, [⟨.definition, "designated voter registration agencies", "includes mental health advocacy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/k", some 14⟩, [⟨.definition, "designated voter registration agencies", "includes children's advocacy centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/1/l", some 15⟩, [⟨.definition, "designated voter registration agencies", "includes SNAP offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/2", some 16⟩, [⟨.definition, "designated voter registration agencies", "includes uniformed service recruitment offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/3", some 17⟩, [⟨.definition, "designated voter registration agencies", "includes public high schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/4", some 18⟩, [⟨.definition, "designated voter registration agencies", "includes municipal clerk and registrar offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/5", some 19⟩, [], true⟩,
    ⟨⟨x117, "1/B/5/a", some 20⟩, [⟨.definition, "designated voter registration agencies", "includes vocational rehabilitation services offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/5/b", some 21⟩, [⟨.definition, "designated voter registration agencies", "includes independent living services offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/5/c", some 22⟩, [⟨.definition, "designated voter registration agencies", "includes deaf and hard of hearing ID offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B/5/d", some 23⟩, [⟨.definition, "designated voter registration agencies", "includes deaf telecommunications equipment services offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s182 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Secretary of State", "approve design and contents of application forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Secretary of State", "adopt rules regarding central system administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system administration rules", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1001, c_s1002, c_s1003, c_s1004, c_s1004_A, c_s1004_B, c_s1004_C, c_s1005, c_s1006, c_s1007, c_s101, c_s1011, c_s1012, c_s1013_A, c_s1013_B, c_s1014, c_s1014_B, c_s1015, c_s1015_A, c_s1015_B, c_s1016, c_s1016_A, c_s1017, c_s1017_A, c_s1017_B, c_s1018_B, c_s1019_A, c_s1019_B, c_s102, c_s1020_A, c_s103, c_s1051, c_s1052, c_s1052_A, c_s1053_A, c_s1053_B, c_s1053_C, c_s1054, c_s1054_A, c_s1054_B, c_s1055, c_s1055_A, c_s1056, c_s1057, c_s1059, c_s1060, c_s1060_A, c_s1061, c_s1062_A, c_s1062_B, c_s1063, c_s1064, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s111, c_s111_A, c_s112, c_s112_A, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1128, c_s113, c_s114, c_s115, c_s1202, c_s1203_C, c_s1204_C, c_s1205_A, c_s1206, c_s1206_A, c_s1207, c_s1208, c_s121, c_s121_A, c_s122, c_s122_A, c_s125, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1310, c_s141, c_s142, c_s143_A, c_s144, c_s145, c_s151, c_s152, c_s153_A, c_s154, c_s155, c_s156, c_s159, c_s161, c_s162_A, c_s163, c_s164, c_s167, c_s172, c_s180, c_s181, c_s182, c_s194]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1001, c_s1002, c_s1003, c_s1004, c_s1004_A, c_s1004_B, c_s1004_C, c_s1005, c_s1006, c_s1007, c_s101, c_s1011, c_s1012, c_s1013_A, c_s1013_B, c_s1014, c_s1014_B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1015, c_s1015_A, c_s1015_B, c_s1016, c_s1016_A, c_s1017, c_s1017_A, c_s1017_B, c_s1018_B, c_s1019_A, c_s1019_B, c_s102, c_s1020_A, c_s103, c_s1051, c_s1052, c_s1052_A, c_s1053_A, c_s1053_B, c_s1053_C, c_s1054, c_s1054_A, c_s1054_B, c_s1055, c_s1055_A, c_s1056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1057, c_s1059, c_s1060, c_s1060_A, c_s1061, c_s1062_A, c_s1062_B, c_s1063, c_s1064, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s111, c_s111_A, c_s112, c_s112_A, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1126, c_s1127, c_s1128, c_s113, c_s114, c_s115, c_s1202, c_s1203_C, c_s1204_C, c_s1205_A, c_s1206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1206_A, c_s1207, c_s1208, c_s121, c_s121_A, c_s122, c_s122_A, c_s125, c_s127, c_s128, c_s129, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1310, c_s141, c_s142, c_s143_A, c_s144, c_s145, c_s151, c_s152, c_s153_A, c_s154, c_s155, c_s156, c_s159, c_s161, c_s162_A, c_s163, c_s164, c_s167, c_s172, c_s180, c_s181, c_s182, c_s194].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T21_A.N0
