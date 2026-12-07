import UsLaw.Kernel.Norm
import States.DE.Code.T15.S0

namespace States.DE.Rules.Code.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T15.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T15.«s101A»
noncomputable abbrev x2 : Sec := States.DE.Code.T15.«s102»
noncomputable abbrev x3 : Sec := States.DE.Code.T15.«s103»
noncomputable abbrev x4 : Sec := States.DE.Code.T15.«s104-120»
noncomputable abbrev x5 : Sec := States.DE.Code.T15.«s1101»
noncomputable abbrev x6 : Sec := States.DE.Code.T15.«s1102»
noncomputable abbrev x7 : Sec := States.DE.Code.T15.«s1103»
noncomputable abbrev x8 : Sec := States.DE.Code.T15.«s1104»
noncomputable abbrev x9 : Sec := States.DE.Code.T15.«s1105»
noncomputable abbrev x10 : Sec := States.DE.Code.T15.«s1301»
noncomputable abbrev x11 : Sec := States.DE.Code.T15.«s1302»
noncomputable abbrev x12 : Sec := States.DE.Code.T15.«s1303»
noncomputable abbrev x13 : Sec := States.DE.Code.T15.«s1304»
noncomputable abbrev x14 : Sec := States.DE.Code.T15.«s1305»
noncomputable abbrev x15 : Sec := States.DE.Code.T15.«s1306»
noncomputable abbrev x16 : Sec := States.DE.Code.T15.«s1307»
noncomputable abbrev x17 : Sec := States.DE.Code.T15.«s1501-1518»
noncomputable abbrev x18 : Sec := States.DE.Code.T15.«s1701»
noncomputable abbrev x19 : Sec := States.DE.Code.T15.«s1702»
noncomputable abbrev x20 : Sec := States.DE.Code.T15.«s1703»
noncomputable abbrev x21 : Sec := States.DE.Code.T15.«s1704»
noncomputable abbrev x22 : Sec := States.DE.Code.T15.«s1705»
noncomputable abbrev x23 : Sec := States.DE.Code.T15.«s1706»
noncomputable abbrev x24 : Sec := States.DE.Code.T15.«s1707»
noncomputable abbrev x25 : Sec := States.DE.Code.T15.«s1708»
noncomputable abbrev x26 : Sec := States.DE.Code.T15.«s1709»
noncomputable abbrev x27 : Sec := States.DE.Code.T15.«s1710»
noncomputable abbrev x28 : Sec := States.DE.Code.T15.«s1711»
noncomputable abbrev x29 : Sec := States.DE.Code.T15.«s1901»
noncomputable abbrev x30 : Sec := States.DE.Code.T15.«s1902»
noncomputable abbrev x31 : Sec := States.DE.Code.T15.«s1903»
noncomputable abbrev x32 : Sec := States.DE.Code.T15.«s1904»
noncomputable abbrev x33 : Sec := States.DE.Code.T15.«s1905»
noncomputable abbrev x34 : Sec := States.DE.Code.T15.«s2001»
noncomputable abbrev x35 : Sec := States.DE.Code.T15.«s2002»
noncomputable abbrev x36 : Sec := States.DE.Code.T15.«s2003»
noncomputable abbrev x37 : Sec := States.DE.Code.T15.«s2004»
noncomputable abbrev x38 : Sec := States.DE.Code.T15.«s2005»
noncomputable abbrev x39 : Sec := States.DE.Code.T15.«s2006»
noncomputable abbrev x40 : Sec := States.DE.Code.T15.«s201»
noncomputable abbrev x41 : Sec := States.DE.Code.T15.«s2011»
noncomputable abbrev x42 : Sec := States.DE.Code.T15.«s2012»
noncomputable abbrev x43 : Sec := States.DE.Code.T15.«s2013»
noncomputable abbrev x44 : Sec := States.DE.Code.T15.«s2014»
noncomputable abbrev x45 : Sec := States.DE.Code.T15.«s2015»
noncomputable abbrev x46 : Sec := States.DE.Code.T15.«s2016»
noncomputable abbrev x47 : Sec := States.DE.Code.T15.«s201A»
noncomputable abbrev x48 : Sec := States.DE.Code.T15.«s202»
noncomputable abbrev x49 : Sec := States.DE.Code.T15.«s2022-2024»
noncomputable abbrev x50 : Sec := States.DE.Code.T15.«s203»
noncomputable abbrev x51 : Sec := States.DE.Code.T15.«s2031»
noncomputable abbrev x52 : Sec := States.DE.Code.T15.«s2032»
noncomputable abbrev x53 : Sec := States.DE.Code.T15.«s2033»
noncomputable abbrev x54 : Sec := States.DE.Code.T15.«s2034»
noncomputable abbrev x55 : Sec := States.DE.Code.T15.«s2036»
noncomputable abbrev x56 : Sec := States.DE.Code.T15.«s2038»
noncomputable abbrev x57 : Sec := States.DE.Code.T15.«s2039»
noncomputable abbrev x58 : Sec := States.DE.Code.T15.«s204»
noncomputable abbrev x59 : Sec := States.DE.Code.T15.«s2041»
noncomputable abbrev x60 : Sec := States.DE.Code.T15.«s2042»
noncomputable abbrev x61 : Sec := States.DE.Code.T15.«s2043_2044»
noncomputable abbrev x62 : Sec := States.DE.Code.T15.«s2045»
noncomputable abbrev x63 : Sec := States.DE.Code.T15.«s2046»
noncomputable abbrev x64 : Sec := States.DE.Code.T15.«s2047»
noncomputable abbrev x65 : Sec := States.DE.Code.T15.«s2048»
noncomputable abbrev x66 : Sec := States.DE.Code.T15.«s2049»
noncomputable abbrev x67 : Sec := States.DE.Code.T15.«s205»
noncomputable abbrev x68 : Sec := States.DE.Code.T15.«s2050»
noncomputable abbrev x69 : Sec := States.DE.Code.T15.«s2050A»
noncomputable abbrev x70 : Sec := States.DE.Code.T15.«s2051»
noncomputable abbrev x71 : Sec := States.DE.Code.T15.«s2052»
noncomputable abbrev x72 : Sec := States.DE.Code.T15.«s2053»
noncomputable abbrev x73 : Sec := States.DE.Code.T15.«s206»
noncomputable abbrev x74 : Sec := States.DE.Code.T15.«s2060»
noncomputable abbrev x75 : Sec := States.DE.Code.T15.«s2061»
noncomputable abbrev x76 : Sec := States.DE.Code.T15.«s2062»
noncomputable abbrev x77 : Sec := States.DE.Code.T15.«s2063»
noncomputable abbrev x78 : Sec := States.DE.Code.T15.«s2064»
noncomputable abbrev x79 : Sec := States.DE.Code.T15.«s2065»
noncomputable abbrev x80 : Sec := States.DE.Code.T15.«s207»
noncomputable abbrev x81 : Sec := States.DE.Code.T15.«s208»
noncomputable abbrev x82 : Sec := States.DE.Code.T15.«s209»
noncomputable abbrev x83 : Sec := States.DE.Code.T15.«s210»
noncomputable abbrev x84 : Sec := States.DE.Code.T15.«s2101»
noncomputable abbrev x85 : Sec := States.DE.Code.T15.«s2102»
noncomputable abbrev x86 : Sec := States.DE.Code.T15.«s2103»
noncomputable abbrev x87 : Sec := States.DE.Code.T15.«s2104»
noncomputable abbrev x88 : Sec := States.DE.Code.T15.«s2105»
noncomputable abbrev x89 : Sec := States.DE.Code.T15.«s2106»
noncomputable abbrev x90 : Sec := States.DE.Code.T15.«s2107»
noncomputable abbrev x91 : Sec := States.DE.Code.T15.«s2108»
noncomputable abbrev x92 : Sec := States.DE.Code.T15.«s2109»
noncomputable abbrev x93 : Sec := States.DE.Code.T15.«s211»
noncomputable abbrev x94 : Sec := States.DE.Code.T15.«s2110»
noncomputable abbrev x95 : Sec := States.DE.Code.T15.«s2111»
noncomputable abbrev x96 : Sec := States.DE.Code.T15.«s2112»
noncomputable abbrev x97 : Sec := States.DE.Code.T15.«s2113»
noncomputable abbrev x98 : Sec := States.DE.Code.T15.«s2114»
noncomputable abbrev x99 : Sec := States.DE.Code.T15.«s212»
noncomputable abbrev x100 : Sec := States.DE.Code.T15.«s213»
noncomputable abbrev x101 : Sec := States.DE.Code.T15.«s214»
noncomputable abbrev x102 : Sec := States.DE.Code.T15.«s215»
noncomputable abbrev x103 : Sec := States.DE.Code.T15.«s216»
noncomputable abbrev x104 : Sec := States.DE.Code.T15.«s217»
noncomputable abbrev x105 : Sec := States.DE.Code.T15.«s218»
noncomputable abbrev x106 : Sec := States.DE.Code.T15.«s219»
noncomputable abbrev x107 : Sec := States.DE.Code.T15.«s220»
noncomputable abbrev x108 : Sec := States.DE.Code.T15.«s221»
noncomputable abbrev x109 : Sec := States.DE.Code.T15.«s2301»
noncomputable abbrev x110 : Sec := States.DE.Code.T15.«s2302»
noncomputable abbrev x111 : Sec := States.DE.Code.T15.«s2303»
noncomputable abbrev x112 : Sec := States.DE.Code.T15.«s2304»
noncomputable abbrev x113 : Sec := States.DE.Code.T15.«s2305»
noncomputable abbrev x114 : Sec := States.DE.Code.T15.«s2306»
noncomputable abbrev x115 : Sec := States.DE.Code.T15.«s2307»
noncomputable abbrev x116 : Sec := States.DE.Code.T15.«s2308»
noncomputable abbrev x117 : Sec := States.DE.Code.T15.«s3001»
noncomputable abbrev x118 : Sec := States.DE.Code.T15.«s3002»
noncomputable abbrev x119 : Sec := States.DE.Code.T15.«s3003»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adjudicate", "determine person's intent on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "Absentee ballot", "ballot allowing voting not in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "Primary ballot", "ballot prepared or used in primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.definition, "Provisional ballot", "ballot used when voter eligibility undetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.definition, "Rejected ballot", "ballot determined invalid or invalidly cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [⟨.definition, "Voided ballot or spoiled ballot", "ballot declared void before cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/6", some 7⟩, [⟨.definition, "Voted ballot", "ballot that has been cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 9⟩, [⟨.definition, "Cast", "submit ballot intending votes be counted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cast a vote", "cast a ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 10⟩, [⟨.definition, "Cure", "correct error on ballot preventing rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.definition, "Ballot question", "proposal submitted to voters at referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.definition, "Ballot stock", "physical object intended for printed ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "Board of Elections or Board", "body appointed under Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "Candidate", "individual seeking public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "Clerk", "clerk of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [⟨.definition, "Commissioner", "individual appointed State Election Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "County committee", "governing authority of political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 18⟩, [⟨.definition, "Department", "State Department of Elections and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 19⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 20⟩, [⟨.definition, "General election", "election of final determination for offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 21⟩, [⟨.definition, "Municipal election", "election under charter or Chapter 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c", some 22⟩, [⟨.definition, "Primary election", "election determining major party nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/d", some 23⟩, [⟨.definition, "Primary or general election", "primary election or general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/e", some 24⟩, [⟨.definition, "Referendum election", "election on ballot questions without candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/f", some 25⟩, [⟨.definition, "Scheduled election", "election conducted at regular legal interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/g", some 26⟩, [⟨.definition, "School district election", "election conducted under Title 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/h", some 27⟩, [⟨.definition, "Special election", "election under writ filling vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 28⟩, [⟨.definition, "Election District Record", "electronic records or printout designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 29⟩, [⟨.definition, "Election management system", "software and databases administering elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 30⟩, [⟨.definition, "Election officers", "inspector, two judges, and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 31⟩, [⟨.definition, "General election year", "year requiring general election under Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 32⟩, [⟨.definition, "Independent, decline or equivalent words", "person not choosing party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 33⟩, [⟨.definition, "Inspector", "inspector of elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 34⟩, [⟨.definition, "Judge", "judge of elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 35⟩, [⟨.definition, "Local office", "political district smaller than State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 36⟩, [⟨.definition, "Mobile registration", "voter registration outside Department office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 37⟩, [], true⟩,
    ⟨⟨x0, "21/a", some 38⟩, [⟨.definition, "Major political party", "party with 5 percent registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/b", some 39⟩, [⟨.definition, "Minor political party", "party not qualifying as major", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 40⟩, [⟨.definition, "Principal political parties", "two parties with highest voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 41⟩, [⟨.definition, "Protective counter", "counter recording operating lever movements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 42⟩, [⟨.definition, "Registered voter", "individual on Department's registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 43⟩, [⟨.definition, "Registration list or voter registration list", "list of registered voters from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 44⟩, [⟨.definition, "Registration officers", "registrar, assistant registrar, and alternate registrars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 45⟩, [], true⟩,
    ⟨⟨x0, "27/a", some 46⟩, [⟨.definition, "Registration record or voter registration record", "voter registration application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27/b", some 47⟩, [⟨.definition, "Registration record or voter registration record", "information collected after initial application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27/c", some 48⟩, [⟨.definition, "Registration record or voter registration record", "permanent absentee voting qualification status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27/d", some 49⟩, [⟨.definition, "Registration record or voter registration record", "record of elections voted in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 50⟩, [⟨.definition, "Reports Appeals Subcommittee or Subcommittee", "Reports Appeals Subcommittee of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 51⟩, [⟨.definition, "Signature", "written, digital, or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 52⟩, [⟨.definition, "State chair", "highest executive officer of political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 53⟩, [⟨.definition, "State committee", "statewide governing authority of political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 54⟩, [], true⟩,
    ⟨⟨x0, "32/a", some 55⟩, [⟨.definition, "Tabulation", "counting all ballots or votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/b", some 56⟩, [⟨.definition, "Tabulation", "recording numbers of cast votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/c", some 57⟩, [⟨.definition, "Tabulation", "confirming count of ballots or votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 58⟩, [⟨.definition, "Unaffiliated candidate", "candidate unaffiliated for at least 3 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 59⟩, [⟨.definition, "Voting device", "equipment allowing casting and recording vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 60⟩, [], true⟩,
    ⟨⟨x0, "35/a", some 61⟩, [⟨.definition, "Voting equipment", "equipment allowing casting a vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35/b", some 62⟩, [⟨.definition, "Voting equipment", "equipment tabulating votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35/c", some 63⟩, [⟨.definition, "Voting equipment", "equipment providing voter registration list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s101A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "assure people's right to elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "General Assembly", "system for registration and record preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "General Assembly", "encourage party participation and demonstrate support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "General Assembly", "means for parties and candidates qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "General Assembly", "orderly selection of party nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "General Assembly", "free exercise of write-in vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "General Assembly", "conduct of primary and general elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.purpose, "General Assembly", "certification and election contests resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.purpose, "General Assembly", "penalties and civil liability for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.purpose, "General Assembly", "other matters related to electoral process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "all deadlines falling on weekend or holiday", "expire next business day at 4:30 p.m.", [], ["specifically set on weekend or holiday"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "place of residence", "fixed habitation with reasonable return intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "individual", "gain residency without physically inhabiting location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "obtaining secondary residence", "not prima facie evidence of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.procedure, "all entities", "broadly construe residence to allow participation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "place of residence", "usual sleeping area or habitation", ["not traditional real property residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.effect, "individual's residence", "election district containing majority of habitation", ["boundary crosses habitation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accurate satellite map", "prima facie evidence of habitation location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "b/2/b", some 7⟩, [⟨.effect, "address on driver's license or ID", "prima facie evidence of principal habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.exemption, "relocating individual", "does not lose original residence", ["intent to return maintained", "specified relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 9⟩, [⟨.exemption, "relocating individual", "does not lose residence for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [⟨.exemption, "relocating individual", "does not lose residence for government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 11⟩, [⟨.exemption, "relocating individual", "does not lose residence for incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 12⟩, [⟨.exemption, "relocating individual", "does not lose residence for service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 13⟩, [⟨.exemption, "relocating individual", "does not lose residence for medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 14⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 15⟩, [⟨.effect, "individual's place of residence", "changes upon inhabiting new location indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 16⟩, [⟨.effect, "individual's place of residence", "changes upon registering to vote elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 17⟩, [⟨.effect, "individual's place of residence", "changes upon voting elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "e/1/b", some 20⟩, [⟨.duty, "Commissioner", "provide written opinion on residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner's written opinion", "final determination of residence for dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 21⟩, [⟨.procedure, "all entities", "resolve candidate residency disputes under § 3114", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s104_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "General Assembly", "transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "registered voter", "remain on voting rolls", [], ["residence change, disenfranchisement, or cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "registered voter", "update registration upon residence or name change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "voter registration drive organizers", "keep log of solicited voter applications", [], [], "", "", "within the State", [], ""⟩,
        ⟨.duty, "voter registration drive organizers", "deliver Delaware applications and log copy", [], [], "within 10 days of solicitation", "", "", [], ""⟩,
        ⟨.duty, "voter registration drive organizers", "deliver out-of-state applications to chief election official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter registration drive organizers", "list drive organizer and solicitor on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "voter registration drive organizers", "include sequential application number on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "voter registration drive organizers", "include specified details in application log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "voter registration drive organizers", "should register using Commissioner's form", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.procedure, "voter registration collectors", "should have applicant initial party selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "voter registration collectors", "communicate party affiliation change possibility", ["seeking ballot status for party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "affected department", "replace lost mutilated paper registration records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected department", "use Election Management System database source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "establish and maintain disaster recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Commissioner and departments", "implement continuity of operations plan", [], [], "no later than January 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "mail polling place notice to registrants", [], [], "at least 30 days before primary; general election year", "", "", [], ""⟩,
        ⟨.duty, "Department", "proceed under § 2014", ["polling place notice returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "Department", "include description of voting methods in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "Department", "include election dates and times in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "Department", "include registration and party change deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "Department", "include polling place and voting site procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "all persons", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "all persons", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "State Election Commissioner", "promulgate voter registration application; set effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "update application as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "ensure application is uniform throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "application", "be in 2 parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county Departments of Elections", "send accepted original application to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county Departments of Elections", "maintain second copy in County Master Record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county Departments of Elections", "remove County Master Record records", [], ["except as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "voter registration application", "include US citizenship question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county Departments of Elections", "reject applications lacking US citizenship; mail notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county Departments of Elections", "notify noncitizen registrants of cancellation in 15-days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county Departments of Elections", "cancel registration if no citizenship affirmation", [], [], "after 15-day period", "", "", [], ""⟩,
        ⟨.duty, "county Departments of Elections", "reinstate registered voter upon citizenship affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "voter registration application", "include optional place for home telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county Departments of Elections", "reject application for lacking telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter", "have telephone number removed from electronic files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.permission, "applicant", "provide digitized signature obtained by state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "State Election Commissioner", "examine methods to streamline registration via technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Election Commissioner", "adopt and implement streamlining technology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "null and void", ["adopted technology process conflicts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "innovations", "include paperless or semi-paperless registration process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "State Election Commissioner", "make voter registration application available online", [], [], "by January 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "person", "petition Superior Court for confidential address order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Address Confidentiality Program participation", "constitutes legitimate need and lawful purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "remove address from public voter records", ["certified court order submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "remove address within 7 days post-election", ["order submitted within 21 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "election officials", "make address available for public inspection", [], ["circumstances in (b)(1) or (b)(2)"], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "notify person in writing of disclosure", [], [], "within 3 days of disclosure", "", "", [], ""⟩,
        ⟨.permission, "State Election Commissioner", "attach copy of court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving disclosure", "sign statement agreeing to keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.permission, "election officials", "disclose address to law-enforcement agency upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.permission, "election officials", "disclose address as directed by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "confidential address", "remains confidential as long as court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 6⟩, [⟨.prohibition, "any person", "knowingly obtain or disclose confidential address impermissibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 7⟩, [⟨.prohibition, "any person", "make false representation to obtain confidential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 8⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.duty, "State's election officials", "use e-mail addresses for official business only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registration and absentee e-mail addresses", "not subject to Freedom of Information requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "disseminate e-mail addresses outside of Departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department having jurisdiction", "update affected voters in Election Management System", ["election district split"], [], "", "", "", [], ""⟩,
        ⟨.power, "department having jurisdiction", "determine whether to update county master file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter's registration and rights", "not invalidated or prejudiced by split error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "registration records", "remain in custody of department", [], ["in custody of registrars", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.right, "anyone", "inspect registration records without fee during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential data", "Social Security, birthdate, license, telephone not inspectable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "make copies or partial copies of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "registered voter", "request removal of telephone number from files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "all persons", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "all persons", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_1518 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "all persons", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "applicant", "qualified voter in general or primary election", ["resident citizen aged 18 or older"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "qualified voter in special election", ["resident citizen aged 18 on date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "US military service member", "does not gain residency by being stationed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified person", "be a qualified voter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjudged mentally incompetent", "specific judicial finding of severe cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Department", "permit registration of residents 16 or older", [], [], "", "", "Division of Motor Vehicles", [], ""⟩,
        ⟨.effect, "16-year-old registrant", "not qualified voter until meeting subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "State Board of Elections", "consider removing names from County Master Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "board", "afford affected voter full right to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court clerk or prothonotary", "notify Department and Commissioner of felony conviction", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "court clerk or prothonotary", "include full record copy of convicted individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Department", "use out-of-state lists for address verification requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Department", "send address verification request by forwardable mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "address verification request", "ask voter to authorize cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "address verification request", "ask voter to provide permanent Delaware address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "address verification request", "include postage-paid return card or envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 6⟩, [⟨.duty, "Department", "cancel registration upon returned authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 7⟩, [⟨.duty, "Department", "update voter record with new address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 8⟩, [⟨.duty, "Department", "update voter record certifying permanent residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.duty, "Department", "place nonresponsive voters into inactive status", [], [], "60 days following verification mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 10⟩, [⟨.effect, "inactive voter", "returned to active status upon specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 11⟩, [⟨.duty, "State Election Commissioner", "remove voter in inactive status two elections", [], [], "on or before June 1 post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 12⟩, [⟨.right, "inactive voter", "vote in elections under this title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive voter", "affirm permanent residence address under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive voter", "vote at polling place for permanent residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 13⟩, [⟨.duty, "removed person", "reregister to vote in elections under title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county director and deputy director", "restore person removed from voting rolls in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 14⟩, [⟨.power, "Department", "place nonresponsive voters in inactive status", [], [], "60 days post-mailing or August 2, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 15⟩, [⟨.power, "State Election Commissioner", "cancel inactive status registration under § 2014(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Office of Vital Statistics", "send monthly deceased person list to Department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "deceased list", "contain decedent's identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Office of Vital Statistics", "send out-of-state deceased citizens list", [], [], "January and July each year", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "provide available information where data incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Department", "cancel registration of deceased registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "Department", "cancel registration upon death certificate or family notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "Department", "cancel registration based on Delaware newspaper obituary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "all persons", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "out-of-state registration notice", "considered permission to cancel Delaware voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "family written notice of out-of-state move", "considered permission to cancel voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "State Board of Elections", "cancel registrations of persons moved out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Department or Commissioner", "notify other state of Delaware registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Department personnel", "correct voter registration record errors", ["approved by appropriate supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "State Board of Elections", "approve registrant year of birth change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "refer discrepancies to Attorney General or Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "refer discrepancy to Attorney General", ["referred to State Election Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "registered voter affected by boundary change", "not required to reregister", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "notify affected voters by mail of boundary change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1711 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "all persons", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "absent Delaware citizen", "register to vote under chapter", ["UOCAVA eligible, not registered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "eligible absent citizen", "citizen ill or injured during uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "eligible absent citizen", "citizen serving with uniformed service organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "eligible absent citizen", "spouse or dependent of eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.duty, "person registering under chapter", "register at Delaware permanent residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.duty, "person registering under chapter", "register at last Delaware permanent residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [⟨.duty, "person permanently living abroad", "register at Department office address; federal only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.effect, "eligible absent citizen", "does not lose Delaware domicile", [], ["establishes domicile or registers in other state"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "Delaware citizen maintaining Delaware residence", "submit Delaware or federal registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "eligible citizen not Delaware resident", "register by federal Post Card, write-in ballot, or UOCAVA application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "Department", "deadline to receive application is third Monday prior", [], [], "third Monday prior to election", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold and process late applications following election", [], [], "first business day following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "Department", "accept electronic transmissions of signed applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "Department", "notify rejected applicant immediately with reasons and appeal info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "discharged citizen separated within 60 days", "register up to election day after presenting discharge documentation", [], [], "within 60 days of election", "", "", [], ""⟩,
        ⟨.right, "accompanying family members of citizen", "register up to election day after presenting documentation", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Department", "assist Guard and Delaware reserve members to register and vote absentee", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist other uniformed service members to register and vote absentee", [], [], "", "", "where possible", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "services to noneligible person", "limited to application, completion assistance, and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Department", "issue absentee ballot to deploying registered citizen", [], [], "prior to closing of polls; within 7 days of election", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue special ballot containing federal and statewide offices", ["regular ballot not possible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Title 15 registration provisions in general", "apply to this chapter as far as pertinent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department", "train and appoint registration officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration officers", "serve at pleasure of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "registration officers", "set compensation of registration officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "registration officers", "conduct voter registration each regular business day", [], ["during periods when registration is closed"], "", "", "", [], ""⟩,
        ⟨.power, "registration officers", "schedule additional office registration periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person appointed under § 2001", "appear to qualify by oath and receive instruction", [], ["disqualified by sickness disability or otherwise"], "after at least 7 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "excuse person from obligation", [], ["disqualified by sickness disability or otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "person appointed under § 2001", "take and subscribe oath before beginning duties", [], [], "before beginning duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "State Board member or Department agent", "administer registration officer oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "deliver certificate of appointment to sworn registration officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include expiration date of term of office on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "any citizen", "apply for voter registration application", [], ["beginning 20 days before general election through election day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "Department", "permit person to complete application or mail within 3 days", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "Department", "mail application to immediate family member within 3 days", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.purpose, "requested applications", "registering, transferring address, changing name, changing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "registration officers", "preserve order and enforce obedience to lawful commands", [], [], "during appointed sittings", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "registration officers", "keep access open and unobstructed", [], [], "during appointed sittings", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "registration officers", "protect and keep safe registration applications in custody", [], [], "during appointed sittings", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "registration officers", "administer oaths or affirmations", [], [], "during appointed sittings", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "General Assembly", "establishes State Department of Elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Department of Elections", "vested with county election departments' powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "registration officer", "obtain information to complete registration application", ["person appears at registration place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "registration officer", "inspect application for completeness, eligibility, and legibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proof of identity and residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and registration officer", "sign application", ["officer satisfied of completeness and eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "applicant", "make mark on application", ["unable to sign"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration officer", "indicate disability and witness signature", ["unable to sign or mark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "registration officers", "record applicant name and address on separate list", [], ["registration conducted in Department offices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "registration officer", "deliver registration records and transaction list to Department", [], [], "end of registration day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.right, "qualified persons", "register at any Department office regardless of county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "registration officer", "administer bribery oath to challenged applicant", ["applicant challenged for bribery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bribery oath or affirmation", "conclusive evidence of truth to registration officers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person taking false oath", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration officers", "enter bribery refusal note on application", ["person refuses oath"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place permanent record in disqualified voters list", ["person refuses oath"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department", "check records by registration number following registration day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file and retain records for not less than 1 year", ["all records returned"], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.duty, "Department", "notify Attorney General", ["all records not returned"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "take appropriate action", ["records not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Department", "examine completed applications for completeness, legibility, eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "add qualified person to list of registered voters", ["application complete legible and applicant qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2014 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department", "register eligible applicant to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Department", "promptly notify rejected applicant in writing stating specific reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Department", "mail polling place notice by nonforwardable mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send address verification request by forwardable mail", ["notice returned as undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.permission, "person", "authorize cancellation of Delaware voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.permission, "person", "provide address of permanent place of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.permission, "person", "certify registered address is correct permanent residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 7⟩, [⟨.duty, "Department", "remove voter from records", ["voter no longer permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 8⟩, [⟨.duty, "Department", "update record with new address", ["new address within jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x44, "d/4", some 10⟩, [⟨.duty, "Department", "update record showing certified permanent residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 11⟩, [⟨.effect, "person", "transferred to inactive status", ["no return card within 60 days or undeliverable"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 12⟩, [⟨.right, "inactive person", "vote in any Title 15 election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive person", "affirm permanent residence in writing under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive person", "vote under § 2047", ["permanent residence differs from permanent record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 13⟩, [⟨.duty, "properly removed person", "reregister to vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county director and deputy director", "restore person removed in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 14⟩, [⟨.duty, "State Election Commissioner", "remove person inactive for 2 consecutive general elections", [], [], "on or before June 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2015 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2016 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "nonresident citizen never in US", "register and vote where parent is qualified elector", ["parent is qualified elector of State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "county department of elections", "deliver materials to Department", [], [], "by July 1, 2015", "", "", [], ""⟩,
        ⟨.definition, "county department of elections", "includes county board of elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "pending duties, actions, orders, contracts", "continue in effect under Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "county department employees", "deemed employees of Department", [], [], "on July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "references to former agencies", "construed as referring to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "references to former officers", "construed as referring to Department officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "General Assembly", "State Board of Elections of 11 members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain equal representation of principal parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Governor", "appoint 10 members to Board", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Governor", "appoint successors for four-year terms", [], [], "upon expiration of term", "4-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "fill Board vacancy for residue of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "Governor", "appoint members from party nominee lists", ["General Assembly in session"], [], "within 30 days of list receipt", "", "", [], ""⟩,
        ⟨.duty, "state chair", "submit list of at least 3 nominees", [], [], "within 30 days of vacancy", "at least 3 nominees", "", [], ""⟩,
        ⟨.power, "Governor", "submit appointments without list", ["state chair fails to submit list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "Senate", "consent to appointments by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.power, "Board of Elections", "meet to canvass election with quorum", ["vacancy exists", "quorum present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2022_2024 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "General Assembly", "establishes State Board of Elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Elections", "vested with county boards' powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2031 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "unregistered resident qualified elector", "apply for registration forms by mail telephone or person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail forms and instructions within 3 days", [], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "person applying for another", "give applicant name and address and sign declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Department", "perform same duties as required for other applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "Department", "accept federal applications as voter registration application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "process federal applications as other applications under title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "date-stamp all mail registration forms upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "department", "conduct verification inquiry", ["applicant neglected to sign form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "department", "conduct verification inquiry", ["information given is incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "department", "conduct verification inquiry", ["information appears unclear or inconsistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "department", "conduct verification inquiry", ["application appears to be a duplicate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.duty, "department", "make requested change and notify applicant", ["information indicates address name or party change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2033 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "mail registrant without prior federal voting", "submit copy of valid photo ID or qualifying document", [], [], "on or after January 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "mail registrant lacking ID on application", "show valid photo ID or qualifying document before voting", [], [], "prior to voting first time", "", "", [], ""⟩,
        ⟨.right, "person failing to show ID", "vote by provisional ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify persons required to show ID on poll lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "registrant", "satisfy ID requirement by registering through exempt source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "first-time mail registrant voting absentee", "submit copy of qualifying document with absentee ballot", ["no ID submitted previously"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "count absentee ballot lacking required identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "covered persons or verified state record holders", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2034 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2036 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "last date to register to vote", "day of election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "register at polling place from 7 a.m. to 8 p.m.", [], [], "from 7 a.m. to 8 p.m. on election day", "", "", [], ""⟩,
        ⟨.definition, "current", "dated within 60 days prior to registration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Department", "treat mail applications as on-time and process immediately", ["received on or before deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Department", "treat agency applications as on-time and process immediately", ["received on or before deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2038 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "hold and process registration applications received after deadline", [], [], "following that election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2039 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Department", "process address or name change applications until election day", [], [], "until day of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "Governor", "appoint noncitizen or non-county resident", [], [], "", "1 year residency", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "Board member", "hold or seek elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "Board member", "hold party office or appointive commission post", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2041 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "registered voter moved within State", "apply to transfer voter registration to new address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Department", "complete transfer in accordance with Department procedures", ["properly completed and signed application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "application of previously unregistered applicant", "treated as application for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2042 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2043_2044 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2045 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2046 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "written notice required by subchapter", "sufficient if sent by first-class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2047 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "change of Delaware residence", "does not disqualify voter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person changing Delaware residence", "vote at new residence polling place", ["voter registration not transferred"], [], "election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "election officers", "complete eligibility affidavit and obtain correct polling place", ["voter appears at previous polling place"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "give annotated envelope, direct person, annotate list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "person with eligibility affidavit", "vote upon showing proof and signing card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officer", "complete section and place affidavit in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officer", "place voter registration application in special envelope", ["person legally changed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "person registered at other Delaware location", "affirm new address on eligibility affidavit", ["appears directly at new polling place"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "obtain authorization, complete section, place in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officer", "place voter registration application in envelope", ["person legally changed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "election officers", "enter details on poll list and signature card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "sign signature card to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with changed name", "sign both old and new names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "Department of Elections", "transfer address per chapter transfer procedures", [], [], "following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.power, "State Election Commissioner", "promulgate rules for Dept address transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "rules must allow voting without affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments of elections", "process transfers as soon as practical", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2048 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "registered voter", "apply to update record with new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "registered voter", "apply to update record on election day", [], [], "", "", "registered or new address polling place", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "State Election Commissioner", "set forth implementation procedures with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.exemption, "changes of name", "voter registration deadlines do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2049 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "duly registered voter", "apply to change political affiliation", [], ["general election year late May to primary"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application and mail or deliver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "supply return envelope for executed application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "compare signature and notify applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear at Department under oath if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Department", "hold and process applications when period reopens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "person", "change party affiliation during restricted period", ["conditions in paragraphs (c)(1) and (c)(2)"], [], "late May through September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.duty, "statewide and county party chairs", "provide written candidate affidavit to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "person", "provide affidavit and withdrawal form to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Senate", "confirm or reject appointment", [], [], "within 10 legislative days", "", "", [], ""⟩,
        ⟨.effect, "unacted appointment", "deemed confirmed", [], [], "after 10 legislative days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2050 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "driver's license application", "serves as voter registration application", [], ["demonstrates noncitizenship", "driving privileges card"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "offer voter registration to noncitizens or cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.right, "license applicant", "decline in writing to register to vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use declination for non-registration purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "Division of Motor Vehicles", "include voter registration component in license application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "require duplicative info in registration component", [], ["second signature or (a)(5)a info"], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Motor Vehicles", "notify Department electronically if applicant declines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "a/5/a", some 6⟩, [⟨.duty, "Division of Motor Vehicles", "include minimum info necessary to prevent duplicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/b", some 7⟩, [⟨.duty, "Division of Motor Vehicles", "include eligibility statement and applicant attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/c", some 8⟩, [⟨.duty, "Division of Motor Vehicles", "include applicant signature under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/d", some 9⟩, [⟨.prohibition, "Division of Motor Vehicles", "require notarization or other formal authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x68, "b", some 11⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 12⟩, [⟨.duty, "Secretary or Chief Administrative Officer", "serve as voter registration agency and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 13⟩, [⟨.right, "qualified individual", "apply for registration at designated state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/a", some 14⟩, [], true⟩,
    ⟨⟨x68, "b/2/b", some 15⟩, [], true⟩,
    ⟨⟨x68, "b/2/c", some 16⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x68, "b/3/a", some 18⟩, [⟨.duty, "voter registration agency", "distribute mail voter registration forms with applications", [], ["individual declines in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/b", some 19⟩, [⟨.duty, "trained agency employees", "provide nonpartisan voter registration assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/b/1", some 20⟩, [⟨.prohibition, "agency employee", "seek to influence political preference or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/b/2", some 21⟩, [⟨.prohibition, "agency employee", "display political preference or party allegiance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/b/3", some 22⟩, [⟨.prohibition, "agency employee", "discourage applicant from registering to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/c", some 23⟩, [⟨.duty, "voter registration agency", "accept completed applications for transmittal to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/c/1", some 24⟩, [⟨.prohibition, "any person", "use agency declination info for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/c/2", some 25⟩, [], true⟩,
    ⟨⟨x68, "b/3/c/2/A", some 26⟩, [⟨.duty, "voter registration agencies", "inform applicants of voter eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/c/2/B", some 27⟩, [⟨.duty, "voter registration agencies", "inform applicants of penalties for false application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/c/2/C", some 28⟩, [⟨.duty, "voter registration agencies", "ensure agency identity is not disclosed publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 29⟩, [⟨.permission, "voter registration agency", "use electronic tool developed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2050A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Division of Motor Vehicles", "confirm citizenship in database for voting eligibility", [], [], "", "", "course of business", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "specified license/ID transaction", "constitutes course of business with DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "specified renewal transaction", "constitutes course of business with DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "specified change of info transaction", "constitutes course of business with DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/1/a", some 6⟩, [⟨.duty, "Division of Motor Vehicles", "provide individual's name to Department of Elections", ["confirmed citizen", "not registered", "sufficient age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/b", some 7⟩, [⟨.duty, "Division of Motor Vehicles", "provide individual's date of birth", ["confirmed citizen", "not registered", "sufficient age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/c", some 8⟩, [⟨.duty, "Division of Motor Vehicles", "provide license or state ID number", ["confirmed citizen", "not registered", "sufficient age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/d", some 9⟩, [⟨.duty, "Division of Motor Vehicles", "provide residence and mailing addresses", ["confirmed citizen", "not registered", "sufficient age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/e", some 10⟩, [⟨.duty, "Division of Motor Vehicles", "provide individual's county of residence", ["confirmed citizen", "not registered", "sufficient age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/f", some 11⟩, [⟨.duty, "Division of Motor Vehicles", "provide individual's citizenship status", ["confirmed citizen", "not registered", "sufficient age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/g", some 12⟩, [⟨.duty, "Division of Motor Vehicles", "provide electronic image of signature", ["confirmed citizen", "not registered", "sufficient age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 13⟩, [⟨.duty, "Division of Motor Vehicles", "transmit information electronically at least daily", [], [], "at least daily", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "be able to upload transmitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 14⟩, [⟨.effect, "provisions of section", "do not amend voter qualifications or require proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x69, "d/1/a", some 17⟩, [⟨.duty, "Department of Elections", "register individual to vote", ["complete record received", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/b", some 18⟩, [⟨.duty, "Department of Elections", "mark individual as unaffiliated", ["complete record received", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/c", some 19⟩, [⟨.duty, "Department of Elections", "send individual notice under (e)(1)", ["complete record received", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 20⟩, [⟨.prohibition, "Department of Elections", "register ineligible individual or send notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 21⟩, [⟨.duty, "Department of Elections", "ask individual to provide additional information", ["record lacks required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 23⟩, [⟨.duty, "Department of Elections", "send notice with postage paid return form", [], [], "", "", "nonforwardable mail", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 24⟩, [⟨.duty, "Department of Elections", "include eligibility explanation and penalties in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/3", some 25⟩, [⟨.duty, "Department of Elections", "include confidentiality statements in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/4", some 26⟩, [⟨.duty, "Department of Elections", "include primary voting instruction in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/5", some 27⟩, [⟨.duty, "Department of Elections", "provide Address Confidentiality Program information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/6", some 28⟩, [⟨.power, "Department of Elections", "prescribe form of notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Elections", "combine notice with § 2014(c) notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 30⟩, [⟨.effect, "individual's registration", "cancelled and deemed never registered", ["notice returned declining registration"], ["voted after record transfer"], "", "", "", [], ""⟩,
        ⟨.effect, "individual's registration", "effective as of DMV application date", ["voted after record transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 31⟩, [⟨.effect, "individual's registration", "effective as of DMV application date", ["returns notice affiliating with party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party affiliation", "effective when information received", ["returns notice affiliating with party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 32⟩, [⟨.effect, "returned notice form", "of no effect", ["returns notice without selecting option"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual's registration", "effective as of DMV application date", ["returns notice without selecting option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4", some 33⟩, [⟨.duty, "Department of Elections", "send address verification request", ["notice returned as undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/5", some 34⟩, [⟨.prohibition, "any person", "use returned decline form for other purpose", [], [], "", "", "only for election administration", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1", some 36⟩, [⟨.duty, "Division of Motor Vehicles", "provide notice of change to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/a", some 37⟩, [⟨.effect, "registered voter requirement", "qualifies for change notice under (g)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/b", some 38⟩, [], true⟩,
    ⟨⟨x69, "g/1/b/1", some 39⟩, [⟨.effect, "specified license/ID transaction", "satisfies transaction requirement under (g)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/b/2", some 40⟩, [⟨.effect, "specified renewal transaction", "satisfies transaction requirement under (g)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/b/3", some 41⟩, [⟨.effect, "specified change of info transaction", "satisfies transaction requirement under (g)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/c", some 42⟩, [⟨.effect, "different name or address provided", "qualifies for change notice under (g)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 43⟩, [⟨.duty, "Division of Motor Vehicles", "transmit information electronically at least daily", [], [], "at least daily", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "be able to upload transmitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3", some 44⟩, [⟨.duty, "Department of Elections", "update record, mark active, send notice", [], [], "", "", "forwardable mail", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4", some 45⟩, [⟨.duty, "Department of Elections", "immediately correct database information", ["returned form indicates error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/1", some 47⟩, [⟨.duty, "voter registration agency", "provide annual list to Department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 48⟩, [⟨.duty, "State Election Commissioner", "assess agency eligibility verification capabilities", [], [], "earliest practicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/3", some 49⟩, [⟨.duty, "Department of Elections", "establish schedule for agency electronic records", ["Commissioner determines agency collects necessary info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/4", some 50⟩, [⟨.duty, "voter registration agency", "provide electronic records to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "process agency electronic records substantially per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 51⟩, [⟨.duty, "Department of Elections, DMV, agencies", "work jointly to educate public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 52⟩, [⟨.duty, "Department of Elections", "establish technological security requirements for data exchange", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any agency", "transfer data unless adhering to security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 53⟩, [⟨.duty, "Department of Elections", "audit system before and after implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1", some 55⟩, [], true⟩,
    ⟨⟨x69, "l/1/a", some 56⟩, [⟨.duty, "Department of Elections", "include transferred records count in annual report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1/b", some 57⟩, [⟨.duty, "Department of Elections", "include newly added voters count in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1/c", some 58⟩, [⟨.duty, "Department of Elections", "include updated voters count in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1/d", some 59⟩, [⟨.duty, "Department of Elections", "include count of declined individuals in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1/e", some 60⟩, [⟨.duty, "Department of Elections", "include audit and security protocol information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1/f", some 61⟩, [⟨.duty, "Department of Elections", "include planned process improvement efforts in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/2", some 62⟩, [⟨.duty, "Department of Elections", "subcategorize report counts by sex and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/3", some 63⟩, [⟨.prohibition, "Department of Elections", "include personal identifying information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/1", some 65⟩, [⟨.effect, "electronic record transfer", "not voter registration or false citizenship claim", [], ["intentional voluntary action knowing ineligible"], "", "", "", [], ""⟩,
        ⟨.effect, "processed registration", "presumed officially authorized; no penalty applies", [], ["intentional voluntary action knowing ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/2", some 66⟩, [⟨.exemption, "ineligible registered individual", "not guilty of wrongful registration", [], ["intentional voluntary action knowing ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/3", some 67⟩, [⟨.exemption, "ineligible registered individual voting", "presumed defense and not fraudulent voting", [], ["intentional voluntary action knowing ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 68⟩, [⟨.power, "DMV and Department of Elections", "promulgate regulations under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "State Election Commissioner", "statewide coordinator for agency based registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "voter registration agencies", "appoint employee to implement registration and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency employee", "ensure application contains required origin and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "statewide coordinator", "ensure agency intake forms match Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "statewide coordinator", "provide personnel to transmit forms within 3 days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.procedure, "statewide coordinator", "satisfy transmittal requirement via State mail", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "statewide coordinator", "provide procedural assistance for employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.duty, "statewide coordinator", "institute procedures and ensure interagency coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department of Elections", "collect, maintain, and publish enfranchisement statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "subchapter VII", "effective January 30, 1994", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subchapter VII", "Agency Based Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Board member", "take and record oath in county office", [], [], "within 10 days of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2060 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "governmental and private entities", "apply to register voters", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "conduct voter registration when registration closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "promulgate voter registration application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "application form", "must include entity name and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "application form", "must include chief official contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "application form", "must include target audience or scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "application form", "must include responsible person contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.effect, "application form", "must include chief official attestations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.effect, "application form", "must include number of applications requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "State Election Commissioner", "develop and conduct temporary registrar training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trained individuals", "certified as temporary registrar", [], [], "up to 2 years or duration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Election Commissioner", "approve voter registration applications", ["prerequisites satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "approval condition", "training date is prior to activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "approval condition", "entity has not violated voter registration provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2063 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "entity", "pick up materials as directed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "entity", "deliver materials within 5 days of completion", [], [], "within 5 days of drive completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "entity", "deliver materials every 5 working days", [], [], "at least once every 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "entity", "return applications by 4:30 p.m. on deadlines", [], [], "no later than 4:30 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.power, "State Election Commissioner", "fine noncompliant entity and deny permission", [], [], "", "up to $1,000; up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2064 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "entities conducting voter registration", "account for every application by number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Election Commissioner", "promulgate application disposition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "temporary registrar", "sign completed application in designated block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "temporary registrar", "leave application date blank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application date", "date received at Department or Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "temporary registrar", "annotate application with Commissioner code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.procedure, "applicant or registrar", "complete application in block letters using ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.effect, "unsigned application", "rejected as incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.duty, "applicant", "show proof of address and identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 7⟩, [], true⟩,
    ⟨⟨x78, "h/1", some 8⟩, [⟨.prohibition, "entity or personnel", "seek to influence applicant's political preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/2", some 9⟩, [⟨.prohibition, "entity or personnel", "discourage applicant from registering to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/3", some 10⟩, [⟨.prohibition, "entity or personnel", "offer or pay money or reward to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/4", some 11⟩, [⟨.prohibition, "entity or personnel", "deny services to applicant refusing to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 12⟩, [⟨.duty, "entity conducting voter registration", "inform applicant registration requires Department verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2065 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "Department or Commissioner", "stamp received applications with time stamp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date received", "is date of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "compensation of Board members", "as provided in Budget Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "receive compensation for missed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Election Commissioner", "receive additional compensation for Board service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Board", "establish meeting schedule for following year", [], [], "between October 1 and December 31", "", "", [], ""⟩,
        ⟨.power, "Board", "change established meeting schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Board", "hold organizational meeting", [], [], "between February 1 and June 30", "", "", [], ""⟩,
        ⟨.procedure, "members of the Board", "elect president and secretary", [], [], "at organizational meeting", "", "", [], ""⟩,
        ⟨.effect, "officers' terms of office", "until next annual organizational meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "State Board of Elections", "quorum requires six members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "meeting of Subcommittee", "does not constitute Board quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Board", "make rules for its government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "interested person, member, or officer", "appeal registration decision to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "court", "Resident Judge or sitting Supreme Court judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.procedure, "person taking appeal", "notify Department or officers and affected person", [], [], "stating time of presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "appellant", "need not declare intention beyond required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "registration record entry", "does not affect right to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "person applying to correct name", "give notice to Department and affected person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "person serving notice", "serve in writing personally or registered mail", [], [], "", "", "address in County Master Record", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "person serving notice", "serve notice at least 5 days prior", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "person serving by mail", "prove service by affidavit and return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "court", "consider appeal without required notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "court", "receive or act on appeal without affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "give priority to appeal within 30 days", [], [], "within 30 days before general election", "", "", [], ""⟩,
        ⟨.duty, "court", "hear appeal and enter order", [], [], "on or before tenth day before registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "court", "hear appeal presenting issue already determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "registration officers", "attend hearings of appeals from their decisions", ["officers had notice of hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "powers and duties of registration officers", "apply to alternate officers in absence/disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "State Board of Elections", "appoint county director of Commissioner's party", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "Board members of opposite party", "nominate and elect deputy county director", [], [], "", "", "each county", [], ""⟩,
        ⟨.exemption, "nomination of deputy director", "§ 209 of this title inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.duty, "county director", "assist Department and ensure nonpartisan work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "deputy county director", "assist county director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.duty, "director and deputy director", "be US citizen and county qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.effect, "director and deputy salaries", "provided in Budget Act and uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 7⟩, [⟨.permission, "director and deputy director", "authorize unregistered DMV applicant to vote", ["they agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted voter", "follow State Election Commissioner procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 8⟩, [⟨.effect, "prior county directors and deputies", "automatically assume new director positions", [], [], "immediately prior to July 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "initial director and deputy", "bound by section and title provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court hearing appeal", "order Department to make warranted entries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "decision of court", "is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "affiant taking appeal", "pay all costs if appeal dismissed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix and tax costs upon dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Department", "provide registration appeal dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "Department", "record date of appeal in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "Department", "record name of appellee in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "Department", "record ground of each appeal in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "Department", "record name of affiants in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.duty, "Department", "record court determination on grounds of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.permission, "Department", "include other data in docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "supervise entries and approve appeal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration appeal record", "fully disclose every ground filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep custody of dockets and produce them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "person denied right to vote", "appeal denial to court", [], [], "up to and including election day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Department", "occupy suitable office in each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "obtain necessary furniture, equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Board", "hire necessary employees for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Board", "prescribe duties of employees and investigators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Human Resources", "fix compensation of employees and investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "Department employees", "placed under state merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "State", "pay all department expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint three employees as notaries public", [], [], "", "3 employees", "New Castle County", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint one employee and Director as notaries", [], [], "", "", "Kent and Sussex Counties", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.effect, "notary appointment", "terminates when employment or directorship ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement notary public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "director or deputy director", "hold or run for elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "director or deputy director", "hold party office or appointive office", [], ["HAVA Standards Board or Advisors"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "each department", "time and date applications and communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "election official or employee", "control another's politics or participate politically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "violator", "fined not more than $500", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit position or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "Reports Appeals Subcommittee", "hear appeals under § 8044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "Subcommittee", "consists of 6 Board members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "Board", "vote annually to select Subcommittee members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "Subcommittee members", "serve at pleasure of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "Board Chair", "annually select Chair and Co-Chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/a", some 5⟩, [⟨.duty, "Chair and Co-Chair", "represent opposite principal political parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/b", some 6⟩, [⟨.duty, "Subcommittee leadership", "rotate party representation annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 7⟩, [⟨.duty, "Subcommittee", "have equal party representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 8⟩, [⟨.prohibition, "party member", "vote during representation imbalance", ["absence or vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board Chair", "select member who may not vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 9⟩, [⟨.right, "Subcommittee member", "receive $100 stipend per meeting", [], [], "", "$100 per meeting; maximum $500 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 10⟩, [⟨.effect, "quorum", "majority of members serving or eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 11⟩, [⟨.power, "Subcommittee Chair", "vote second time to break non-appeal tie", ["tie on non-appeal matter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal determination", "favors appellant in tie vote", ["tie on appeal matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 12⟩, [⟨.duty, "Subcommittee", "conduct appeals hearings under § 8044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 13⟩, [⟨.duty, "Department", "provide staff and resources to Subcommittee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "ensure polling places ADA compliant and accessible", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.exemption, "polling places", "exempt after natural disaster or emergency", ["Commissioner determines site unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/2/a", some 4⟩, [⟨.duty, "Commissioner", "survey all polling places and find none accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/b", some 5⟩, [⟨.duty, "Commissioner", "reassign disabled voter or provide alternative voting", ["advance request by voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.right, "any person", "file administrative complaint with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "member of Department", "fine not over $200 or 2 years", ["wilful neglect or corrupt/fraudulent conduct"], [], "", "up to $200 or 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.penalty, "violator", "fine $50 to $200 or imprisonment", [], [], "", "$50-$200 or 30 days-2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.penalty, "violator", "fine $50 to $200 or imprisonment", [], [], "", "$50-$200 or 30 days-2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.penalty, "violator", "fine $50 to $200 or imprisonment", [], [], "", "$50-$200 or 30 days-2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.penalty, "violator", "fine $50 to $200 or imprisonment", [], [], "", "$50-$200 or 30 days-2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.penalty, "violator", "fine $50 to $200 or imprisonment", [], [], "", "$50-$200 or 30 days-2 yrs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.penalty, "registrar, alternate, or assistant", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.penalty, "registrar, alternate, or assistant", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.penalty, "registrar, alternate, or assistant", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.penalty, "registrar, alternate, or assistant", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.penalty, "registrar, alternate, or assistant", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x111, "a/6/a", some 7⟩, [⟨.penalty, "registration officer, inspector, or judge", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6/b", some 8⟩, [⟨.penalty, "registration officer, inspector, or judge", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6/c", some 9⟩, [⟨.penalty, "registration officer, inspector, or judge", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6/d", some 10⟩, [⟨.penalty, "registration officer, inspector, or judge", "fine or imprisonment in court's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 11⟩, [⟨.penalty, "other person", "fine or imprisonment in court's discretion", ["tampering with or destroying registration records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "violator", "fine up to $100 or 90 days", [], [], "", "up to $100 or 90 days", "place of registration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person, firm, corporation, or employer", "liable for $500 civil penalty", [], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "acts of corporate officer", "held to be acts of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not relieve corporate officer liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department", "notify Attorney General of registration violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.penalty, "unauthorized person", "fine $100-$1000 or 30 days-2 years", [], ["person entering to register to vote"], "", "$100-$1000 or 30 days-2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.penalty, "interfering person", "fine $500-$1000 or 90 days-3 years", [], [], "", "$500-$1000 or 90 days-3 yrs", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "Commissioner", "publish noncompliant primary candidate's name", ["notice received under § 5815(c)", "noncompliant by August 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "Commissioner", "publish noncompliant general candidate's name", ["notice received under § 5815(c)", "noncompliant by October 1"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "Department", "list political party on ballot", [], ["registered voters equal 10/100 of 1%"], "21 days before primary election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "unaffiliated person", "appear on general election ballot", [], ["fulfills requirements and certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.procedure, "candidate", "file sworn declaration of nonaffiliation", [], [], "by close of business September 1", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file nominating petitions signed by 1% voters", [], [], "by September 1 of general election year", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "withdraw nominating petitions to be removed", [], [], "by 4:30 p.m. first Friday after", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "unaffiliated candidate", "use petition form prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "unaffiliated candidate", "include candidate name and office in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "signer", "include signature, printed name, address, SSN, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.duty, "unaffiliated candidate", "include perjury warning statement on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [⟨.duty, "circulator", "provide sworn notarized statement witnessing signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.procedure, "unaffiliated candidate", "circulate and execute petition", [], [], "between January 1 and July 15", "", "", [], ""⟩,
        ⟨.duty, "signer", "sign petition prepared for signer's county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file petition with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "verify signatures and information on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 9⟩, [⟨.power, "Department", "reject signature if signer was not registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 10⟩, [⟨.power, "Department", "reject signature if residence or SSN mismatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 11⟩, [⟨.power, "Department", "reject signature if SSN not listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4", some 12⟩, [⟨.power, "Department", "reject signature if signature appears forged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/5", some 13⟩, [⟨.power, "Department", "reject signature if illegible, incomplete, or obscured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 14⟩, [⟨.right, "individual submitting petition", "learn rejection reasons and examine rejected signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 15⟩, [⟨.duty, "unaffiliated candidate", "request background check and provide proof", [], [], "no earlier than 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/1", some 16⟩, [⟨.effect, "unaffiliated candidate filing declaration", "considered provisional candidate until qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2", some 17⟩, [⟨.duty, "State Bureau of Identification", "provide criminal record report to Commissioner", [], [], "within 10 days of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/3", some 18⟩, [⟨.effect, "information received from SBI", "is not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/4", some 19⟩, [⟨.duty, "candidate", "pay for criminal history background check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "receive reimbursement as authorized campaign expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/5", some 20⟩, [⟨.duty, "Commissioner", "determine candidate qualification under Constitution", [], [], "by September 20 of general election year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3003 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "Department", "list party on county ballot", [], ["at least 1 candidate qualifies in county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101, c_s101A, c_s102, c_s103, c_s104_120, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1501_1518, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s201A, c_s202, c_s2022_2024, c_s203, c_s2031, c_s2032, c_s2033, c_s2034, c_s2036, c_s2038, c_s2039, c_s204, c_s2041, c_s2042, c_s2043_2044, c_s2045, c_s2046, c_s2047, c_s2048, c_s2049, c_s205, c_s2050, c_s2050A, c_s2051, c_s2052, c_s2053, c_s206, c_s2060, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s207, c_s208, c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s211, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s220, c_s221, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s3001, c_s3002, c_s3003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s101A, c_s102, c_s103, c_s104_120, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1501_1518, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s201, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s201A, c_s202, c_s2022_2024, c_s203, c_s2031, c_s2032, c_s2033, c_s2034, c_s2036, c_s2038, c_s2039, c_s204, c_s2041, c_s2042, c_s2043_2044, c_s2045, c_s2046, c_s2047, c_s2048, c_s2049].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s205, c_s2050, c_s2050A, c_s2051, c_s2052, c_s2053, c_s206, c_s2060, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s207, c_s208, c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s211, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s220, c_s221, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s3001, c_s3002, c_s3003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T15.N0
