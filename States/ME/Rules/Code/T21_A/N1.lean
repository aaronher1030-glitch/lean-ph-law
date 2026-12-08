import UsLaw.Kernel.Norm
import States.ME.Code.T21_A.S0
import States.ME.Code.T21_A.S1

namespace States.ME.Rules.Code.T21_A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T21_A.«s195»
noncomputable abbrev x1 : Sec := States.ME.Code.T21_A.«s196-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T21_A.«s2»
noncomputable abbrev x3 : Sec := States.ME.Code.T21_A.«s21»
noncomputable abbrev x4 : Sec := States.ME.Code.T21_A.«s22»
noncomputable abbrev x5 : Sec := States.ME.Code.T21_A.«s221»
noncomputable abbrev x6 : Sec := States.ME.Code.T21_A.«s222»
noncomputable abbrev x7 : Sec := States.ME.Code.T21_A.«s23»
noncomputable abbrev x8 : Sec := States.ME.Code.T21_A.«s231»
noncomputable abbrev x9 : Sec := States.ME.Code.T21_A.«s232»
noncomputable abbrev x10 : Sec := States.ME.Code.T21_A.«s233»
noncomputable abbrev x11 : Sec := States.ME.Code.T21_A.«s234»
noncomputable abbrev x12 : Sec := States.ME.Code.T21_A.«s235»
noncomputable abbrev x13 : Sec := States.ME.Code.T21_A.«s236»
noncomputable abbrev x14 : Sec := States.ME.Code.T21_A.«s237»
noncomputable abbrev x15 : Sec := States.ME.Code.T21_A.«s238»
noncomputable abbrev x16 : Sec := States.ME.Code.T21_A.«s24»
noncomputable abbrev x17 : Sec := States.ME.Code.T21_A.«s25»
noncomputable abbrev x18 : Sec := States.ME.Code.T21_A.«s3»
noncomputable abbrev x19 : Sec := States.ME.Code.T21_A.«s301»
noncomputable abbrev x20 : Sec := States.ME.Code.T21_A.«s302»
noncomputable abbrev x21 : Sec := States.ME.Code.T21_A.«s303»
noncomputable abbrev x22 : Sec := States.ME.Code.T21_A.«s303-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T21_A.«s304»
noncomputable abbrev x24 : Sec := States.ME.Code.T21_A.«s305»
noncomputable abbrev x25 : Sec := States.ME.Code.T21_A.«s306»
noncomputable abbrev x26 : Sec := States.ME.Code.T21_A.«s307»
noncomputable abbrev x27 : Sec := States.ME.Code.T21_A.«s308»
noncomputable abbrev x28 : Sec := States.ME.Code.T21_A.«s311»
noncomputable abbrev x29 : Sec := States.ME.Code.T21_A.«s312»
noncomputable abbrev x30 : Sec := States.ME.Code.T21_A.«s313»
noncomputable abbrev x31 : Sec := States.ME.Code.T21_A.«s314»
noncomputable abbrev x32 : Sec := States.ME.Code.T21_A.«s315»
noncomputable abbrev x33 : Sec := States.ME.Code.T21_A.«s32»
noncomputable abbrev x34 : Sec := States.ME.Code.T21_A.«s321»
noncomputable abbrev x35 : Sec := States.ME.Code.T21_A.«s322»
noncomputable abbrev x36 : Sec := States.ME.Code.T21_A.«s33»
noncomputable abbrev x37 : Sec := States.ME.Code.T21_A.«s331»
noncomputable abbrev x38 : Sec := States.ME.Code.T21_A.«s332»
noncomputable abbrev x39 : Sec := States.ME.Code.T21_A.«s333»
noncomputable abbrev x40 : Sec := States.ME.Code.T21_A.«s334»
noncomputable abbrev x41 : Sec := States.ME.Code.T21_A.«s335»
noncomputable abbrev x42 : Sec := States.ME.Code.T21_A.«s336»
noncomputable abbrev x43 : Sec := States.ME.Code.T21_A.«s337»
noncomputable abbrev x44 : Sec := States.ME.Code.T21_A.«s338»
noncomputable abbrev x45 : Sec := States.ME.Code.T21_A.«s339»
noncomputable abbrev x46 : Sec := States.ME.Code.T21_A.«s341»
noncomputable abbrev x47 : Sec := States.ME.Code.T21_A.«s351»
noncomputable abbrev x48 : Sec := States.ME.Code.T21_A.«s352»
noncomputable abbrev x49 : Sec := States.ME.Code.T21_A.«s353»
noncomputable abbrev x50 : Sec := States.ME.Code.T21_A.«s354»
noncomputable abbrev x51 : Sec := States.ME.Code.T21_A.«s355»
noncomputable abbrev x52 : Sec := States.ME.Code.T21_A.«s356»
noncomputable abbrev x53 : Sec := States.ME.Code.T21_A.«s357»
noncomputable abbrev x54 : Sec := States.ME.Code.T21_A.«s361»
noncomputable abbrev x55 : Sec := States.ME.Code.T21_A.«s362-A»
noncomputable abbrev x56 : Sec := States.ME.Code.T21_A.«s363»
noncomputable abbrev x57 : Sec := States.ME.Code.T21_A.«s364»
noncomputable abbrev x58 : Sec := States.ME.Code.T21_A.«s365»
noncomputable abbrev x59 : Sec := States.ME.Code.T21_A.«s366»
noncomputable abbrev x60 : Sec := States.ME.Code.T21_A.«s367»
noncomputable abbrev x61 : Sec := States.ME.Code.T21_A.«s371»
noncomputable abbrev x62 : Sec := States.ME.Code.T21_A.«s374-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T21_A.«s374-B»
noncomputable abbrev x64 : Sec := States.ME.Code.T21_A.«s375»
noncomputable abbrev x65 : Sec := States.ME.Code.T21_A.«s375-A»
noncomputable abbrev x66 : Sec := States.ME.Code.T21_A.«s376»
noncomputable abbrev x67 : Sec := States.ME.Code.T21_A.«s381»
noncomputable abbrev x68 : Sec := States.ME.Code.T21_A.«s382»
noncomputable abbrev x69 : Sec := States.ME.Code.T21_A.«s383»
noncomputable abbrev x70 : Sec := States.ME.Code.T21_A.«s384»
noncomputable abbrev x71 : Sec := States.ME.Code.T21_A.«s391»
noncomputable abbrev x72 : Sec := States.ME.Code.T21_A.«s392»
noncomputable abbrev x73 : Sec := States.ME.Code.T21_A.«s393»
noncomputable abbrev x74 : Sec := States.ME.Code.T21_A.«s441»
noncomputable abbrev x75 : Sec := States.ME.Code.T21_A.«s442»
noncomputable abbrev x76 : Sec := States.ME.Code.T21_A.«s443»
noncomputable abbrev x77 : Sec := States.ME.Code.T21_A.«s5»
noncomputable abbrev x78 : Sec := States.ME.Code.T21_A.«s501»
noncomputable abbrev x79 : Sec := States.ME.Code.T21_A.«s502»
noncomputable abbrev x80 : Sec := States.ME.Code.T21_A.«s503-A»
noncomputable abbrev x81 : Sec := States.ME.Code.T21_A.«s504»
noncomputable abbrev x82 : Sec := States.ME.Code.T21_A.«s505»
noncomputable abbrev x83 : Sec := States.ME.Code.T21_A.«s551»
noncomputable abbrev x84 : Sec := States.ME.Code.T21_A.«s552»
noncomputable abbrev x85 : Sec := States.ME.Code.T21_A.«s553»
noncomputable abbrev x86 : Sec := States.ME.Code.T21_A.«s554»
noncomputable abbrev x87 : Sec := States.ME.Code.T21_A.«s6»
noncomputable abbrev x88 : Sec := States.ME.Code.T21_A.«s601»
noncomputable abbrev x89 : Sec := States.ME.Code.T21_A.«s603»
noncomputable abbrev x90 : Sec := States.ME.Code.T21_A.«s604»
noncomputable abbrev x91 : Sec := States.ME.Code.T21_A.«s604-A»
noncomputable abbrev x92 : Sec := States.ME.Code.T21_A.«s605-A»
noncomputable abbrev x93 : Sec := States.ME.Code.T21_A.«s606»
noncomputable abbrev x94 : Sec := States.ME.Code.T21_A.«s606-A»
noncomputable abbrev x95 : Sec := States.ME.Code.T21_A.«s607»
noncomputable abbrev x96 : Sec := States.ME.Code.T21_A.«s608»
noncomputable abbrev x97 : Sec := States.ME.Code.T21_A.«s609»
noncomputable abbrev x98 : Sec := States.ME.Code.T21_A.«s610»
noncomputable abbrev x99 : Sec := States.ME.Code.T21_A.«s621-A»
noncomputable abbrev x100 : Sec := States.ME.Code.T21_A.«s622-A»
noncomputable abbrev x101 : Sec := States.ME.Code.T21_A.«s624»
noncomputable abbrev x102 : Sec := States.ME.Code.T21_A.«s625»
noncomputable abbrev x103 : Sec := States.ME.Code.T21_A.«s626»
noncomputable abbrev x104 : Sec := States.ME.Code.T21_A.«s626-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T21_A.«s627»
noncomputable abbrev x106 : Sec := States.ME.Code.T21_A.«s628»
noncomputable abbrev x107 : Sec := States.ME.Code.T21_A.«s629»
noncomputable abbrev x108 : Sec := States.ME.Code.T21_A.«s630»
noncomputable abbrev x109 : Sec := States.ME.Code.T21_A.«s631»
noncomputable abbrev x110 : Sec := States.ME.Code.T21_A.«s631-A»
noncomputable abbrev x111 : Sec := States.ME.Code.T21_A.«s632»
noncomputable abbrev x112 : Sec := States.ME.Code.T21_A.«s633»
noncomputable abbrev x113 : Sec := States.ME.Code.T21_A.«s651»
noncomputable abbrev x114 : Sec := States.ME.Code.T21_A.«s652»
noncomputable abbrev x115 : Sec := States.ME.Code.T21_A.«s661»
noncomputable abbrev x116 : Sec := States.ME.Code.T21_A.«s662»
noncomputable abbrev x117 : Sec := States.ME.Code.T21_A.«s663»
noncomputable abbrev x118 : Sec := States.ME.Code.T21_A.«s671»
noncomputable abbrev x119 : Sec := States.ME.Code.T21_A.«s672»

noncomputable def c_s195 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Secretary of State", "report annually on system administration", [], [], "annually by January 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "report number of pending voter registration records", [], [], "beginning January 15, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.duty, "Secretary of State", "report number of voters added from records", [], [], "beginning January 15, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.duty, "Secretary of State", "report number of voters updated from records", [], [], "beginning January 15, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/D", some 4⟩, [⟨.duty, "Secretary of State", "report non-eligible pending records by source agency", [], [], "beginning January 15, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/E", some 5⟩, [⟨.duty, "Secretary of State", "report number declining voter registration", [], [], "beginning January 15, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/F", some 6⟩, [⟨.duty, "Secretary of State", "report update requests submitted by info type", [], [], "beginning January 15, 2023", "", "", [], ""⟩,
        ⟨.definition, "pending voter registration record", "meaning in section 231, subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "source agency", "meaning in section 231, subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.permission, "report", "address public access issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.permission, "report", "include suggested legislation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing legislative committee", "report out legislation regarding voter systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s196_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "central voter registration system info", "confidential under Title 1 section 402", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election officials", "access central voter registration data", [], [], "", "", "election and voter registration administration", [], ""⟩,
        ⟨.prohibition, "others", "access central voter registration data", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.right, "individual voter", "obtain own voter record information", [], [], "", "", "registrar or Secretary of State", [], ""⟩,
        ⟨.duty, "registrar or Secretary of State", "provide voter information upon request", [], ["free of charge"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "design report facilitating individual voter information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.permission, "political party, campaign or official", "purchase list of voter information", [], [], "", "", "Secretary of State or registrar", [], ""⟩,
        ⟨.duty, "Secretary of State or registrar", "make specified voter information available", [], [], "", "fees under subsection 2", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B/1", some 3⟩, [⟨.prohibition, "purchaser of voter information", "sell, transfer, or use improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B/2", some 4⟩, [⟨.prohibition, "purchaser of voter information", "make voter-identifying information publicly accessible", [], [], "", "", "Internet or other means", [], ""⟩,
        ⟨.permission, "purchasing political organization", "provide information access to members", [], [], "", "", "directly related campaign purposes", [], ""⟩,
        ⟨.definition, "campaign", "same meaning as section 1052(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 5⟩, [⟨.duty, "registrar", "make caucus list info available", [], ["free of charge", "authorized persons"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make statewide caucus list available", [], ["free of charge", "party state committees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 6⟩, [⟨.duty, "municipal clerk or registrar", "provide electronic absentee voter list", [], ["free of charge", "to any person"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "make statewide absentee list available electronically", [], ["free of charge"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or registrar", "include voter record number in list", [], ["not voter name or address"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or registrar", "make printed absentee list available", [], [], "", "fees under subsection 2(A)", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 7⟩, [⟨.power, "Secretary of State or registrar", "provide voter information to government entities", [], ["authorized use only", "free of charge"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "use data for solicitation or redistribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized Legislature data uses", "include legislator communicating with constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 8⟩, [⟨.duty, "Secretary of State", "make partial voter information available", [], ["free of charge", "to any person"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State or registrar", "make non-identifying statistical reports available", [], ["free of charge", "to any person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/G", some 9⟩, [⟨.duty, "Secretary of State or registrar", "make voter info available to police", ["written bona fide request or court order", "u:Address Confidentiality Program participants", "free of charge"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "permit law enforcement inspection of participant data", ["authorized pursuant to Title 5 section 90-B"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data recipient", "use data for non-law-enforcement purposes", [], ["as directed in court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/H", some 10⟩, [⟨.power, "registrar or Secretary of State", "disclose registration, enrollment, districts for voter", [], [], "", "", "responding to specific voter request", [], ""⟩], true⟩,
    ⟨⟨x1, "1/I", some 11⟩, [⟨.duty, "Secretary of State", "provide voter info to court system", [], ["Address Confidentiality Program participants", "free of charge", "jury or bona fide court purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/K", some 13⟩, [⟨.permission, "person", "purchase voter file for compliance evaluation", [], [], "", "fee in subsection 2", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/K/1", some 14⟩, [⟨.effect, "purchased voter file", "contains same fields as paragraph B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/K/2", some 15⟩, [], true⟩,
    ⟨⟨x1, "1/K/2/a", some 16⟩, [⟨.prohibition, "Secretary of State", "include full date of birth in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/K/2/b", some 17⟩, [⟨.prohibition, "Secretary of State", "include social security, tax or license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/K/2/c", some 18⟩, [⟨.prohibition, "Secretary of State", "include records of Address Confidentiality participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/K/2/d", some 19⟩, [⟨.prohibition, "Secretary of State", "include voter residential address under section 22(3)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/K/2/e", some 20⟩, [⟨.prohibition, "Secretary of State", "include voter declination or registration agency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 21⟩, [⟨.effect, "voter record", "includes information on one individual voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deposit fees into dedicated fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "keep fees paid to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 22⟩, [⟨.effect, "printed information fee", "$1 first page, 25¢ additional", [], [], "", "$1 first, 25¢ addl, 75¢ labels", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 23⟩, [⟨.effect, "electronic information fee", "based on requested record count", [], [], "", "up to 11 free updates yearly", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/1", some 24⟩, [⟨.effect, "electronic fee 900,001+ records", "$2,200", [], [], "", "$2,200", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/2", some 25⟩, [⟨.effect, "electronic fee 600,001 to 900,000", "$1,650", [], [], "", "$1,650", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/3", some 26⟩, [⟨.effect, "electronic fee 400,001 to 600,000", "$1,100", [], [], "", "$1,100", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/4", some 27⟩, [⟨.effect, "electronic fee 250,001 to 400,000", "$825", [], [], "", "$825", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/5", some 28⟩, [⟨.effect, "electronic fee 150,001 to 250,000", "$550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/6", some 29⟩, [⟨.effect, "electronic fee 100,001 to 150,000", "$275", [], [], "", "$275", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/7", some 30⟩, [⟨.effect, "electronic fee 75,001 to 100,000", "$220", [], [], "", "$220", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/8", some 31⟩, [⟨.effect, "electronic fee 50,001 to 75,000", "$182", [], [], "", "$182", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/9", some 32⟩, [⟨.effect, "electronic fee 35,001 to 50,000", "$138", [], [], "", "$138", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/10", some 33⟩, [⟨.effect, "electronic fee 25,001 to 35,000", "$83", [], [], "", "$83", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/11", some 34⟩, [⟨.effect, "electronic fee 15,001 to 25,000", "$55", [], [], "", "$55", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/12", some 35⟩, [⟨.effect, "electronic fee 7,501 to 15,000", "$33", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/13", some 36⟩, [⟨.effect, "electronic fee 1,001 to 7,500", "$22", [], [], "", "$22", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B/14", some 37⟩, [⟨.effect, "electronic fee 1 to 1,000", "$11", [], [], "", "$11", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 38⟩, [⟨.duty, "election officials", "respond to information requests within 5 days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or registrar", "provide voter info outside municipal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "design request form for system information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 39⟩, [⟨.prohibition, "recipient of voter data", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal civil rights laws", "specified federal laws as of January 1, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/A", some 40⟩, [], true⟩,
    ⟨⟨x1, "4/B", some 41⟩, [], true⟩,
    ⟨⟨x1, "4/C", some 42⟩, [], true⟩,
    ⟨⟨x1, "4/D", some 43⟩, [], true⟩,
    ⟨⟨x1, "4/E", some 44⟩, [], true⟩,
    ⟨⟨x1, "5", some 45⟩, [], true⟩,
    ⟨⟨x1, "6", some 46⟩, [], true⟩,
    ⟨⟨x1, "6/A", some 47⟩, [⟨.penalty, "violator using data commercially", "civil fine up to $1,000 or $5,000", [], [], "", "up to $1,000; up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/B", some 48⟩, [⟨.penalty, "violator using data for solicitation", "civil fine up to $1,000 or $5,000", [], ["party or campaign solicitation", "a:up to $1,000", "up to $5,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/C", some 49⟩, [⟨.penalty, "violator selling or reselling data", "civil fine up to $1,000 or $5,000", [], ["authorized under paragraph 1(B) or 1(K)", "a:up to $1,000", "up to $5,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/D", some 50⟩, [⟨.penalty, "violator using data in discriminatory manner", "civil fine up to $1,000 or $5,000", [], [], "", "up to $1,000; up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/E", some 51⟩, [⟨.penalty, "purchaser using data for unauthorized purposes", "civil fine up to $1,000 or $5,000", [], [], "", "up to $1,000; up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "official", "delegate ministerial duty to supervised subordinate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Secretary of State", "establish form and content of required documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "records prepared or filed with officials", "are public records", [], ["otherwise provided in this Title"], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect public records during regular business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "official ballots", "are not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "inspect official ballots only in accordance with Title", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official ballot", "ballot used by voter to cast vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 3⟩, [⟨.duty, "registrar", "keep Address Confidentiality Program participant records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 4⟩, [⟨.duty, "registrar", "keep voter residence and disclosed mailing address confidential", ["voter submits signed safety statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of voter record", "remains public record under section 196-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter's signed statement", "is a public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrar", "disclose address to law enforcement or court-ordered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.effect, "electronic voter signature and ID number", "are designated as nonpublic records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "exclude electronic signature and ID from public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed hard-copy voter signatures", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.permission, "custodian", "disclose electronic voter signature and ID to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.duty, "custodian", "make unsealed incoming voting list available for inspection", [], [], "after unsealed following election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "coordinator of State HAVA responsibilities", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Secretary of State", "adopt rules for HAVA complaint procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "registrar", "keep registration and enrollment records permanently", [], [], "", "", "active or inactive voter record", [], ""⟩,
        ⟨.duty, "registrar", "keep cancelled or rejected records for 2 years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Secretary of State", "keep section 322 certificates for 2 years", [], [], "2 years", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Secretary of State", "keep petitions and consents through calendar year", [], [], "through calendar year filed", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "3-A", some 3⟩, [⟨.duty, "Secretary of State", "keep direct initiative petitions for 6 months", [], [], "6 months after appeal period", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "3-B", some 4⟩, [⟨.duty, "Secretary of State", "keep party formation documents for 6 months", [], [], "6 months after appeal period", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "Secretary of State and clerks", "keep ballot receipts for 6 months", [], [], "6 months", "", "respective offices", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "registrar", "keep incoming voting list receipts for 6 months", [], [], "6 months", "", "registrar's office", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "Secretary of State", "keep election tabulations for 10 years", [], [], "10 years", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.duty, "clerk", "keep federal election ballots and tabulation materials", [], ["released sooner", "kept longer"], "22 months following election", "", "clerk's office or secure location", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep released ballots until appeal period expires", [], [], "until appeal period expired", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep test ballots and documentation for 6 months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep municipal referenda special election ballots", [], [], "2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7-A", some 9⟩, [⟨.duty, "clerk", "keep incoming voting lists for 5 years", [], [], "5 years following election", "", "clerk's office or secure location", [], ""⟩], true⟩,
    ⟨⟨x7, "7-B", some 10⟩, [⟨.duty, "clerk", "keep absentee envelopes applications and voter lists", [], [], "2 years following election", "", "clerk's office or secure location", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 11⟩, [⟨.duty, "Secretary of State", "keep presidential elector certificates for 1 year", [], [], "1 year", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 12⟩, [⟨.duty, "Ethics and Election Commission", "keep treasurer registrations for 2 years", [], [], "2 years", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 13⟩, [⟨.duty, "treasurer and candidate", "keep section 1016 records for 2 years", [], [], "2 years following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 14⟩, [⟨.duty, "Ethics and Election Commission", "keep campaign reports for at least 8 years", [], [], "at least 8 years", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 15⟩, [⟨.duty, "Secretary of State", "keep appointment certificates for 2 years", [], [], "2 years", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "12-A", some 16⟩, [⟨.duty, "Secretary of State", "keep informational filings for 6 months", [], ["votes cast report kept 2 years"], "6 months after election", "", "office", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 17⟩, [⟨.duty, "custodial official", "keep unspecified records for 2 years", [], [], "2 years", "", "official's office", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 18⟩, [⟨.permission, "records custodian", "destroy records after required period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "records custodian", "destroy posted notices and sample ballots", [], [], "as soon as election past", "", "", [], ""⟩,
        ⟨.procedure, "records custodian", "destroy ballots making contents unreadable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Bureau", "Department of Secretary of State Bureau of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Pending voter registration record", "electronic record created by source agency under section 152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Proof of voter eligibility", "reliable evidence of age, citizenship and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Source agency", "bureau or designated entity collecting proof documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "bureau", "record proof and create pending registration record", [], ["individual opts out under section 234"], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "store pending records in searchable, auditable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "bureau", "indicate fulfilled citizenship eligibility in pending record", ["individual provides document proving US citizenship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "bureau", "transmit pending voter record to registrar electronically", [], ["individual opted out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "registrar of voters", "determine eligibility and registration status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "enter unregistered eligible individual into registration system", ["individual not registered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "update address or name in system", ["individual is registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.exemption, "bureau", "need not comply with subsections 1-3 until June 1, 2022", [], [], "until June 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Secretary of State", "designate state agency as source agency", ["agency collects proof in normal business"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "designate NVRA Section 7 entities as source agencies", ["entity collects proof in normal business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "designated source agency", "follow Secretary of State automatic registration rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "automatic registration procedures", "must match bureau procedures to extent possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "source agency", "include opt-out notice on eligibility documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Secretary of State", "ensure individual has opportunity to opt out", [], [], "prior to creating pending record", "", "", [], ""⟩,
        ⟨.prohibition, "source agency", "transmit individual's info to registrar of voters", ["individual opts out"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "ineligible individual registered erroneously", "fault of State, not individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "individual providing false information", "subject to prosecution under Title 17-A", ["knowingly and willfully"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person acting under color of law", "discriminate based on voter registration status", [], ["election administration or crime enforcement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Secretary of State", "audit central registration system data quality", [], [], "prior to implementation and periodically thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Secretary of State", "adopt rules implementing subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.effect, "subchapter", "does not affect official authority to determine qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.effect, "subchapter", "does not affect official obligation to maintain lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.right, "individual", "decline to register to vote for any reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "newspaper publisher", "set publication reasonably noticeable in size and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "list preparer", "use ditto marks wherever practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "immaterial irregularities", "do not invalidate required name or signature", ["identity of person is clear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "immaterial irregularities", "includes misspellings, initials, and nicknames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.effect, "immaterial irregularity policy", "applies to absentee ballot applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.effect, "immaterial irregularity policy", "applies to absentee ballot affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 4⟩, [⟨.effect, "immaterial irregularity policy", "applies to signatures on petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 5⟩, [⟨.effect, "immaterial irregularity policy", "applies to write-in candidate names on ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "party", "qualifies for primary election", ["listed on 2 preceding ballots", "meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.duty, "party", "hold municipal caucuses in 14 counties", [], [], "", "", "election year and interim year", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.duty, "party", "hold state convention under Article III", [], [], "", "", "election year and interim year", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.duty, "party", "receive 5% votes or 5,000 enrolled", [], ["until 2nd general election after qualifying"], "", "", "", [], ""⟩,
        ⟨.duty, "state party committee", "certify holding required caucuses", [], [], "on or before March 20th", "", "", [], ""⟩,
        ⟨.procedure, "party chair or agent", "sign certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.duty, "qualified party", "hold state convention under Article III", [], [], "", "", "in same year", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "party not on ballot", "qualifies for primary election", ["meets requirements of subsections 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "unqualified voter or group", "file declaration of intent to form party", [], [], "before 5 p.m. 180th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.duty, "declaration of intent", "include designation of proposed party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.duty, "declaration of intent", "include qualifying petition candidate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.duty, "declaration of intent", "include signed consent of candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.duty, "declaration of intent", "include signer voter details and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.permission, "proposing voters", "enroll voters in proposed party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "qualified party", "conduct municipal caucuses in 16 counties", [], [], "", "", "during election year", [], ""⟩,
        ⟨.duty, "municipal chair or resident", "file copy of section 311 notice", [], [], "before 5 p.m. on March 20th", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "qualified party", "conduct caucuses and hold state convention", [], [], "", "", "in same year", [], ""⟩,
        ⟨.power, "proposing voter or group", "perform state committee duties for convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "party not on ballot", "qualifies for primary election", ["meets requirements of subsections 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "ten or more voters", "file declaration of intent to form party", [], [], "between Dec 1st and Dec 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "declaration of intent", "include designation of proposed party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "declaration of intent", "include details and signatures of filers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "Secretary of State", "certify application and notify applicants", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "applicants", "certify at least 5,000 enrolled voters", [], [], "on or before January 2nd", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "verify enrollment figures and notify applicants", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.right, "party", "challenge nonqualification determination under section 303-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "qualified party", "conduct municipal caucuses in 16 counties", [], [], "", "", "during election year", [], ""⟩,
        ⟨.duty, "municipal chair or resident", "file copy of section 311 notice", [], [], "before 5 p.m. on March 20th", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.duty, "qualified party", "conduct caucuses and hold state convention", [], [], "", "", "in same year", [], ""⟩,
        ⟨.power, "filing voters", "perform state committee duties for convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "proposed party", "challenge nonqualification determination under section 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "challenge", "be in writing and signed by voters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "challenge", "request rejected enrollment application copies", [], [], "", "up to 15 municipalities", "", [], ""⟩,
        ⟨.procedure, "challenge", "be filed with Secretary of State", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Secretary of State", "notify municipalities and direct records submission", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Secretary of State", "hold public hearing on challenge", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "challenger", "establish enrollment of minimum 5,000 voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Secretary of State", "rule on validity of challenge", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "challenger", "appeal determination to Superior Court", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.permission, "person claiming interest", "intervene in action", [], ["adequately represented"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "issue written decision with findings", [], [], "within 20 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.right, "challenger", "appeal Superior Court decision on law", [], [], "within 3 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "record on appeal", "be transmitted to Law Court", [], [], "within 3 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "parties", "file briefs and appendices", [], [], "within 4 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Law Court", "immediately consider case; issue decision", [], [], "within 14 days of decision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "party not meeting section 301", "disqualified to participate in subsequent election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Secretary of State", "determine compliance with sections 301-303", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Secretary of State", "change voter status to unenrolled", ["party fails under 302 or 303"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "disqualified party", "file written notice electing to retain voters", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.duty, "written notice", "certify intent to seek requalification", [], [], "by Dec 31st next general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/A", some 2⟩, [⟨.duty, "Secretary of State", "change voter status to unenrolled", ["notice not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/B/1", some 4⟩, [⟨.prohibition, "Secretary of State", "automatically change voter status to unenrolled", [], ["subparagraph 5"], "", "", "", [], ""⟩,
        ⟨.permission, "enrolled voters", "change or withdraw enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/2", some 5⟩, [⟨.power, "Secretary of State", "remove party name from registration application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voters", "enroll in party using write-in blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/3", some 6⟩, [⟨.permission, "disqualified party", "request requalification by filing certification", [], [], "by Dec 31st; a:5,000 voters", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "review certification under section 303(2)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disqualified party", "appeal adverse determination under section 303-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified party", "meet section 301 requirements after restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/4", some 7⟩, [⟨.duty, "disqualified party", "file valid certification for primary election", [], [], "no later than January 2nd", "", "", [], ""⟩,
        ⟨.duty, "disqualified party", "file valid certification for presidential primary", [], [], "no later than September 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/5", some 8⟩, [⟨.duty, "Secretary of State", "change voter status to unenrolled", ["fails to submit valid certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide electronic file of disenrolled voters", [], [], "prior to disenrolling", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "voters forming party", "choose party designation meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "party designation", "exceed 3 words in length", [], [], "", "3 words", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "party designation", "incorporate name or abbreviation of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "party designation", "incorporate designation of qualified party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "party designation", "consist of independent without other words", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation independent", "reserved for unenrolled candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.prohibition, "party designation", "comprise obscene, profane, abusive, unlawful language", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "party", "voluntarily relinquish qualified or qualifying status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "change party voters to unenrolled", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "remove party name from voter registration applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "political party", "hold biennial municipal caucus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "municipal committee chair or majority", "call municipal caucus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county committee", "call caucus if municipal committee fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "provide available space in public building", ["requested by committee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "charge rental or janitorial service fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal committee", "hold caucus remotely using conference system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal committee", "hold caucus outside municipality", ["consolidated basis or facility suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "party", "hold municipal caucus before March 20th", [], [], "during general election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "committee secretary", "publish or post notice of caucus", [], [], "at least 3 to 7 days before", "", "", [], ""⟩,
        ⟨.duty, "caucus notice", "contain party name, time, place, caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 3⟩, [⟨.effect, "caucus", "void if notice not published", ["challenged by prejudiced eligible voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 4⟩, [⟨.duty, "committee secretary", "file copy of notice with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record copy of caucus notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "municipal committee chair", "open caucus", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or resident voter", "open caucus", ["chair absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "caucus", "elect secretary and chair in that order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caucus chair", "preside over caucus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caucus secretary", "record caucus proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "caucus", "determine own parliamentary procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.power, "resident enrolled voter", "call special caucus", ["no municipal committee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "caucus caller", "request list of registered voters", [], [], "", "", "once each biennial election cycle", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "caucus", "order voting by checking caucus list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "caucus", "order voting by secret ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "enrolled voter", "challenge another's right to vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "challenged person", "vote at caucus after taking oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "challenged person", "take prescribed oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "caucus secretary", "record administration of oath; send copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "registrar", "compare record with voting and enrollment records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false oath", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "party members in municipality", "determine election method, terms, duties of committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.penalty, "person", "Class E crime", ["knowingly violates Title without penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.penalty, "person", "Class E crime", ["knowingly displays political ads on state property"], ["state highways", "non-state vehicles", "buildings 48hr window"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/A", some 4⟩, [⟨.penalty, "public official", "Class D crime", ["knowingly fails to perform required duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 6⟩, [⟨.penalty, "person", "Class C crime", ["knowingly uses state computer to advocate election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 7⟩, [⟨.penalty, "person", "Class C crime", ["knowingly uses state computer to solicit contributions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "computer system", "Title 17-A section 431 definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "leadership positions", "presiding officers party leaders clerks and secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public employer", "deduct and remit authorized union dues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "party", "hold state convention biennially", [], [], "between March 1st and August 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "state committee", "determine time, place, representation for convention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating unenrolled voters", "considered party members for delegate allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegates", "be party members", [], ["permitted by party rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [⟨.duty, "convention", "elect secretary and chair in that order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [⟨.duty, "convention", "adopt platform for next general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 4⟩, [⟨.duty, "convention", "nominate required number of presidential electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/D", some 5⟩, [⟨.duty, "convention", "determine committee sizes and election methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/E", some 6⟩, [⟨.duty, "convention", "elect district committee for each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/F", some 7⟩, [⟨.duty, "convention", "elect county committee for each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "convention", "elect resident to county committee", ["municipality fails to nominate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "committee secretary", "notify state committee of elected officers", [], [], "within 10 days after election", "", "", [], ""⟩,
        ⟨.duty, "state committee", "hold organizational meeting", [], [], "within 30 days after convention", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "state committee chair and secretary", "certify presidential elector candidates to Secretary", [], [], "within 30 days after convention", "", "", [], ""⟩,
        ⟨.duty, "state committee chair and secretary", "provide committee officer and member contact information", ["requested by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "committees and officers", "hold office and perform duties per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "state committee", "choose specified officers from outside membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Attorney General", "designate attorney to prosecute election violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "investigate and prosecute election law violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "party", "nominate candidate by primary election", [], [], "", "", "as provided in Article", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not list office on primary ballot", ["no qualified candidate for office"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not print primary ballot", ["no offices with qualified candidates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.exemption, "presidential elector nominations", "exempt from Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [⟨.exemption, "vacancies under subchapter III", "exempt from Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.exemption, "nominations under subchapter II", "exempt from Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [], true⟩,
    ⟨⟨x37, "3/A", some 6⟩, [⟨.prohibition, "person", "file for multiple offices at election", [], ["charter commission", "presidential elector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 7⟩, [⟨.prohibition, "person", "file by primary and nomination petition", [], ["county charter commission candidate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "first nomination", "vacated by accepting vacancy nomination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county office candidate", "be division resident and voter", [], [], "on primary petition filing date", "", "", [], ""⟩,
        ⟨.duty, "elected county official", "maintain voting residence in electoral division", [], [], "during term of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "primary nomination candidate", "file primary petition and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary nomination candidate", "be enrolled in party named", [], [], "on or before March 15th", "", "", [], ""⟩,
        ⟨.duty, "primary nomination candidate", "be eligible under section 144(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal registrar", "certify candidate party enrollment and eligibility", [], [], "", "", "form designed by Secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "primary petition", "be on Secretary of State form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "primary petition", "contain one candidate name, details", [], [], "", "", "residence, party, office, division", [], ""⟩,
        ⟨.permission, "primary petition", "contain separate papers; contain candidate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "primary petition", "contain term of office sought", ["2 US Senators nominated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 2⟩, [⟨.duty, "primary petition signers", "be division voters and party enrolled", [], ["party elects unenrolled voters"], "", "", "", [], ""⟩,
        ⟨.effect, "other signatures", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "allow unenrolled voters to sign petitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file form with Secretary of State", [], [], "by Dec 31 or certification", "", "", [], ""⟩,
        ⟨.duty, "party", "make single election for primary year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 3⟩, [⟨.duty, "voter", "personally sign name satisfying registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter or circulator", "print voter name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 4⟩, [⟨.duty, "voter or circulator", "write voter residence address and municipality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter or circulator", "use ditto marks for residence/municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 5⟩, [], true⟩,
    ⟨⟨x41, "5/A", some 6⟩, [⟨.duty, "Governor candidate petition", "contain 2,000 to 2,500 voter signatures", [], [], "", "2,000 to 2,500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/B", some 7⟩, [⟨.duty, "US Senator candidate petition", "contain 2,000 to 2,500 voter signatures", [], [], "", "2,000 to 2,500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/B-3", some 10⟩, [⟨.duty, "US President candidate petition", "contain 2,000 to 2,500 voter signatures", [], [], "", "2,000 to 2,500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/C", some 11⟩, [⟨.duty, "US Representative candidate petition", "contain 1,000 to 1,250 voter signatures", [], [], "", "1,000 to 1,250", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/D", some 12⟩, [⟨.duty, "county office candidate petition", "contain 150 to 200 voter signatures", [], ["county commissioner"], "", "150 to 200", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/E", some 13⟩, [⟨.duty, "county commissioner candidate petition", "contain 50 to 75 voter signatures", [], [], "", "50 to 75", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/F", some 14⟩, [⟨.duty, "State Senator candidate petition", "contain 100 to 150 voter signatures", [], [], "", "100 to 150", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/G", some 15⟩, [⟨.duty, "State Representative candidate petition", "contain 25 to 40 voter signatures", [], [], "", "25 to 40", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 16⟩, [⟨.prohibition, "any person", "sign petition before January 1st", [], ["subchapter 8"], "before January 1st of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 17⟩, [], true⟩,
    ⟨⟨x41, "7/A", some 18⟩, [⟨.duty, "circulator", "verify primary petition by oath", [], [], "", "", "witnessed, genuine, enrolled, resident", [], ""⟩], true⟩,
    ⟨⟨x41, "7/B", some 19⟩, [⟨.duty, "municipal registrar or clerk", "certify registered and enrolled voter names", [], ["signatures not satisfying subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "make official available to certify petitions", [], [], "day of subsection 8 deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 20⟩, [⟨.procedure, "primary candidate", "file petition with Secretary of State", [], ["subchapter 8"], "before 5 p.m. March 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 21⟩, [⟨.effect, "nomination petition", "must meet all section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid non-fraudulent signatures", "not counted; petition otherwise valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s336 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "candidate", "file written consent with primary petition", [], ["earlier during signature collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "consent", "contain statement accepting primary nomination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide form with office requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "statement", "be printed as part of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "candidate", "file only one consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent", "valid even if petition void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "consent", "contain residence, party declaration and oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent and primary petition", "void if declaration found false", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "treat street address as confidential", ["written request", "not material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.prohibition, "Secretary of State", "accept consent without registrar certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s337 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Secretary of State", "review and accept valid petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "validate signatures above statutory maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/A", some 2⟩, [⟨.right, "registered voter of division", "file written challenge to petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered voter of division", "file challenge with Secretary of State", [], [], "before 5 p.m., 5th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 3⟩, [⟨.duty, "Secretary of State", "hold public hearing on challenge", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "challenger", "has burden of providing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 4⟩, [⟨.duty, "Secretary of State", "rule on challenge validity", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E", some 6⟩, [⟨.right, "aggrieved party", "appeal decision to Law Court", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/1", some 7⟩, [⟨.definition, "party", "participant adversely affected by final decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow other hearing parties to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/2", some 8⟩, [⟨.definition, "the court", "Secretary of State or appropriate term", [], [], "", "", "for appeal from Secretary", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/3", some 9⟩, [⟨.procedure, "appellant", "file notice of appeal with attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/4", some 10⟩, [⟨.power, "Law Court", "has exclusive jurisdiction over appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/5", some 11⟩, [⟨.duty, "court", "issue scheduling order for disposition", [], [], "no later than 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/6", some 12⟩, [⟨.effect, "appeal under paragraph", "does not automatically stay ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "enjoin or stay ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/7", some 13⟩, [⟨.power, "court", "order additional evidence before Secretary", ["motion filed within 3 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "modify findings and amend decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file specification of errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "establish deadlines for disposition", [], [], "within 35 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E/8", some 14⟩, [⟨.duty, "clerk of Law Court", "certify appeal result to Secretary", [], [], "no later than 35 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s338 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "unlisted qualified person", "be nominated as write-in candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "state", "hold primary election on 2nd Tuesday", [], [], "2nd Tuesday of June", "", "", [], ""⟩,
        ⟨.effect, "primary election", "considered separate election for each party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officials", "perform primary election duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "conduct primary same as general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "unenrolled registered voter", "participate in party primary election", [], ["section 145(3) restrictions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unenrolled registered voter", "vote in multiple party primaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "establish primary ballot distribution procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "candidate other than by party", "nominate by petition under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "person", "file for multiple offices at election", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "person", "file by primary and nomination petition", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "county charter commission candidate", "nominate by petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county charter commission candidate", "file for one additional office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presidential elector candidate", "file for one additional office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "presidential elector or county candidate", "be division resident and voter", [], [], "on nomination petition filing date", "", "", [], ""⟩,
        ⟨.duty, "elected official", "maintain voting residence in electoral division", [], [], "during term of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "nomination by petition candidate", "file nomination petition and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled candidate", "withdraw party enrollment by March 1st", [], [], "on or before March 1st", "", "", [], ""⟩,
        ⟨.duty, "municipal registrar", "certify candidate enrollment withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "nomination petition", "be on Secretary of State form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "nomination petition", "contain one candidate name, details", [], [], "", "", "residence, office, division", [], ""⟩,
        ⟨.permission, "nomination petition", "contain separate papers, consent, designation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "use prohibited political designation", [], [], "", "", "length, name, party, improper language", [], ""⟩,
        ⟨.duty, "new party founder", "use proposed party designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.duty, "nomination petition", "contain term of office sought", ["2 US Senators nominated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.duty, "nomination petition", "place presidential electors as slate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nomination petition", "place President and Vice President names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.duty, "nomination petition signers", "be voters of electoral division", [], ["presidential elector petitions"], "", "", "", [], ""⟩,
        ⟨.effect, "other signatures", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.duty, "voter", "personally sign name satisfying registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter or circulator", "print voter name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.duty, "voter or circulator", "write voter residence address and municipality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter or circulator", "use ditto marks for residence/municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [], true⟩,
    ⟨⟨x50, "5/A", some 7⟩, [⟨.duty, "presidential elector slate petition", "contain 4,000 to 5,000 voter signatures", [], [], "", "4,000 to 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/B", some 8⟩, [⟨.duty, "Governor candidate petition", "contain 4,000 to 5,000 voter signatures", [], [], "", "4,000 to 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/C", some 9⟩, [⟨.duty, "US Senator candidate petition", "contain 4,000 to 5,000 voter signatures", [], [], "", "4,000 to 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/D", some 10⟩, [⟨.duty, "US Representative candidate petition", "contain 2,000 to 2,500 voter signatures", [], [], "", "2,000 to 2,500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/E", some 11⟩, [⟨.duty, "county office candidate petition", "contain 300 to 400 voter signatures", [], ["county commissioner", "charter member"], "", "300 to 400", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/E-1", some 12⟩, [⟨.duty, "county commissioner candidate petition", "contain 100 to 150 voter signatures", [], [], "", "100 to 150", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/F", some 13⟩, [⟨.duty, "State Senator candidate petition", "contain 200 to 300 voter signatures", [], [], "", "200 to 300", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/G", some 14⟩, [⟨.duty, "State Representative candidate petition", "contain 50 to 80 voter signatures", [], [], "", "50 to 80", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/H", some 15⟩, [⟨.duty, "charter commission member petition", "contain 50 to 80 voter signatures", [], [], "", "50 to 80", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 16⟩, [⟨.prohibition, "any person", "sign petition before January 1st", [], [], "before January 1st of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 17⟩, [], true⟩,
    ⟨⟨x50, "7/A", some 18⟩, [⟨.duty, "circulator", "verify nomination petition by oath", [], [], "", "", "witnessed, genuine, resident", [], ""⟩], true⟩,
    ⟨⟨x50, "7/B", some 19⟩, [⟨.procedure, "candidate or circulator", "deliver petitions to registrar for certification", [], ["presidential elector slate petitions"], "by 5 p.m. May 25th", "", "", [], ""⟩,
        ⟨.procedure, "candidate or circulator", "deliver presidential petitions for certification", [], [], "by 5 p.m. July 25th", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/C", some 20⟩, [⟨.duty, "municipal registrar or clerk", "certify registered voter names on petition", [], ["signatures not satisfying subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 21⟩, [], true⟩,
    ⟨⟨x50, "8-A", some 22⟩, [⟨.procedure, "candidate", "file petition with Secretary of State", [], ["presidential elector slate petitions"], "by 5 p.m. June 1st", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file presidential petitions with Secretary", [], [], "by 5 p.m. August 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 23⟩, [⟨.effect, "nomination petition", "must meet all section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid non-fraudulent signatures", "not counted; petition otherwise valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "candidate", "file written consent", [], [], "with petition or earlier under 354", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "consent", "contain signed acceptance of general election nomination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide form listing office requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "print statement as part of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "candidate", "file only one consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent", "valid even if nomination petition is void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "consent", "declare residence, qualification, unenrolled status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "verify declaration by oath before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent and petition", "void if declaration found false under 356", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "remain unenrolled until general election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "treat street name and number confidential", ["written request", "not material to qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/A", some 3⟩, [⟨.exemption, "county charter commission candidates", "need not verify unenrolled status by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 4⟩, [⟨.prohibition, "Secretary of State", "accept consent form lacking registrar certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Secretary of State", "review petition and accept if properly completed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "validate signatures above statutory maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.power, "registered voter in electoral division", "file written challenge stating reasons", [], [], "by 5 p.m. 5th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.duty, "Secretary of State", "hold public hearing on properly filed challenge", [], [], "within 5 business days after challenge deadline", "", "", [], ""⟩,
        ⟨.duty, "challenger", "provide evidence to invalidate petitions or names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 4⟩, [⟨.duty, "Secretary of State", "rule on challenge", [], [], "within 5 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E", some 6⟩, [⟨.right, "aggrieved party", "appeal decision to Law Court", [], [], "within 3 business days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/1", some 7⟩, [⟨.definition, "party", "person participating in hearing and adversely affected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow other hearing parties to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/2", some 8⟩, [⟨.definition, "the Secretary of State", "Superior Court civil appeal court/clerk terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/3", some 9⟩, [⟨.procedure, "appellant", "accompany notice of appeal with specified filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/4", some 10⟩, [⟨.effect, "Law Court", "has exclusive jurisdiction over appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/5", some 11⟩, [⟨.duty, "Law Court", "issue scheduling order allowing disposition within 35 days", [], [], "no later than 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/6", some 12⟩, [⟨.effect, "appeal", "does not automatically stay ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice or other justice", "enjoin or stay effect of ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/7", some 13⟩, [⟨.power, "court", "order additional evidence before Secretary of State", ["motion filed within 3 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "accompany motion with detailed offer of proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "modify findings and amend decision after hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file amended decision and modified findings with court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file specification of claimed errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "establish deadlines allowing disposition within 35 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/E/8", some 14⟩, [⟨.duty, "clerk of Law Court", "certify appeal result to Secretary of State", [], [], "no later than 35 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/F", some 15⟩, [⟨.power, "county voter", "challenge county charter commission member petition", [], [], "before 5 p.m. 55th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Secretary of State", "immediately certify nomination by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "vacancy", "death, resignation, disqualification, residency change, or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "appointing or electing authority", "fill vacancy for unexpired term", [], ["specifically provided to contrary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s362_A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Secretary of State", "declare vacancy and notify committee of deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "political committee meeting", "governed by section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "committee", "meet at chosen time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "committee", "choose qualified person to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of committee", "immediately deliver certificate to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair and secretary", "sign and attest certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chair and secretary", "submit certificate by facsimile or scanned image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.duty, "municipal committees", "meet jointly, elect officers, and fill vacancy", [], [], "", "", "multimunicipality division", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 3⟩, [⟨.duty, "chosen person", "file written acceptance with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide candidate acceptance form listing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include registrar certification section on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 4⟩, [⟨.duty, "Secretary of State", "produce new, amended, or supplemental ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 5⟩, [⟨.procedure, "municipality without biennial caucus", "hold caucus within 15 days of proclamation", [], [], "", "15 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s364 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "nonparty candidate", "nominate to fill vacancy by nomination petition", [], [], "by 5 p.m. on deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "political committee jurisdiction", "governed by section subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "municipal committee", "make choices for Representative to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "county committee", "make choices for county offices and commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "district committee", "make choices for Representative to Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "state committee", "make choices for Governor, US Senator, electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s366 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "proclamation of special election", "specify time, place, and applicable dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "publicize and conduct special election like regular", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s367 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "withdrawing candidate", "notify Secretary of State in writing", [], [], "by article 2 deadline", "", "", [], ""⟩,
        ⟨.duty, "withdrawing candidate", "sign withdrawal notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "withdrawing candidate", "submit notice by facsimile or scanned image", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "Secretary of State", "declare vacancy", ["candidate dies/disqualified, or withdraws 70+ days", "uncontested race"], [], "", "", "", [], ""⟩,
        ⟨.power, "political committee", "fill vacancy pursuant to section 363", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "remove candidate name and produce ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "Secretary of State", "remove candidate name from ballot", ["candidate dies/disqualified/withdraws 70+ days", "contested race"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not required to declare vacancy", ["contested race 70+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.exemption, "Secretary of State", "not required to remove name or declare vacancy", ["candidate dies/disqualified under 70 days", "contested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and distribute notice to local officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local election officials", "distribute notice with absentee ballots and post", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ranking for deceased or disqualified candidate", "considered only to determine whether ballot exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deceased or disqualified candidate", "cannot be determined winner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ranking", "ranking under section 723-A subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.prohibition, "Secretary of State", "remove name or declare vacancy", ["candidate withdraws under 70 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and distribute notice to local officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local election officials", "distribute notice with absentee ballots and post", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ranking for withdrawn candidate", "considered only to determine whether ballot exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "withdrawn candidate", "cannot be determined winner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ranking", "ranking under section 723-A subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s374_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Secretary of State", "declare vacancy", ["nominee withdraws under A/B or dies"], [], "", "", "", [], ""⟩,
        ⟨.power, "political committee", "make replacement nomination", ["nominee withdraws under A/B or dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.procedure, "nominee", "withdraw on or before 2nd Monday July", [], [], "by 5 p.m. 2nd Monday July", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.procedure, "nominee", "withdraw due to incapacitating catastrophic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C", some 3⟩, [⟨.effect, "nominee", "dies prior to general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 5⟩, [⟨.power, "political committee", "make replacement nomination", [], [], "by 5 p.m. 4th Monday July", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 6⟩, [⟨.power, "political committee", "make replacement nomination as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2-A", some 7⟩, [⟨.duty, "Secretary of State", "produce new, amended, or supplemental ballots", ["replacement nomination made by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 8⟩, [], true⟩,
    ⟨⟨x62, "3/A", some 9⟩, [⟨.duty, "Secretary of State", "remove candidate name from ballot", ["candidate withdraws 70+ days before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/B", some 10⟩, [⟨.duty, "Secretary of State", "remove name or amend ballots", ["candidate withdraws under 70 days for catastrophic/death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C", some 11⟩, [⟨.prohibition, "Secretary of State", "remove candidate name from ballot", ["withdrawal under 70 days without catastrophic illness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and distribute notice to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local election officials", "distribute notice with absentee ballots and post", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ranking for withdrawn candidate", "considered only to determine whether ballot exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "withdrawn candidate", "cannot be determined winner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ranking", "ranking under section 723-A subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s374_B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "Secretary of State", "remove candidate name from ballot", ["special election candidate dies or withdraws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and distribute voter notice to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local election officials", "distribute notice with absentee ballots and post", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post notice on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "presidential, vice-presidential, electoral nominations", "terminated", ["presidential petition nominee dies, withdraws, disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "presidential campaign", "fill vice-presidential vacancy with new candidate", ["candidate dies, withdraws 70+ days, disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.duty, "previous vice-presidential candidate", "file written resignation with Secretary of State", [], ["condition does not allow"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.duty, "new vice-presidential candidate", "file written consent with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/C", some 4⟩, [⟨.duty, "presidential candidate", "file written acceptance with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/D", some 5⟩, [⟨.duty, "presidential electors", "file written acceptance with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [⟨.power, "presidential campaign", "fill presidential elector vacancy", ["elector dies, withdraws, or disqualified"], ["vacancy under section 804"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/A", some 7⟩, [⟨.duty, "previous presidential elector", "file written resignation with Secretary of State", [], ["condition does not allow"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/B", some 8⟩, [⟨.duty, "new presidential elector", "file written consent with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C", some 9⟩, [⟨.duty, "presidential candidate", "file written acceptance with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s375_A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "political party", "fill presidential elector vacancy", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.procedure, "previous presidential elector", "file written resignation with Secretary of State", ["mental and physical condition allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "state committee and replacement candidate", "comply with section 363 requirements", [], [], "prior to election day", "", "", [], ""⟩,
        ⟨.exemption, "vacancy under section 804", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s376 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1-A", some 1⟩, [⟨.duty, "Secretary of State", "remove candidate name from ballot", ["candidate withdraws", "70+ days before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 2⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 3⟩, [⟨.duty, "Secretary of State", "produce new ballots listing replacement candidate", ["vacancy declared", "candidate selected", "timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 4⟩, [⟨.duty, "Secretary of State", "produce new ballots listing replacement candidate", ["vacancy declared", "candidate selected", "notice timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2-A", some 5⟩, [⟨.duty, "Secretary of State", "amend or supplement ballots", ["withdrawal and selection under 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.duty, "Secretary of State", "maintain and update candidate ballot list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s381 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Governor", "declare vacancy and order special election", [], [], "", "", "office of State Senator", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Governor", "order committees to meet and set deadline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "set deadline sooner than 15th day", [], [], "after proclamation", "", "", [], ""⟩,
        ⟨.duty, "political committees", "follow section 363 procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s382 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "municipal officers", "inform Governor of need to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "declare vacancy and order special election", [], [], "", "", "Representative to the Legislature", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Governor", "order committees to meet and set deadline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "set deadline sooner than 15th day", [], [], "after proclamation", "", "", [], ""⟩,
        ⟨.duty, "political committees", "follow section 363 procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s383 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "political committee", "fill vacancy in its membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s384 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "municipal officers", "appoint qualified person to fill election vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s391 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Governor", "appoint qualified person to fill Senate vacancy", [], [], "reasonable time after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "nominees and successor", "chosen at primary and general election", ["vacancy 60+ days before primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "nominees and successor", "chosen at next primary and general election", ["vacancy under 60 days before primary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s392 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Governor", "declare vacancy and order special elections", [], [], "", "", "Representative to Congress", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Governor", "hold elections as soon as reasonably possible", ["Congress in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "hold elections before next session", ["Congress not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "Governor", "provide for primary election", ["House vacancies exceed 100"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "provide for nominations by committee or petition", ["House vacancies exceed 100"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "establish deadlines for special election", ["House vacancies exceed 100"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s393 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Secretary of State", "declare vacancy and notify state committee", [], ["provided in section 804"], "", "", "", [], ""⟩,
        ⟨.duty, "state committee", "follow procedure in section 363", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "state committee of each party", "certify whether presidential contest exists", [], [], "by October 1st prior year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "announce presidential primary parties", ["receiving certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presidential primary election", "held first Tuesday after first Monday March", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.right, "unenrolled registered voter", "participate in presidential primary without enrolling", [], ["restrictions of section 145(3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unenrolled registered voter", "vote in more than one primary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "establish procedures offering primary ballots to voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s442 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Secretary of State", "prepare and make available nomination petitions", [], [], "on or before October 1st", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "deliver petitions to registrar or clerk", [], [], "by 5 p.m. November 20th", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file petitions with Secretary of State", [], [], "by 5 p.m. December 1st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s443 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Secretary of State", "prepare presidential primary ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include qualifying petition candidate on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine if petition meets legal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Title provisions pertaining to towns", "apply equally to plantations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "city charter", "determines wardens and ward clerks terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "clerk of municipality", "appoint warden", [], [], "", "", "in a town", [], ""⟩,
        ⟨.power, "clerk of municipality", "appoint one or more deputy wardens", [], [], "", "", "in a town", [], ""⟩,
        ⟨.permission, "clerk of municipality", "serve as deputy warden", ["another person appointed warden"], [], "", "", "", [], ""⟩,
        ⟨.right, "warden and deputy warden", "receive reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "warden, clerk, or deputy", "be officer of municipal party committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ward clerks or deputy wardens", "perform duties of warden when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ward clerks or deputy wardens", "replace election clerks prescribed by Title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden, clerk, and deputy wardens", "be registered voters of municipality", [], ["nonresident clerk acting"], "", "", "", [], ""⟩,
        ⟨.permission, "resident of county", "serve as replacement on per election basis", ["vacancy in warden, clerk, deputy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warden", "be sworn by municipal clerk", [], [], "before assuming duties", "", "", [], ""⟩,
        ⟨.procedure, "ward clerk or deputy warden", "be sworn by municipal clerk or warden", [], [], "before assuming duties", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "ward clerk", "perform duties of warden", ["vacancy, absence, or incapacity of warden"], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "appoint election clerk to fill vacancy", [], [], "", "", "office of ward clerk", [], ""⟩,
        ⟨.duty, "appointed election clerk", "be enrolled in same political party", ["ward clerk elected in partisan election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed election clerk", "serve as ward clerk pro tem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "election clerks", "be at least 18 and registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident 16 years of age", "conditionally registered under section 155 qualified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "election clerks", "receive reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "nominating entities", "submit clerk nominations to municipal officers", [], [], "by April 1st general election year", "", "", [], ""⟩,
        ⟨.permission, "parties, clerk, or registered voters", "submit nominations for election clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "municipal officers", "appoint election clerks", [], [], "by May 1st general election year", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "appoint any qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "appoint sufficient clerks for statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "post appointed election clerks list at polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "select election clerks and assign duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "municipal clerk", "select at least 2 clerks per place", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.power, "municipal clerk", "select additional election clerks as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [], true⟩,
    ⟨⟨x80, "5/A", some 5⟩, [⟨.prohibition, "municipal clerk", "exceed other major party count by one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/B", some 6⟩, [⟨.duty, "municipal clerk", "comprise at least half from major parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal clerk", "select remaining clerks from minor or unenrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/C", some 7⟩, [⟨.power, "municipal clerk", "select minor party or unenrolled clerks", ["insufficient major party appointees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [⟨.power, "municipal clerk", "appoint election clerks without party affiliation", ["insufficient clerks available election day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 9⟩, [⟨.procedure, "election clerks", "take recorded oath before clerk or warden", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 10⟩, [⟨.effect, "election clerk", "holds office for 2 years and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 11⟩, [⟨.duty, "election clerks", "attend voting places during open polls or counting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerks", "assist warden under warden's direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "employee of party or candidate", "serve as election official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "person with pecuniary interest", "serve as election official", [], [], "", "", "referendum question", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "candidate or immediate family", "serve as election official", [], [], "", "", "candidate's electoral division", [], ""⟩], true⟩,
    ⟨⟨x81, "3/A", some 3⟩, [⟨.exemption, "candidate for warden or clerk", "subsection 3 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 4⟩, [⟨.exemption, "municipalities under 500 population", "subsection 3 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "clerk of municipality", "receive reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "clerk of municipality", "administer absentee voting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "clerk of municipality", "instruct election officials on laws and procedures", [], [], "prior to election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "clerk of municipality", "coordinate and schedule election officials for polls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "clerk of municipality", "arrange for poll watchers and petition circulators", [], [], "in advance of election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "clerk of municipality", "prepare and deliver election equipment and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "clerk of municipality", "advise warden on election laws and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.duty, "clerk of municipality", "report vote returns and election information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipality", "notify Secretary of State of clerk names", [], [], "within 10 days of oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7-A", some 7⟩, [⟨.duty, "clerk of municipality", "attend approved training session biennially", [], [], "", "once every 2 years", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "offer free regional training sessions biennially", [], [], "", "at least once every 2 years", "", [], ""⟩,
        ⟨.power, "Secretary of State", "encourage municipalities to provide training biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 8⟩, [⟨.duty, "clerk of municipality", "perform other election duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "Term Limitation Act of 1993", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "responsible electoral official", "official accepting nominations or placing names on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "term", "full term or qualifying partial term served", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "person", "serve more than 4 consecutive terms", [], [], "", "", "State Senate", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "person", "serve more than 4 consecutive terms", [], [], "", "", "state House of Representatives", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "person", "serve more than 4 consecutive terms", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.prohibition, "person", "serve more than 4 consecutive terms", [], [], "", "", "Treasurer of State", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.prohibition, "person", "serve more than 4 consecutive terms", [], [], "", "", "Attorney General", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.prohibition, "person", "serve more than 2 consecutive terms", [], [], "", "", "State Auditor", [], ""⟩,
        ⟨.effect, "section 553", "applies to terms beginning December 3, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person prohibited under section 553", "be nominated for or elected to office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible electoral official", "accept or certify prohibited person nomination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible electoral official", "place prohibited person name on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 554", "applies to nominations and ballots after 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "actor", "perform act or event on next business day", ["date falls on weekend or legal holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Secretary of State", "prepare election ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Secretary of State", "arrange ballots uniformly across State", [], ["ranked-choice contests grouped together"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.duty, "Secretary of State", "print voter choice instructions on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [⟨.duty, "Secretary of State", "print candidate name and residence alphabetically", [], ["Presidential and Vice Presidential residence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "split candidate names across columns", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "print candidate name in multiple spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "print party designation on general ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B-1", some 4⟩, [⟨.duty, "Secretary of State", "list approved name or 2-year used name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "submit ballot name difference request", [], [], "no later than 70 days prior", "", "", [], ""⟩,
        ⟨.duty, "candidate", "provide documentation of consistent name use", ["requested by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 5⟩, [⟨.duty, "Secretary of State", "specify term of office sought", ["2 US Senators nominated or elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D", some 6⟩, [⟨.duty, "Secretary of State", "leave blank spaces matching vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "write in candidate in blank spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/E", some 7⟩, [⟨.duty, "Secretary of State", "print explanatory voting words on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/F", some 8⟩, [⟨.duty, "Secretary of State", "provide place on ballot designating choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/G", some 9⟩, [⟨.duty, "Secretary of State", "include specified heading on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include party name on primary ballot heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/H", some 10⟩, [⟨.duty, "Secretary of State", "print candidate name in specified format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/I", some 11⟩, [⟨.duty, "Secretary of State", "print reminder message on double-sided ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/J", some 12⟩, [⟨.duty, "Secretary of State", "prepare simple ranked-choice ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "rank candidates in order of preference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "include more than one write-in candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 13⟩, [⟨.duty, "Secretary of State", "follow specified order of offices", [], ["ranked-choice contests separated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 14⟩, [⟨.duty, "Secretary of State", "print election ballots on white paper", ["when possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide separate primary ballot per party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "distinguish primary ballots by color marking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "use color markings for single-member districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 15⟩, [⟨.power, "Secretary of State", "determine size of ballots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "make reasonable enlarged ballots for visually impaired", ["with permission of Secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "make enlarged instruction posters and sample ballots", [], [], "", "", "", [], ""⟩,
        ⟨.right, "visually impaired voter", "request enlarged ballot or sample ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record and report enlarged ballots made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 16⟩, [⟨.permission, "Secretary of State", "fold ballots uniformly concealing interior contents", [], ["municipalities using electronic tabulating systems"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "Secretary of State", "prepare sample ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "print SAMPLE BALLOT title and district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "print facsimile of state seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "print sample ballot flat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "print sample ballot substantially as regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.duty, "Secretary of State", "print sample ballot on distinctive paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.duty, "Secretary of State", "send reasonable number of sample ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.duty, "Secretary of State", "make sample ballots available for publication", [], [], "reasonable time before election", "", "", [], ""⟩,
        ⟨.permission, "newspaper", "carry candidate names in circulation area", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sample ballot", "voting district name not required printed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 5⟩, [], true⟩,
    ⟨⟨x89, "4-A", some 6⟩, [⟨.duty, "clerk", "review sample ballots for accuracy", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk", "immediately notify Secretary of errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4-B", some 7⟩, [⟨.power, "clerk", "duplicate sample ballots as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 8⟩, [⟨.duty, "Secretary of State", "prepare French language ballot instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish French instructions upon clerk request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Secretary of State", "prepare new or amended emergency ballots", ["emergency under subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "authorize clerk to procure emergency ballots", ["emergency under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "Secretary of State", "direct amendment of ballots by stickers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1-A", some 1⟩, [⟨.power, "Secretary of State", "prepare and distribute supplemental notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "correct ballot error or replacement info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "distribute supplemental notice with absentee ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "post supplemental notice outside guardrail and booths", [], [], "election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 2⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 3⟩, [⟨.effect, "shortage of ballots", "constitutes emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 4⟩, [⟨.effect, "ballots not delivered in time", "constitutes emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 5⟩, [⟨.effect, "ballots missing defaced or destroyed", "constitutes emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/D", some 6⟩, [⟨.effect, "late replacement candidate notification", "constitutes emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/E", some 7⟩, [⟨.effect, "ballots containing error", "constitutes emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.duty, "Secretary and clerk", "perform duties as promptly as possible", ["candidate chosen to fill vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s604_A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Secretary of State", "combine candidate referendum and municipal ballots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "allow combination only if meeting criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide instructions to municipal election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Secretary of State", "prepare and provide voter instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/A", some 2⟩, [⟨.duty, "Secretary of State", "include specified marking guidance on poster", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "design separate instruction posters by system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 3⟩, [⟨.duty, "Secretary of State", "include voting rights advice on poster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 4⟩, [⟨.duty, "Secretary of State", "include election penalty information on poster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/D", some 5⟩, [⟨.duty, "Secretary of State", "prepare Treasurer's Statement under Title 5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "supply written instructions on statement access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/E", some 6⟩, [⟨.duty, "Secretary of State", "prepare citizen's guide to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post guide online and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/F", some 7⟩, [⟨.power, "Secretary of State", "prepare other neutral instructional materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post voter instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.duty, "Secretary of State", "prepare absentee voter deadline instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post absentee instructions on sign media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Secretary of State", "furnish official ballots to each municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Secretary of State", "review past votes and registration statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "request extra ballots with written justification", ["extra ballots needed", "t:reasonable time before election"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "send requested and additional ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Secretary of State", "bundle and seal ballots in units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "label packages with municipality and contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "label packages with voting place district", ["municipality has multiple voting places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x93, "2-B", some 3⟩, [], true⟩,
    ⟨⟨x93, "3", some 4⟩, [], true⟩,
    ⟨⟨x93, "3/A", some 5⟩, [⟨.duty, "clerk", "open absentee packages and verify contents", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk", "complete and return receipt form immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue absentee ballots for pending requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B", some 6⟩, [⟨.duty, "clerk", "open regular ballot packages with witnesses", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk", "complete and return receipt form immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "remove and mark ballots for testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "complete warden receipt, reseal and secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-A", some 7⟩, [], true⟩,
    ⟨⟨x93, "4", some 8⟩, [⟨.duty, "Secretary of State", "keep record of furnished ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 9⟩, [⟨.prohibition, "any person", "copy or reproduce unmarked official ballot", [], ["express authorization of Secretary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s606_A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "out-of-district voter", "vote for legislative or county office", [], [], "", "", "ballot obtained under this section", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "clerk", "notify Secretary of township voter registrations", [], [], "at least 60 days before; i:registrations under section 156", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify Secretary immediately of late registrations", [], [], "less than 60 days before; i:registrations under section 156", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "Secretary of State", "furnish ballots based on past turnout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish names of proper electoral divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish additional ballots after late notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "instruct clerk to provide emergency ballot", ["insufficient time for proper ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "election clerk", "ensure voter obtains proper ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "Secretary of State", "furnish ballots pursuant to section 606", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "county commissioners", "perform Secretary duties for county referendum", ["township voter registered outside county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify county commissioners of out-of-county registrations", ["county referendum election"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Secretary of State", "furnish or approve official ballot box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Secretary of State", "ensure ballot boxes have uniform design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "ensure box has tampering security method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "ensure box opening prevents ballot removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "ensure hand-count box has sufficient capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "municipality", "provide ballot boxes at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "include counting and endorsing mechanical device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "equip box to record distinguishing mark", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved municipal ballot box", "becomes official ballot box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.prohibition, "any person", "use unofficial box for official ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "large municipality", "use separate boxes for referenda", [], ["municipality uses voting machines"], "", "", "", [], ""⟩,
        ⟨.power, "small municipality", "use separate boxes for referenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "notify Secretary of separate boxes use", [], [], "before election date", "", "", [], ""⟩,
        ⟨.effect, "separate referenda boxes", "subject to official ballot box provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Secretary of State", "appoint field examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "field examiner", "instruct and assist municipal election officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Secretary of State", "furnish tamper-proof ballot security containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "use containers for securing used ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "apply in writing for replacement container", ["container defective, lost or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "supply replacement at municipal expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "obtain container at own expense", ["used for municipal election materials"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "Secretary of State", "implement system for logging alleged election violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "categorize reported violations and actions taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "post reporting instructions at all polling places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "Secretary of State", "report to legislative elections committee biennial", [], [], "beginning December 15, 2025; every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A", some 3⟩, [⟨.duty, "Secretary of State", "include summary of logged alleged violations", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 4⟩, [⟨.duty, "Secretary of State", "include summary of post-election audits conducted", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C", some 5⟩, [⟨.duty, "Secretary of State", "include summary of recounts and vote discrepancies", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x98, "3/D", some 6⟩, [⟨.duty, "Secretary of State", "include recommendations remedying election process problems", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 7⟩, [⟨.power, "Secretary of State", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s621_A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Secretary of State", "send notice of election to municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "announce election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "municipal clerk", "post attested election notice in conspicuous place", [], [], "at least 21 days before election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "post notice at each voting place", [], [], "on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "municipal clerk", "record notice copy, posting times, and places", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "municipal clerk", "include designated items in election notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal clerk", "add absentee ballot processing times to notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "registrar", "post certified voter list copy for district", [], [], "before polls open on election day; usual voting place", "", "", [], ""⟩,
        ⟨.duty, "registrar", "include only specified information on posted list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "include any other information on posted list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "keep Address Confidentiality Program participants sealed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar", "print confidential residence address on voter list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "print \"address is confidential\" instead on list", ["address made confidential under section 22(3)(B)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "designate form of produced voter list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "registrar", "deliver voter list and incoming voting list", [], [], "by 5 p.m. last business day", "", "", [], ""⟩,
        ⟨.duty, "clerk", "give registrar receipt for delivered copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "clerk", "post sample ballot in each district", [], [], "at least 7 days before election; conspicuous, public place", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "municipal officers", "open polls between 6 and 8 a.m.", [], ["population under 500"], "election day", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "open polls no later than 10 a.m.", ["municipality population under 500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "municipal officers", "close polls at 8 p.m.", [], ["population under 100"], "election day", "", "", [], ""⟩,
        ⟨.permission, "municipalities under 100", "close polls after all registered voters voted", ["population under 100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A", some 2⟩, [⟨.duty, "warden", "give present voters opportunity to vote", [], [], "at closing time", "", "", [], ""⟩,
        ⟨.prohibition, "late arriving person", "vote", ["arrived after closing time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 3⟩, [⟨.duty, "municipal clerk", "state opening and closing times in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "municipal clerk", "file voting place report on designated form", [], [], "at least 60 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "municipality", "arrange voting place so ballot box visible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "arrange voting booths so entryway visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "municipality", "construct guardrail restricting approach within 6 feet", [], [], "", "6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "municipality", "display American flag in each voting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "4/A", some 4⟩, [⟨.duty, "municipality", "provide voting place large enough for pollwatchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/B", some 5⟩, [⟨.duty, "Secretary of State", "authorize inspection upon party chair complaint", [], [], "at least 90 days before election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "instruct municipal officers to change location", ["voting place found too small"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 6⟩, [⟨.power, "Secretary of State", "adopt routine technical rules on polling presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "warden", "maintain custody and attendance of ballot box", [], [], "", "", "during election", [], ""⟩,
        ⟨.duty, "warden", "return ballot box to clerk", [], [], "at close of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "clerk", "maintain custody, repair, and safe storage", [], [], "", "", "at times other than election", [], ""⟩,
        ⟨.duty, "municipality", "pay expenses of ballot box storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "clerk", "notify Secretary of State of damaged box", ["ballot box defective, lost, destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "approve replacement at municipality expense", ["ballot box defective, lost, destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s629 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "municipal officers", "provide sufficient voting booths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "comply with section 811(4)", ["using voting machines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.duty, "municipal officers", "provide at least one booth per 200", [], [], "", "1 per 200 qualified voters; general election", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/A-1", some 2⟩, [⟨.duty, "municipal officers", "provide at least one accessible voting booth", [], ["not only booth at place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 3⟩, [⟨.permission, "municipal officers", "provide fewer booths than required", [], [], "", "", "other than general election", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 4⟩, [⟨.permission, "municipal officers", "provide more booths than required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/D", some 5⟩, [⟨.duty, "Secretary of State", "notify clerk of voting booth requirements", [], [], "reasonable time before general election", "", "", [], ""⟩,
        ⟨.duty, "clerk", "calculate required booths and certify to Secretary", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/E", some 7⟩, [⟨.power, "Secretary of State", "arrange inspections to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 8⟩, [⟨.duty, "municipal officers", "provide sufficient voting booths and paper ballots", ["municipalities with voting machines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 9⟩, [⟨.duty, "municipal officers", "equip booth with shelf, pencil, side panels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "securely place instruction poster above shelf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 10⟩, [⟨.duty, "clerk", "equip one booth with accessible materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "equip voting booth with enlarged sample ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "use state voting station to meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use voting station for nonvoting purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s630 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.definition, "accessible voting place", "voting place in building meeting route requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.duty, "public building owner", "ensure voting place building is accessible", [], [], "by April 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "municipality", "ensure privately owned voting place is accessible", [], [], "by July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [], true⟩],
    [some 0, some 1, some 3, some 6]⟩

noncomputable def c_s631 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "municipal officers", "divide town or ward into voting districts", ["after public notice and hearing", "at least 90 days before election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "prepare certificate defining limits of each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "file certificate with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record certificate and file with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "post and publish certificate in newspaper", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "consolidate voting districts by same procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "division of town or ward", "terminates office of prior election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "municipal officers", "appoint warden, ward clerk, and election clerks", [], [], "at least 10 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "clerk", "swear appointed officials and record swearing", [], [], "before officials assume duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "appointed election officials", "perform same duties and hold same term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "voting districts", "wards that may be divided into precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s631_A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "municipal officers", "establish voting place outside voting district", ["no suitable building within district", "Secretary approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "municipal officers", "consolidate voting places after notice and hearing", ["held at least 90 days before", "Secretary approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "municipal officers", "apply to Secretary to change voting place", [], [], "at least 60 days before election; u:emergency exists", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "designate application form and approve changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s632 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.power, "county commissioners", "provide or contract voting place in unorganized township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.duty, "registrar of contracting municipality", "designate voters as township voters in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of contracting municipality", "include township voters on incoming voting list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.effect, "elections at township voting place", "conducted same as in municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of municipal officers", "conferred upon commissioners or municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.duty, "county commissioners", "provide or contract voting place upon petition", ["petition by 10 qualified voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.duty, "county commissioners", "reimburse municipality for conduct expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.duty, "county commissioners", "notify Secretary of contracted or discontinued places", [], [], "at least 120 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "each municipality", "pay expenses of calling, holding, reporting election", [], ["added expenses under section 632"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay election expenses of state officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "clerk", "deliver election materials to warden", [], [], "before polls opened", "", "", [], ""⟩,
        ⟨.duty, "warden", "give clerk receipt noting ballots received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.permission, "clerk", "deliver materials to island district previous day", [], [], "", "", "island voting district", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 2⟩, [⟨.permission, "clerk", "open materials and break non-ballot seals", [], [], "before polls open", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/A", some 3⟩, [⟨.duty, "clerk or election officials", "post instruction poster and Treasurer's statement", [], [], "", "", "in each voting booth", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 4⟩, [], true⟩,
    ⟨⟨x113, "2/B/1", some 5⟩, [⟨.duty, "clerk or election officials", "post at least one voting instruction poster", [], [], "", "", "outside guardrail enclosure", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/2", some 6⟩, [⟨.duty, "clerk or election officials", "post one set of sample ballots", [], [], "", "", "outside guardrail enclosure", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/3", some 7⟩, [⟨.duty, "clerk or election officials", "post list of declared write-in candidates", [], [], "", "", "next to sample ballots", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/3-A", some 8⟩, [⟨.duty, "clerk or election officials", "post supplemental notice or candidate withdrawal notice", [], [], "", "", "next to sample ballots", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/4", some 9⟩, [⟨.duty, "clerk or election officials", "post one voting rights poster or notice", [], [], "", "", "outside guardrail enclosure", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/5", some 10⟩, [⟨.duty, "clerk or election officials", "post one election penalty poster or notice", [], [], "", "", "outside guardrail enclosure", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/6", some 11⟩, [⟨.duty, "clerk or election officials", "post one Treasurer's Statement", [], [], "", "", "outside guardrail enclosure", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/7", some 12⟩, [⟨.duty, "clerk or election officials", "post referendum guide copies and location notification", [], [], "", "", "outside guardrail enclosure", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B/8", some 13⟩, [⟨.duty, "clerk or election officials", "post fiscal impact estimate copy", [], [], "", "", "outside guardrail enclosure", [], ""⟩], true⟩,
    ⟨⟨x113, "2-A", some 14⟩, [], true⟩,
    ⟨⟨x113, "2-B", some 15⟩, [⟨.duty, "warden", "break ballot seals and distribute ballots", [], [], "no more than 2 hours before; s:public proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 16⟩, [⟨.duty, "warden", "open ballot box and show it empty", [], [], "before opening ballots", "", "", [], ""⟩,
        ⟨.duty, "warden", "lock box and deliver key to clerk", [], [], "immediately after examination", "", "", [], ""⟩,
        ⟨.prohibition, "warden", "move ballot box after locking", [], [], "until polls closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 17⟩, [⟨.duty, "warden", "permit voting to start", [], [], "after subsections 1-3 performed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "election officials", "use certified list and official ballot box exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden", "direct alternative voting method", ["official ballot box impossible to use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden", "record reason for non-use and package record", ["official ballot box impossible to use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "registrar", "hold office hours while polls open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "registrar", "correct incoming voting list or system error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.right, "voter", "request registrar to correct name or address", ["prevented from voting by list error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.duty, "registrar", "issue certificate to voter and correct records", ["name or address omitted or incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 3⟩, [⟨.duty, "warden", "allow certified person to vote and attach certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.duty, "registrar", "change name or address on voting list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A", some 5⟩, [⟨.right, "voter", "request name or address change on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/B", some 6⟩, [⟨.duty, "registrar", "issue certificate to voter allowing voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 7⟩, [⟨.duty, "registrar", "accept voter registrations and enrollments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "warden", "enforce voting and counting law", [], [], "", "", "voting place on election day", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "warden", "keep order at voting place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden", "direct removal or confinement of disturbance creator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.duty, "peace officer", "remove, confine or arrest disturbance creator", ["requested by warden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 3⟩, [⟨.effect, "election clerks", "under supervision and control of warden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "assign election clerks' duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "delegate ministerial duties to election clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Secretary of State", "administratively facilitate voting during declared emergency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "centrally issue and receive absentee ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "voter", "state name and residence address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "announce voter's name loudly and clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "complete updated registration application before voting", ["residence address different from list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "election clerk", "mark voting list in red ink", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "state loudly party or district ballot style", ["multiple ballot styles used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "give voter one entitled ballot each", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "repeat party or district ballot style", ["multiple ballot styles used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "receive ballot when name checked", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "be referred elsewhere to obtain ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election clerk", "give official ballot to accessible voter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election clerk", "give sample ballot to accessible voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "ask unenrolled voter to choose party", ["unenrolled voter in primary election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "state requested party ballot loudly", [], ["voter chooses no party ballot"], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "note requested party ballot on list", [], ["voter chooses no party ballot"], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "give voter requested party ballot", [], ["voter chooses no party ballot"], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "repeat party ballot being given", [], ["voter chooses no party ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "voter", "retire to voting booth without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "mark ballot without delay; leave booth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "leave ballot in voting booth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "escort accessible voter and instruct system use", ["voter uses accessible system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "provide access to all entitled ballots", ["voter uses accessible system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "permit casting ballot via accessible system", ["voter uses accessible system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "voter", "proceed to ballot box", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerk", "require voter deposit all issued ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "leave guardrail area after depositing ballots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "leave guardrail enclosure before depositing ballots", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter", "permit family or assistant to deposit ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 6⟩, [⟨.prohibition, "voter", "reenter guardrail area after leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 7⟩, [⟨.duty, "election clerk", "keep ballot box opening covered", [], ["receiving a ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 8⟩, [⟨.prohibition, "warden", "remain or allow viewing voter's vote", [], ["official requested to assist"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s672 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "voter", "request assistant for reading or marking ballot", ["unable because disability, illiteracy, faith"], ["voter's employer or union agent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "aide", "influence voter or dictate voter's choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.right, "voter", "request assistance from election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.exemption, "assistant", "need not be voter or voting age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s195, c_s196_A, c_s2, c_s21, c_s22, c_s221, c_s222, c_s23, c_s231, c_s232, c_s233, c_s234, c_s235, c_s236, c_s237, c_s238, c_s24, c_s25, c_s3, c_s301, c_s302, c_s303, c_s303_A, c_s304, c_s305, c_s306, c_s307, c_s308, c_s311, c_s312, c_s313, c_s314, c_s315, c_s32, c_s321, c_s322, c_s33, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339, c_s341, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s361, c_s362_A, c_s363, c_s364, c_s365, c_s366, c_s367, c_s371, c_s374_A, c_s374_B, c_s375, c_s375_A, c_s376, c_s381, c_s382, c_s383, c_s384, c_s391, c_s392, c_s393, c_s441, c_s442, c_s443, c_s5, c_s501, c_s502, c_s503_A, c_s504, c_s505, c_s551, c_s552, c_s553, c_s554, c_s6, c_s601, c_s603, c_s604, c_s604_A, c_s605_A, c_s606, c_s606_A, c_s607, c_s608, c_s609, c_s610, c_s621_A, c_s622_A, c_s624, c_s625, c_s626, c_s626_A, c_s627, c_s628, c_s629, c_s630, c_s631, c_s631_A, c_s632, c_s633, c_s651, c_s652, c_s661, c_s662, c_s663, c_s671, c_s672]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s195, c_s196_A, c_s2, c_s21, c_s22, c_s221, c_s222, c_s23, c_s231, c_s232, c_s233, c_s234, c_s235, c_s236, c_s237, c_s238, c_s24, c_s25, c_s3, c_s301, c_s302, c_s303, c_s303_A, c_s304, c_s305, c_s306, c_s307, c_s308, c_s311, c_s312, c_s313, c_s314, c_s315, c_s32, c_s321, c_s322, c_s33, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339, c_s341, c_s351, c_s352, c_s353, c_s354, c_s355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s356, c_s357, c_s361, c_s362_A, c_s363, c_s364, c_s365, c_s366, c_s367, c_s371, c_s374_A, c_s374_B, c_s375, c_s375_A, c_s376, c_s381, c_s382, c_s383, c_s384, c_s391, c_s392, c_s393, c_s441, c_s442, c_s443, c_s5, c_s501, c_s502, c_s503_A, c_s504, c_s505, c_s551, c_s552, c_s553, c_s554, c_s6, c_s601, c_s603, c_s604, c_s604_A, c_s605_A, c_s606, c_s606_A, c_s607, c_s608, c_s609, c_s610, c_s621_A, c_s622_A, c_s624, c_s625, c_s626, c_s626_A, c_s627, c_s628, c_s629, c_s630, c_s631, c_s631_A, c_s632, c_s633, c_s651].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s652, c_s661, c_s662, c_s663, c_s671, c_s672].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T21_A.N1
