import UsLaw.Kernel.Norm
import States.DE.Code.T23.S0

namespace States.DE.Rules.Code.T23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T23.«s100»
noncomputable abbrev x1 : Sec := States.DE.Code.T23.«s101»
noncomputable abbrev x2 : Sec := States.DE.Code.T23.«s102»
noncomputable abbrev x3 : Sec := States.DE.Code.T23.«s103»
noncomputable abbrev x4 : Sec := States.DE.Code.T23.«s104»
noncomputable abbrev x5 : Sec := States.DE.Code.T23.«s105»
noncomputable abbrev x6 : Sec := States.DE.Code.T23.«s106»
noncomputable abbrev x7 : Sec := States.DE.Code.T23.«s1101»
noncomputable abbrev x8 : Sec := States.DE.Code.T23.«s1102»
noncomputable abbrev x9 : Sec := States.DE.Code.T23.«s1103»
noncomputable abbrev x10 : Sec := States.DE.Code.T23.«s1104»
noncomputable abbrev x11 : Sec := States.DE.Code.T23.«s1105»
noncomputable abbrev x12 : Sec := States.DE.Code.T23.«s1106»
noncomputable abbrev x13 : Sec := States.DE.Code.T23.«s1107»
noncomputable abbrev x14 : Sec := States.DE.Code.T23.«s1108»
noncomputable abbrev x15 : Sec := States.DE.Code.T23.«s1109»
noncomputable abbrev x16 : Sec := States.DE.Code.T23.«s111»
noncomputable abbrev x17 : Sec := States.DE.Code.T23.«s1110»
noncomputable abbrev x18 : Sec := States.DE.Code.T23.«s1111»
noncomputable abbrev x19 : Sec := States.DE.Code.T23.«s1112»
noncomputable abbrev x20 : Sec := States.DE.Code.T23.«s1113»
noncomputable abbrev x21 : Sec := States.DE.Code.T23.«s112»
noncomputable abbrev x22 : Sec := States.DE.Code.T23.«s113»
noncomputable abbrev x23 : Sec := States.DE.Code.T23.«s114»
noncomputable abbrev x24 : Sec := States.DE.Code.T23.«s115»
noncomputable abbrev x25 : Sec := States.DE.Code.T23.«s117»
noncomputable abbrev x26 : Sec := States.DE.Code.T23.«s118»
noncomputable abbrev x27 : Sec := States.DE.Code.T23.«s119»
noncomputable abbrev x28 : Sec := States.DE.Code.T23.«s120»
noncomputable abbrev x29 : Sec := States.DE.Code.T23.«s121»
noncomputable abbrev x30 : Sec := States.DE.Code.T23.«s122»
noncomputable abbrev x31 : Sec := States.DE.Code.T23.«s123»
noncomputable abbrev x32 : Sec := States.DE.Code.T23.«s126»
noncomputable abbrev x33 : Sec := States.DE.Code.T23.«s130»
noncomputable abbrev x34 : Sec := States.DE.Code.T23.«s1301»
noncomputable abbrev x35 : Sec := States.DE.Code.T23.«s1302»
noncomputable abbrev x36 : Sec := States.DE.Code.T23.«s1303»
noncomputable abbrev x37 : Sec := States.DE.Code.T23.«s1304»
noncomputable abbrev x38 : Sec := States.DE.Code.T23.«s1305»
noncomputable abbrev x39 : Sec := States.DE.Code.T23.«s131»
noncomputable abbrev x40 : Sec := States.DE.Code.T23.«s132»
noncomputable abbrev x41 : Sec := States.DE.Code.T23.«s133»
noncomputable abbrev x42 : Sec := States.DE.Code.T23.«s134»
noncomputable abbrev x43 : Sec := States.DE.Code.T23.«s135»
noncomputable abbrev x44 : Sec := States.DE.Code.T23.«s136»
noncomputable abbrev x45 : Sec := States.DE.Code.T23.«s137»
noncomputable abbrev x46 : Sec := States.DE.Code.T23.«s138»
noncomputable abbrev x47 : Sec := States.DE.Code.T23.«s1501»
noncomputable abbrev x48 : Sec := States.DE.Code.T23.«s1502»
noncomputable abbrev x49 : Sec := States.DE.Code.T23.«s1503»
noncomputable abbrev x50 : Sec := States.DE.Code.T23.«s1504»
noncomputable abbrev x51 : Sec := States.DE.Code.T23.«s1505»
noncomputable abbrev x52 : Sec := States.DE.Code.T23.«s1506»
noncomputable abbrev x53 : Sec := States.DE.Code.T23.«s1507»
noncomputable abbrev x54 : Sec := States.DE.Code.T23.«s1508»
noncomputable abbrev x55 : Sec := States.DE.Code.T23.«s1509»
noncomputable abbrev x56 : Sec := States.DE.Code.T23.«s1510»
noncomputable abbrev x57 : Sec := States.DE.Code.T23.«s1511»
noncomputable abbrev x58 : Sec := States.DE.Code.T23.«s1701»
noncomputable abbrev x59 : Sec := States.DE.Code.T23.«s1702»
noncomputable abbrev x60 : Sec := States.DE.Code.T23.«s1703»
noncomputable abbrev x61 : Sec := States.DE.Code.T23.«s1704»
noncomputable abbrev x62 : Sec := States.DE.Code.T23.«s1705»
noncomputable abbrev x63 : Sec := States.DE.Code.T23.«s1706»
noncomputable abbrev x64 : Sec := States.DE.Code.T23.«s1707»
noncomputable abbrev x65 : Sec := States.DE.Code.T23.«s1708»
noncomputable abbrev x66 : Sec := States.DE.Code.T23.«s1709»
noncomputable abbrev x67 : Sec := States.DE.Code.T23.«s1901»
noncomputable abbrev x68 : Sec := States.DE.Code.T23.«s1902»
noncomputable abbrev x69 : Sec := States.DE.Code.T23.«s1903»
noncomputable abbrev x70 : Sec := States.DE.Code.T23.«s1904»
noncomputable abbrev x71 : Sec := States.DE.Code.T23.«s2101»
noncomputable abbrev x72 : Sec := States.DE.Code.T23.«s2102»
noncomputable abbrev x73 : Sec := States.DE.Code.T23.«s2111»
noncomputable abbrev x74 : Sec := States.DE.Code.T23.«s2112»
noncomputable abbrev x75 : Sec := States.DE.Code.T23.«s2113»
noncomputable abbrev x76 : Sec := States.DE.Code.T23.«s2113A»
noncomputable abbrev x77 : Sec := States.DE.Code.T23.«s2114»
noncomputable abbrev x78 : Sec := States.DE.Code.T23.«s2115»
noncomputable abbrev x79 : Sec := States.DE.Code.T23.«s2116»
noncomputable abbrev x80 : Sec := States.DE.Code.T23.«s2117»
noncomputable abbrev x81 : Sec := States.DE.Code.T23.«s2118»
noncomputable abbrev x82 : Sec := States.DE.Code.T23.«s2119»
noncomputable abbrev x83 : Sec := States.DE.Code.T23.«s2120»
noncomputable abbrev x84 : Sec := States.DE.Code.T23.«s2121»
noncomputable abbrev x85 : Sec := States.DE.Code.T23.«s2122»
noncomputable abbrev x86 : Sec := States.DE.Code.T23.«s2123»
noncomputable abbrev x87 : Sec := States.DE.Code.T23.«s2124»
noncomputable abbrev x88 : Sec := States.DE.Code.T23.«s2125»
noncomputable abbrev x89 : Sec := States.DE.Code.T23.«s2126»
noncomputable abbrev x90 : Sec := States.DE.Code.T23.«s2201»
noncomputable abbrev x91 : Sec := States.DE.Code.T23.«s2202»
noncomputable abbrev x92 : Sec := States.DE.Code.T23.«s2211»
noncomputable abbrev x93 : Sec := States.DE.Code.T23.«s2212»
noncomputable abbrev x94 : Sec := States.DE.Code.T23.«s2213»
noncomputable abbrev x95 : Sec := States.DE.Code.T23.«s2214»
noncomputable abbrev x96 : Sec := States.DE.Code.T23.«s2215»
noncomputable abbrev x97 : Sec := States.DE.Code.T23.«s2221»
noncomputable abbrev x98 : Sec := States.DE.Code.T23.«s2222»
noncomputable abbrev x99 : Sec := States.DE.Code.T23.«s2223»
noncomputable abbrev x100 : Sec := States.DE.Code.T23.«s2224»
noncomputable abbrev x101 : Sec := States.DE.Code.T23.«s2225»
noncomputable abbrev x102 : Sec := States.DE.Code.T23.«s2301»
noncomputable abbrev x103 : Sec := States.DE.Code.T23.«s2302»
noncomputable abbrev x104 : Sec := States.DE.Code.T23.«s2303»
noncomputable abbrev x105 : Sec := States.DE.Code.T23.«s2304»
noncomputable abbrev x106 : Sec := States.DE.Code.T23.«s2305»
noncomputable abbrev x107 : Sec := States.DE.Code.T23.«s2306»
noncomputable abbrev x108 : Sec := States.DE.Code.T23.«s2307»
noncomputable abbrev x109 : Sec := States.DE.Code.T23.«s2308»
noncomputable abbrev x110 : Sec := States.DE.Code.T23.«s2401»
noncomputable abbrev x111 : Sec := States.DE.Code.T23.«s2402»

noncomputable def c_s100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Board of Pilot Commissioners", "protect general public from unsafe practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Governor", "appoint Board of Pilot Commissioners", [], [], "", "7 members; 5 years", "", [], ""⟩,
        ⟨.prohibition, "public member", "be former pilot or related or employed", [], [], "", "", "Board", [], ""⟩,
        ⟨.prohibition, "shipping industry representative", "be former pilot", [], [], "", "", "Board", [], ""⟩,
        ⟨.duty, "Governor", "appoint members meeting statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than 2 consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Governor", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Board", "meet at least quarterly or on call", [], [], "", "1 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Board", "elect President, Vice-President and Secretary-Treasurer", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.prohibition, "Board officer", "serve more than 2 successive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "each Board member", "be sworn faithfully to perform duties", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "four members of Board", "constitute quorum", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Board", "formulate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Board", "designate application forms and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Board", "designate or prepare written licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Board", "provide for administration of examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Board", "grant river and bay pilot licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Board", "receive, evaluate, and act on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Board", "issue subpoenas and compel attendance and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Board", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "Board", "determine and conduct disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.power, "Board", "designate and impose sanctions or penalties", [], [], "after appeal time has lapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "Board", "maintain complete records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.power, "Board", "create and administer apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "Board", "grant inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require refresher trips before active return", ["pilot on inactive status seeks return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/a", some 13⟩, [⟨.effect, "Board", "grant inactive license for health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/b", some 14⟩, [⟨.effect, "Board", "grant inactive license for terminal leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of State", "appoint a register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register", "enter applications and proceedings in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register", "countersign warrants for pilots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "complainant", "file and process complaints under § 8735", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "Board", "conduct hearings under Title 29 Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "pilot", "appeal Board decision to Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence de novo on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of appeal", "acts as stay of Board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "licensed pilot", "pay renewal fee to Division", [], [], "upon license renewal", "up to $250", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine license renewal fee", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator", "fined not more than $100", [], [], "", "up to $100", "Delaware Bay or River tideway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "unauthorized sweeper for marine gear", "fined $5 to $50", [], ["person lost gear or person's agent"], "", "$5 to $50", "within 1 mile of Breakwater", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "vessel anchoring in river or creek", "anchor outside channel near shore; moor parallel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant vessel", "held liable as for gross negligence", ["in case of collision"], [], "", "", "", [], ""⟩,
        ⟨.power, "Town of Lewes", "enforce anchorage regulation", [], [], "", "", "Lewes River above back channel", [], ""⟩,
        ⟨.penalty, "master or owner refusing compliance", "fined $10 and mooring expense", [], [], "", "$10 plus expense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person creating shore obstruction", "abate obstruction within 30 days of notice", [], [], "30 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "maintaining public nuisance; fined $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.duty, "court", "order defendant to remove obstruction", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "bring prosecution in county where obstruction exists", [], [], "", "", "county where obstruction exists", [], ""⟩,
        ⟨.duty, "Attorney General", "institute proceedings upon representation by municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "moor to, damage or destroy Coast Guard aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person accidentally injuring aid", "give notice to Coast Guard inspection official", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fined up to $200 or 3 months imprisonment", [], [], "", "up to $200 or 3 months", "", [], ""⟩,
        ⟨.appropriation, "State", "two-thirds fine paid to Commandant for repairs", [], [], "", "2/3 of fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "vessel", "anchor on range line of range lights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "master of anchoring vessel", "fined not more than $50", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "repair or replacement cost", "lien upon damaging vessel or raft", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "recover cost against vessel and owners in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "owner of wharf", "remove obstruction without delay", [], [], "", "", "St. Jones' River", [], ""⟩,
        ⟨.penalty, "noncompliant wharf owner", "fined $20 to $500", [], [], "", "$20 to $500", "", [], ""⟩,
        ⟨.duty, "court", "order abatement of nuisance", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.exemption, "public road wharfing", "section inapplicable to state road protection wharfing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highways and Transportation", "remove obstructions and bear expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "captain or commander", "moor, anchor or make fast to west side", [], [], "", "", "St. Jones' River within 1/2 mile", [], ""⟩,
        ⟨.duty, "vessel within 1/2 mile of mouth", "moor on east side; max 2 abreast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel next to channel", "show lights as prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel awaiting wind or tide", "moor on convex side; keep channel clear", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vessel going with tide", "right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "captain or commander entering river", "house anchors within railings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating owner and captain", "liable as for gross negligence for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "applicant", "apply in person to Board for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "examine applicant fitness and grant licenses", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee to Division", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine application fee", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person obstructing canal or creek", "forfeit $100; moiety to county and informer", [], [], "", "$100", "Murderkill River and Spring Creek", [], ""⟩,
        ⟨.power, "justice of the peace in Kent County", "hear and determine all questions under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace in Kent County", "authorize suitable person to remove obstructions", ["upon affidavit made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal costs", "recovered from obstruction creator in addition to fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "wilful destroyer or remover of stakes", "fined $20 for each stake removed", [], [], "", "$20 per stake", "Murderkill River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "captain anchoring in Deep Hole", "liable as for gross negligence for collision", [], [], "", "", "Deep Hole below Broadkiln Creek", [], ""⟩,
        ⟨.effect, "owner of vessel anchoring in Deep Hole", "liable as for gross negligence for collision", [], [], "", "", "Deep Hole below Broadkiln Creek", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "boat or vessel", "anchor, moor or swing in western mouth", [], [], "", "", "mouth of Mahon's River western half", [], ""⟩,
        ⟨.duty, "mariners", "keep western side clear of obstructions", [], [], "", "", "Mahon's River mouth", [], ""⟩,
        ⟨.exemption, "boats loading at wharves", "section does not interfere with wharf loading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel close to wharf or shore", "fasten both ends; max 1 abreast", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fined $10 plus costs or 3 months", [], [], "", "$10 plus costs or 3 months", "", [], ""⟩,
        ⟨.power, "justices of the peace", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "liable in damages for loss or injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "first class license", "piloting vessels of any practical draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "second class license", "piloting vessels drawing 45 feet or under", [], [], "", "<= 45 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "third class license", "piloting vessels drawing 40 feet or under", [], [], "", "<= 40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "fourth class license", "piloting vessels drawing 35 feet or under", [], [], "", "<= 35 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "fifth class license", "piloting vessels drawing 32 feet or under", [], [], "", "<= 32 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "sixth class license", "piloting vessels drawing 29 feet or under", [], [], "", "<= 29 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "Board", "grant license without prior license or apprenticeship", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant license until applicant reaches age 21", [], ["subsection (f)"], "", "age 21", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant license unless active pilots below 42", [], ["subsection (f)"], "", "< 42", "", [], ""⟩,
        ⟨.effect, "whole number of licensed pilots", "shall not exceed 42 at any time", [], [], "", "<= 42", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.right, "applicant", "entitled to first class license", ["served 1 year each lower class"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "pilot license", "becomes void and nonrenewable at age 70", [], [], "", "age 70", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.prohibition, "Board", "renew license if under 52 vessels", [], ["as allowed by Board", "52 vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.prohibition, "pilot", "pilot vessels after 90 days inactivity", [], [], "", "90 days", "", [], ""⟩,
        ⟨.permission, "pilot", "resume piloting upon completing required refresher trips", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot", "make refresher trips with first-class pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.exemption, "holder of valid license", "subsections (a) and (b) do not apply", [], [], "as of April 8, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Board", "solicit applications and appoint apprentice pilots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "appoint apprentice lacking degree or USCG license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "control number of apprentices at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "advertise apprenticeship openings in daily paper", [], [], "not less than 1 week", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "Board", "appoint apprentice who committed disciplinary acts", [], ["waived under criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "Board", "find over 5 years elapsed since felony", [], [], "", "> 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "Board", "find applicant not incarcerated or under sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.effect, "Board", "find substantial compliance with court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.effect, "Board", "find capability of competent piloting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.effect, "Board", "find waiver will not endanger public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.prohibition, "Board", "grant waiver to felony sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.right, "person", "entitled to license upon completing apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apprenticeship period", "4 years or 3 years for credentialed", [], [], "", "3 or 4 years", "", [], ""⟩,
        ⟨.duty, "apprentice", "make at least 500 trips over route", [], [], "", "at least 500 trips", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.effect, "this section", "applies to apprentices appointed after May 4, 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee", "renew license annually with fee and form", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Division of Professional Regulation", "determine renewal manner and provide renewal form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine license renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.penalty, "unlicensed pilot", "civil penalty equal to double pilotage", [], [], "", "2x pilotage", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "person piloting distressed vessel", "exempt from penalty if turned over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "tugboat", "tow obligated vessel lacking licensed pilot", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "tugboat master or person in charge", "civil penalty equal to double pilotage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.penalty, "vessel manager or agent knowingly hiring", "jointly and severally liable for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "Attorney General", "bring action to enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "pilot", "subject to discipline for enumerated misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "Board", "discipline for illegal, incompetent or negligent conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "Board", "discipline for excessive use or abuse of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "Board", "discipline for failure to file marine casualty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.effect, "Board", "discipline for failure to obey nautical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.effect, "Board", "discipline for violation of chapter or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.effect, "Board", "discipline for river pilot discipline elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.effect, "Board", "discipline for substantially related criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.effect, "pilot", "subject to nondisciplinary remedial action for incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 9⟩, [⟨.effect, "Board", "remedial action for illness or deteriorated skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 10⟩, [⟨.effect, "Board", "remedial action for temporary disorder or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 11⟩, [⟨.effect, "Board", "remedial action for permanent emotional or mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.power, "Board", "order pilot to submit to examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pilot", "suspension or revocation for refusing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 13⟩, [⟨.power, "Board", "petition Superior Court to compel examination attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order pilot examination or hearing attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 14⟩, [⟨.prohibition, "Board", "discipline pilot without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s119 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "set fees approximating necessary Board expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Board", "impose disciplinary sanctions singly or combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "Board", "censure pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.power, "Board", "place pilot on probationary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/a", some 4⟩, [⟨.duty, "probationary pilot", "report regularly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/b", some 5⟩, [⟨.duty, "probationary pilot", "limit practice to areas prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/c", some 6⟩, [⟨.duty, "probationary pilot", "continue or renew professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/d", some 7⟩, [⟨.duty, "probationary pilot", "attend approved alcohol or drug program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 8⟩, [⟨.power, "Board", "levy fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 9⟩, [⟨.power, "Board", "suspend pilot license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 10⟩, [⟨.power, "Board", "revoke pilot license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 11⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.power, "Board", "temporarily suspend license posing immediate danger", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide at least 24 hours notice", [], [], "24 hours before suspension", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule expedited hearing upon timely request", [], [], "request within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.power, "Board", "reinstate suspended license after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.power, "Board", "impose conditions on reinstatement or probation removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "foreign vessel or foreign trade vessel", "employ licensed pilot", [], ["vessels under 100 gross tons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "vessel engaged in foreign trade", "vessel carrying or having discharged foreign cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "master, owner or agent refusing pilot", "pay pilot pilotage plus fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pilot refused", "sue for pilotage and enforce lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.penalty, "master, owner or agent refusing pilot", "civil penalty up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "coasting trade vessel", "exempt from compulsory pilotage and fee", [], ["bound to Pacific Ocean ports"], "", "", "", [], ""⟩,
        ⟨.duty, "coastwise vessel voluntarily taking pilot", "pay no more than foreign port fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "first offering pilot", "entitled to pilot inward bound vessel", ["licensed for vessel draft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "first offering pilot", "exhibit license to master upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "under-licensed pilot", "take charge with consent until qualified offers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master", "receive qualified pilot offering before Brandywine Shoals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pilotage fee", "apportioned between first and replacing pilot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of Board", "ascertain residue of pilotage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "master of outward bound vessel", "remain 6 hours to discharge pilot", [], [], "6 hours after Capes arrival", "", "", [], ""⟩,
        ⟨.penalty, "master, owner, or consignee refusing", "forfeit amount not exceeding pilotage rate", ["safe to remain"], [], "", "<= pilotage rate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "deep draft vessel", "vessel limited in navigation by draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "piloting", "directing ship movement on designated pilotage waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "underway", "condition of vessel not anchored, aground, moored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "vessel", "craft used or capable for cargo/passenger transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "vessel owned by Delaware citizens", "subject to control of majority ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "majority owner or owners", "discharge master and maintain action for vessel", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "discharged master refusing delivery", "fined $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person forcibly or fraudulently taking vessel", "fined not more than $500; restore vessel", [], [], "", "up to $500 plus restitution", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "person finding or possessing adrift vessel", "turn over to Department for disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "Secretary of the Department", "dispose of vessel at public sale", ["custody of Dept", "owner not located"], ["owner claims within 6 months"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the Department", "fix terms of sale; employ auctioneer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Department", "publish notice in newspapers", [], [], "at least once weekly for 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Department", "send notice by registered mail", ["title or registration issued or required"], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of the Department", "send registered mail notice", ["address cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.exemption, "Department", "give notice under subsection", ["emergency hazard to navigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.appropriation, "Department", "deposit net sale proceeds in General Fund", [], [], "", "", "after liens and expenses paid", [], ""⟩,
        ⟨.definition, "reimbursable expenses", "direct expenses of seizure, removal, storage, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x36, "d/1/a", some 7⟩, [⟨.definition, "abandoned vessel", "vessel illegally without permission over 30 days", [], [], "", "", "public property", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/b", some 8⟩, [⟨.definition, "abandoned vessel", "vessel adrift, unattended, and in disrepair", [], [], "", "", "public waters or subaqueous land", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 9⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 10⟩, [⟨.definition, "vessel", "watercraft used as transportation on water", [], ["seaplane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 11⟩, [⟨.power, "Department", "seize, remove, store, and dispose vessel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use own personnel or other persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "liability for damage to vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 12⟩, [⟨.power, "Department", "dispose of damaged vessel without notice", ["cannot remove intact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 13⟩, [⟨.power, "Department", "delegate authority to local jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 14⟩, [⟨.exemption, "archaeological resources", "sections 1303 and 1304 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Department", "seize and dispose of abandoned vessels", ["written request", "Department receives funding"], [], "", "", "on strand on private property", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.exemption, "vessel failing fee agreement", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.exemption, "trespassing vessel in boat slip", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person abandoning vessel or violating sections", "civil penalty $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.duty, "sentencing official", "order violator to reimburse Department expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "vessel pilotage charge", "unit charge = length * breadth / 100", [], [], "on or after January 1, 1990", "", "Capes to Delair Railroad Bridge", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/1/b/1", some 3⟩, [⟨.definition, "Length overall", "distance between vessel extremities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/b/2", some 4⟩, [⟨.definition, "Extreme breadth", "maximum breadth between outside shell platings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/b/3", some 5⟩, [⟨.procedure, "pilotage computation", "convert inches per statutory table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 6⟩, [⟨.effect, "pilotage charge per unit", "$17.26 (2025), $17.78 (2026), $18.31 (2027), $18.86 (2028)", [], [], "", "$17.26 to $18.86", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 7⟩, [⟨.effect, "pilotage unit charge limits", "minimum 200 units; maximum specified per year", [], [], "", "min 200, max 1,550-1,600", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 8⟩, [⟨.duty, "vessel bound to breakwater", "pay 1/2 inward rates and outward fees", [], [], "", "1/2 inward rate", "", [], ""⟩,
        ⟨.duty, "vessel discharged at breakwater", "signal for pilot till Brandywine Light", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel discharged at breakwater", "employ Delaware pilot and pay pilotage", ["spoken or offered before Brandywine Light"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 9⟩, [⟨.effect, "breakwater pilotage charge", "unit charge = length * breadth / 100", [], [], "on or after January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/b", some 10⟩, [], true⟩,
    ⟨⟨x39, "b/1/b/1", some 11⟩, [⟨.definition, "Length overall", "distance between forward and after extremities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/b/2", some 12⟩, [⟨.definition, "Extreme breadth", "maximum breadth between outside shell platings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/b/3", some 13⟩, [⟨.procedure, "pilotage computation", "convert inches per statutory table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 14⟩, [⟨.effect, "breakwater charge per unit", "$17.26 (2025), $17.78 (2026), $18.31 (2027), $18.86 (2028)", [], [], "", "$17.26 to $18.86", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 15⟩, [⟨.effect, "breakwater unit charge limits", "minimum 200 units; maximum specified per year", [], [], "", "min 200, max 1,550-1,600", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 16⟩, [⟨.power, "Board", "establish and enforce additional service charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "master, owner or consignee", "pay carried-off pilot master wages", ["pilot carried to sea unintentionally"], [], "until return to Capes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "diverted inward pilot", "receive full pilotage and first-class transportation", [], [], "", "", "prevented from entering Delaware Bay/River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "casualty-limited or speed-limited vessel", "receive 2 licensed pilots; pay full pilotage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "single pilot", "charge up to double pilotage amount", ["services provided by single pilot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "master of detained ship", "discharge pilot", ["detained by quarantine or ice"], [], "", "", "", [], ""⟩,
        ⟨.right, "discharged pilot", "receive full pilotage and detention compensation", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "retained inward pilot", "receive detention money after 24 hours", [], [], "", "$100 per 24 hours", "", [], ""⟩,
        ⟨.effect, "retained pilot on vessel ordered upriver", "charge 1 full pilotage plus detention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pilot discharged at Breakwater", "charge 1.5 inward pilotage plus detention", ["afterward employed upriver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "licensed pilot", "demand or receive unauthorized compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pilot Commissioners", "deprive pilot of license for 1 year", ["unauthorized compensation satisfactorily proven"], [], "1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "outbound deep draft vessel", "be assigned 2 pilots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outbound deep draft vessel", "pilotage rate doubled for passage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person building wharf beyond limitation line", "forfeit $500 plus costs of prosecution", [], [], "", "$500", "City of New Castle", [], ""⟩,
        ⟨.duty, "violator", "pay half penalty to city, half to suer", [], [], "", "1/2 to city; 1/2 to suer", "", [], ""⟩,
        ⟨.duty, "City of New Castle", "abate and remove unauthorized wharf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "construct obstruction extending beyond limits", [], [], "", "", "Laurel River", [], ""⟩,
        ⟨.prohibition, "any person", "maintain pile-supported wharf open to river", [], [], "", "", "Laurel River", [], ""⟩,
        ⟨.prohibition, "any person", "construct or maintain sluiceways in wharf", [], [], "", "", "Laurel River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Levy Court Commissioners of Sussex County", "hear and determine complaint on notice", [], [], "at least 10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "Levy Court Commissioners of Sussex County", "deliver certified copy and notice to remove", ["complaint adjudged contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner failing to remove obstruction", "forfeit $500 with costs of suit", [], [], "within 90 days after delivery", "$500; 1/2 suer, 1/2 Hundreds", "", [], ""⟩,
        ⟨.duty, "Prothonotary of Sussex County", "issue warrant to Sheriff to abate obstruction", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.duty, "Sheriff", "forthwith abate or conform obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses allowed by Levy Court", "recoverable from owner or occupier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "Town of Laurel", "sections 1502 and 1503 do not prevent drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "federal bulkhead and pier lines", "adopted as exterior bulkhead and pier lines", [], [], "", "", "between Christina River and Edge Moor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Secretary of State", "procure and file duplicate federal maps", [], [], "", "", "Dover office and Recorder of Deeds", [], ""⟩,
        ⟨.effect, "filed maps or certified copies", "competent evidence for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "fill in beyond bulkhead line", [], ["duly authorized piers"], "", "", "Delaware River", [], ""⟩,
        ⟨.prohibition, "any person", "erect or maintain structures beyond bulkhead line", [], ["authorized piers at least 150 feet apart"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1508 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "littoral proprietors", "erect bulkheads and wharves; fill spaces", [], [], "", "", "Christina River to Edge Moor", [], ""⟩,
        ⟨.right, "United States", "deposit dredged material up to 12 feet", [], [], "", "up to 12 feet above MLW", "", [], ""⟩,
        ⟨.duty, "littoral proprietor", "comply with Department of Army regulations", [], [], "", "", "filling in space", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1509 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "land under Delaware River waters", "vests in fee in littoral proprietors", [], [], "", "", "between bulkhead line and river bank", [], ""⟩,
        ⟨.duty, "Attorney General", "prepare and execute grant under State seal", ["suitable bulkhead constructed", "expenses tendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "littoral proprietor waterfront breadth", "determined by protracting lines to bulkhead line", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "settle conflicting property lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "littoral proprietors", "own and hold authorized waterfront structures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "littoral proprietors", "lay craft; demand and recover wharfage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "littoral proprietors", "sue for damages to waterfront structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "person removing dredged material outside State", "fine $250 to $2,500, or 30 days to 1 year", [], [], "", "$250 to $2,500; 30 days to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "person depositing dredged material outside State", "fine of $5 per cubic yard", [], [], "", "$5 per cubic yard", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "vessel master knowingly towing prohibited dredgings", "fine $250 to $2,500, or 30 days to 1 year", [], [], "", "$250 to $2,500; 30 days to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "violating boat or vessel", "liable to pecuniary penalties as lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "enforce lien summarily by libel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "person dredging clay or building minerals", "sections 1701-1704 do not prevent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person", "dig, mine, or remove beach sand", [], [], "", "", "mean high watermark to Ocean Highway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "remove sand causing flood risk or dune damage", [], ["written consent from Department of Transportation"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "digging or removal of gravel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gravel", "gravel or coarse sand for concrete masonry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "violator of sections 1706 and 1707", "fine $10 to $50, or 5 to 30 days", [], [], "", "$10 to $50; 5 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "justices of the peace", "jurisdiction over sand removal violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "material dredged from Nanticoke River", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "any person", "erect or raise mill dam", [], [], "", "", "unnavigable stream in State", [], ""⟩,
        ⟨.prohibition, "any person", "erect dam injuring existing mill above", [], [], "", "", "same stream", [], ""⟩,
        ⟨.prohibition, "any person", "erect dam injuring upper mill site", ["fall more than 3 feet", "applicant not abutment owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court within each county", "authorize building or raising dam", [], [], "", "", "within county", [], ""⟩,
        ⟨.procedure, "applicant", "petition Court with 14 days notice", [], [], "14 days notice", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve notice personally, at dwelling, or mailed", [], [], "", "", "affected landowners", [], ""⟩,
        ⟨.duty, "Superior Court", "appoint five freeholders as commissioners", [], [], "", "5 freeholders", "", [], ""⟩,
        ⟨.duty, "commissioners", "view premises and determine dam height", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "affix durable mark designating dam height", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "assess damages and make return in writing", [], [], "first day of next term", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "take and subscribe oath of fidelity", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "employ surveyor or civil engineer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay commissioners and surveyor $2.00 daily", [], [], "", "$2.00 per day", "", [], ""⟩,
        ⟨.duty, "Court", "grant review and appoint five review commissioners", ["dissatisfied owner applies within 6 days"], [], "within 6 days after return", "", "", [], ""⟩,
        ⟨.effect, "landowner", "not receive larger sum than review assessment", ["no greater damages on review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for court order", "pay all expenses on each order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "raise or build dam to returned height", ["damages paid or lawfully tendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "dam owner", "petition Superior Court for material condemnation", ["requisite materials lie contiguous", "10 days notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court or Judge", "appoint 5 freeholder commissioners to assess value", [], [], "", "5 freeholders", "", [], ""⟩,
        ⟨.procedure, "commissioners", "file assessment return with Court Clerk", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.right, "dam owner", "enter premises and take materials", ["damages paid or deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court or Judge", "grant review and appoint 5 freeholders", ["dissatisfied party petitions within 30 days"], [], "within 30 days after return", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "forthwith pay or deposit increased damages", ["greater damages on review"], [], "forthwith", "", "", [], ""⟩,
        ⟨.right, "dam owner", "refund of difference", ["less damages on review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unsuccessful party on review", "bear costs of review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review proceedings", "shall not delay taking of materials", ["first awarded amount paid/deposited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "dam owner", "enter breached lands and repair dam", ["flood or cause diverts water"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either party in interest", "apply for damage assessment under s 1902", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "milldam owner lessee or controller", "maintain dam and gates without backwater injury", [], [], "", "", "Kent and Sussex Counties only", [], ""⟩,
        ⟨.penalty, "violator", "fined not more than $10 per day", [], [], "", "max $10 per day; s:Kent and Sussex Counties only", "", [], ""⟩,
        ⟨.effect, "violator", "liable in pecuniary damages to landowner", [], [], "", "", "Kent and Sussex Counties only", [], ""⟩,
        ⟨.exemption, "flooding by backwater", "exempt from section", ["occasioned by rains or freshets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "operate motorboat over 5 hp", [], ["training racing crew", "following racing boat"], "", "", "Noxentown Lake, New Castle County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "violator of subchapter", "class D environmental violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "General Assembly", "improve boating safety and foster water use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "chapter", "use Federal Boat Safety Act 1971 definitions", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], ["unless stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Fish and Wildlife Agent", "law-enforcement officer employed by DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Physical injury", "impairment of physical condition or substantial pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], ["unless otherwise stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Serious physical injury", "physical injury creating substantial risk of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Vessel", "watercraft used as transportation on water/ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "Waters of the State", "waters within territorial limits, sea, high seas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "Waterway management", "maintenance and planning activities for public waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "Waterway Management Fund", "50% of fees collected under s 2113(a)", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "vessel owners", "pay annual registration fee by class", [], [], "", "$20 to $120 per year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "owner", "retain registration number on transfer", [], [], "", "$3.45 fee", "", [], ""⟩,
        ⟨.effect, "duplicate registration card", "issued for fee", [], [], "", "$2.30 fee", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "nonresidents", "register vessel with Department", ["principal use or docked over 60 days"], [], "over 60 days", "", "", [], ""⟩,
        ⟨.effect, "motorboat registration", "valid for not more than 3 years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.right, "dealer", "one registration number and additional numbers", [], [], "", "$11.50 first; $5.75 each additional", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "vessel utilizing tidal boat access", "register or purchase boat ramp certificate", [], ["exempt government/rescue vessels"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "boat ramp certificate income appropriated to Division", [], [], "", "$35 certificate", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.duty, "Department", "deposit boat registration fees with State Treasurer", [], [], "annually beginning July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.duty, "Department", "deposit registration fees; 50% Waterway Fund", [], [], "annually effective January 1, 2017", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.appropriation, "Department", "utilize 50% waterway management funds", [], [], "", "50%", "", [], ""⟩,
        ⟨.power, "Secretary", "direct Department to perform waterway management services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2113A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Department", "authorize qualified persons as licensing agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new licensing agents", "be engaged in retail sales and repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "licensing agents", "add service charge to fee", [], [], "", "max $10 registration; max $5 ramp", "", [], ""⟩,
        ⟨.duty, "licensing agents", "post service charge clearly visible to purchasers", ["service charge imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "Secretary", "adopt, amend, modify, repeal rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Department", "issue vessel safety rules matching Coast Guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owners", "provide equipment prescribed by regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate noncompliant or unseaworthy vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.power, "Department", "issue regulations on undocumented vessel registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.power, "Department", "issue regulations on associated equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.power, "Department", "issue regulations on boat/equipment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.power, "Department", "issue regulations on operating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.power, "Department", "issue regulations on boating safety education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.power, "Department", "issue regulations on safety patrol and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.duty, "Department", "prescribe rules for accident reporting and investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "chapter", "applies to vessels and equipment on state waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.exemption, "foreign vessels", "exempt from chapter", [], ["expressly indicated otherwise", "i:temporarily using state waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.exemption, "military or public US vessels", "exempt from chapter", [], ["recreational-type public vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.exemption, "other state's government vessels", "exempt from chapter", [], ["expressly indicated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.exemption, "ship's lifeboats", "exempt from chapter", [], ["expressly indicated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.effect, "vessels for sale, charter, rent", "subject to all requirements of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.exemption, "wind or manually propelled vessel", "exempt from licensing and registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wind or manually propelled vessel", "subject to all safety requirements under s 2114", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "any person", "use noncompliant vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "violator", "guilty of careless operation", ["careless or imprudent vessel use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.penalty, "violator", "guilty of inattentive operation", ["fails full time, attention, or lookout"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.penalty, "violator", "guilty of reckless operation", ["wilful or wanton disregard for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.penalty, "operator", "guilty of class B misdemeanor", ["negligent operation causes injury under e/1, e/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 5⟩, [⟨.effect, "person", "commits assault by vessel in second degree", ["criminally negligent operation causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 6⟩, [⟨.effect, "person", "commits assault by vessel in second degree", ["under influence and negligent operation causes physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.penalty, "operator", "guilty of class F felony", ["under influence and negligent operation causes serious injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2117 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "any person", "request vessel registration information from Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish vessel registration information", ["request reasonable and safety related", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "boating accident reports", "not public records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit accident reports into evidence", [], ["solely to show compliance with reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "Department", "release accident reports to law enforcement/Coast Guard", [], [], "", "", "analytical and statistical purposes at no cost", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.permission, "federal or Delaware agency", "request vessel registration information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "release registration information to requesting agency", ["safety, law enforcement, or fishery purpose"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "seek reimbursement from requesting agency for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 5⟩, [⟨.power, "Department", "use or provide registration information to contractor", [], [], "", "", "retaining or recruiting boaters", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 6⟩, [⟨.power, "Department", "use or provide registration information to contractor", [], [], "", "", "sustaining or increasing registration sales", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 7⟩, [⟨.duty, "contractor", "execute confidentiality agreement prohibiting unauthorized release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2118 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Department", "maintain and improve public vessel launching facilities", [], [], "", "", "all counties of State", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Department", "assign qualified Boating Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Boating Administrator", "train and maintain Fish and Wildlife Agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Boating Administrator", "train and maintain clerical staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fish and Wildlife Agents", "investigation, detention and arrest like peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Fish and Wildlife Agents", "arrest with or without warrant for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "Fish and Wildlife Agent", "direct operator to take safety steps", ["unsafe boat creates especially hazardous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "designated enforcement person", "stop and board vessel for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement personnel", "mark vessels to identify as enforcement vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "enforcement personnel", "give Secretary-issued identification when boarding vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.duty, "every vessel underway", "stop or maneuver to permit officer aboard", ["hailed by designated officer", "s:waters of this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.power, "State Police", "same enforcement authority as Agents", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2119 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.appropriation, "General Assembly", "appropriate annual funds for equipment and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support levels", "1 Agent, equipment, expenses per 2,000 boats", [], [], "", "1 Agent per 2,000 boats", "", [], ""⟩,
        ⟨.duty, "Department", "set Agent salary pursuant to merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.appropriation, "General Assembly", "appropriate annually up to $2 per registered boat", [], [], "", "up to $2 per boat; t:annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2120 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Department", "authorize regattas, races, parades, tournaments, exhibitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt and amend vessel and person safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "apply for permission to hold event", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct event without written Department authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "person holding US permit", "exempt from state permit requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with applicable federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2121 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "subchapter and state laws", "govern vessel operation, equipment, and numbering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "adopt identical vessel operation and equipment ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identical local ordinance", "operative only while identical to state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "subdivision of State", "apply for special vessel operation rules", [], [], "after public notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "Department", "make special vessel rules for subdivision waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2122 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Coast Guard Rules of Road", "are state law on waters of State", [], ["modified by state law or regulations"], "", "", "", [], ""⟩,
        ⟨.power, "Agents and State Police", "enforce Coast Guard Rules on state waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2123 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "vessel livery owner", "keep record of renter, vessel, and times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel livery owner", "preserve rental record for at least 1 year", [], [], "at least 1 year", "", "", [], ""⟩,
        ⟨.duty, "vessel livery owner", "notify Division of Fish and Wildlife", ["boat 3 hours overdue or at closing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "vvery owner, agent, employee", "permit vessel departure lacking required equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.prohibition, "vvery owner, agent, employee", "permit vessel departure", ["lessee physically incapable of safe operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.prohibition, "vvery owner, agent, employee", "permit vessel departure", ["weather prohibitive for safe operation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2124 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Department", "file adopted regulations in Secretary of State office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish and distribute subchapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2125 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.penalty, "violator of chapter", "class D environmental violation", [], ["§§ 2113(e), 2116(b)-(f)", "i:first offense"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "class C environmental violation", [], ["§§ 2113(e), 2116(b)-(f)", "i:subsequent offense within 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.penalty, "violator of § 2113(e)", "class D environmental violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "violator of § 2116(b) or (c)", "class D environmental violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.penalty, "violator of § 2116(d)", "class C environmental violation", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of § 2116(d)", "class B environmental misdemeanor; no suspended sentence", ["subsequent offense within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.effect, "Justice of the Peace Courts", "jurisdiction over chapter violations", [], ["§ 2116(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.penalty, "violator of Chapters 21-23", "environmental misdemeanors and violations under § 1304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2126 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "Agent or police officer", "arrest without warrant at boating accident scene", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.power, "Agent or police officer", "arrest without warrant", ["subject voluntarily leaves accident scene"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.power, "Agent or police officer", "arrest without warrant at medical facility", ["suspect removed for medical attention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.power, "Agent or police officer", "arrest without warrant for BUI", ["probable cause from detained Coast Guard member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "Operator", "person in control of vessel in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "Recreational boat", "vessel primarily manufactured or used for noncommercial use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "passenger vessels for hire", "exempt from definition of recreational boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "Use", "operate, navigate or employ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.definition, "Vessel", "watercraft capable of use for water transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.definition, "Waters of this State", "waters in territorial limits, marginal sea, high seas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "recreational boat operator", "ensure child 12 or under wears PFD", [], ["below deck, enclosed cabin, anchored, moored", "a:child 12 or under"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "class D environmental violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each unprovided child", "treated as separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Approved personal flotation device", "Coast Guard approved type I, II, III, V PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Headway speed", "minimum speed necessary to maintain steerage and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "Personal watercraft", "class A inboard vessel propelled by jet-pump/propeller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2212 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "person under 16", "operate personal watercraft", [], ["age 14-16 under direct parent/guardian supervision", "a:under 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "person", "operate personal watercraft without navigation lights", [], [], "sunset to sunrise, restricted visibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "person", "operate or ride personal watercraft without PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.prohibition, "person", "operate personal watercraft without cutoff switch or self-circler", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate personal watercraft without cutoff lanyard attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.prohibition, "person", "alter or tamper throttle mechanism or cutoff switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.duty, "operator", "operate personal watercraft in reasonable prudent manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 6⟩, [⟨.prohibition, "operator", "weave through congested vessel traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 7⟩, [⟨.prohibition, "operator", "jump wake within 100 feet or obstructed", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/3", some 8⟩, [⟨.prohibition, "operator", "follow within 100 feet of water skier", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/4", some 9⟩, [⟨.prohibition, "operator", "speed in restricted speed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 10⟩, [⟨.prohibition, "owner or controller", "permit unlawful operation of personal watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 11⟩, [⟨.prohibition, "person", "operate personal watercraft above headway speed", [], [], "", "", "in or entering marina or anchorage", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 12⟩, [⟨.prohibition, "person", "operate above headway speed within buffer distance", [], ["Delaware's Inland Bays, Nanticoke River", "a:100 feet wharfs/vessels", "300 feet people"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 13⟩, [⟨.prohibition, "person", "operate above headway speed within 300 feet", [], [], "", "300 feet; s:Inland Bays contiguous to incorporated areas", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 14⟩, [⟨.prohibition, "person", "operate above headway speed within 300 feet", [], [], "", "300 feet; s:Delaware waters of Atlantic Ocean", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 15⟩, [⟨.prohibition, "person", "operate personal watercraft where motorized vessels prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 16⟩, [⟨.prohibition, "person", "operate personal watercraft to tow person without observer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "competent observer", "observer facing toward person being towed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2213 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "person", "rent personal watercraft to unlicensed driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "person", "rent personal watercraft without required rental markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "renter of personal watercraft", "explain operating areas and provide printed map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "renter of personal watercraft", "provide equipped safety and assistance vessel at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "Department", "prepare educational material and furnish free to rental businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.prohibition, "person renting personal watercraft", "rent watercraft without obtaining written acknowledgment of materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2214 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "law-enforcement vessels", "exempt from restrictions and prohibitions of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized exhibition participants", "exempt from provisions of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2215 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Department", "promulgate rules and regulations for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "State, counties, municipalities", "concurrent authority to enforce subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county or municipality", "receive all fines collected from its enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.penalty, "violator of subchapter", "class D environmental violation", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subchapter", "class C environmental violation", ["subsequent offense within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "Justice of the Peace Courts", "jurisdiction over violations of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2221 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "person born on/after January 1, 1978", "operate vessel without completing course and certificate", [], ["§ 2222", "t:from January 1, 1994"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "NASBLA-approved state boating certificate", "sufficient compliance with certification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.duty, "person subject to subsection (a)", "possess boating safety certificate while operating vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.duty, "person subject to subsection (a)", "show certificate upon demand of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.right, "person charged under (c)", "raise defense by producing valid certificate in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2222 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.exemption, "Coast Guard captain's license holder", "exempt from boating safety education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.exemption, "pilot's license holder", "exempt from boating safety education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2223 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Department", "coordinate and provide statewide boating safety course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "boating safety course", "maximum 6 classes and 12 cumulative hours", [], [], "", "up to 6 classes, 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "Department", "administer tests verbally when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "Department", "replace lost or destroyed certification free or at cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2224 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "certification of boating safety education", "valid for lifetime and not revocable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2225 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "violator of § 2221(a)", "class D environmental violation", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of § 2221(a)", "class C environmental violation", ["subsequent like offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator of § 2221(c)", "class D environmental violation", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of § 2221(c)", "class C environmental violation", ["subsequent like offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "Justice of the Peace Courts", "jurisdiction over violations of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "alcohol concentration of 0.08 or more", "0.08+ grams alcohol per 100ml blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "alcohol concentration of 0.08 or more", "0.08+ grams alcohol per 210L breath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.definition, "chemical test or test", "blood, breath, or urine analysis approved", [], ["preliminary screening test of breath"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.definition, "operating a vessel or vessel operation", "driving, operating, or actual physical control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.procedure, "court", "compute time from prior to charged offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "challenge prior conviction validity", [], ["successful challenge in court of origin", "written notice 20 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 6⟩, [⟨.definition, "prior or previous offense", "conviction under chapter within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 7⟩, [⟨.definition, "prior or previous offense", "conviction for operating vessel causing death/injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.definition, "underway", "vessel not at anchor or ashore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 9⟩, [⟨.definition, "vessel", "water transport device except human-powered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 10⟩, [⟨.definition, "while under the influence", "less able to exercise judgment or control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "person", "operate vessel underway while under alcohol influence", [], [], "", "", "Delaware waters", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "person", "operate vessel underway while under drug influence", [], [], "", "", "Delaware waters", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.prohibition, "person", "operate vessel underway while under alcohol/drugs", [], [], "", "", "Delaware waters", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.prohibition, "person", "operate vessel underway with 0.08+ alcohol concentration", [], [], "", "", "Delaware waters", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.prohibition, "person", "operate vessel underway with 0.08+ within 4 hours", [], [], "", "", "Delaware waters", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.penalty, "person with 0.08%+ blood alcohol", "guilty of violating subsection (a)", [], [], "within 4 hours of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.effect, "legal entitlement to use alcohol or drug", "not defense to violating this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.right, "defendant", "raise post-operation drinking affirmative defense", ["notice given 20 days before trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.permission, "prosecution", "allege subsection (a) without specific paragraph", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "vessel operator", "deemed to consent to chemical tests", [], [], "", "", "Delaware waters", [], ""⟩,
        ⟨.power, "officer", "require chemical testing upon probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "officer", "inform person of 1-year vessel ban", [], [], "when test specimen is required", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "officer", "require blood or urine test after breath", ["reasonable grounds for drug impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "person physically unable to complete test", "submit to designated alternative chemical tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconscious or incapable person", "deemed not to have withdrawn consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.power, "court", "admit evidence of refusal to test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.effect, "alcohol or drug presence evidence", "relevant and admissible in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported test concentration", "deemed actual concentration without error margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.effect, "alcohol concentration 0.05 or less", "prima facie evidence not under influence", [], [], "within 4 hours of operating", "", "", [], ""⟩,
        ⟨.effect, "alcohol concentration 0.05 to 0.08", "creates no presumption regarding influence", [], [], "within 4 hours of operating", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.effect, "preliminary breath test evidence", "admissible for probable cause; inadmissible for guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.effect, "conviction without chemical test", "not precluded by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 9⟩, [⟨.duty, "court", "instruct jury per this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 10⟩, [⟨.effect, "signed analyst report", "prima facie evidence of listed facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/1", some 11⟩, [⟨.effect, "report", "prima facie blood was properly tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/2", some 12⟩, [⟨.effect, "report", "prima facie testing procedures legally reliable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/3", some 13⟩, [⟨.effect, "report", "prima facie blood delivered as stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/4", some 14⟩, [⟨.effect, "report", "prima facie blood contained stated alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/1", some 16⟩, [⟨.right, "party", "introduce evidence supporting or contradicting report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/1/a", some 17⟩, [⟨.duty, "prosecution", "ensure report identifies certified analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/1/b", some 18⟩, [⟨.duty, "prosecution", "ensure report states approved procedures used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/1/c", some 19⟩, [⟨.duty, "prosecution", "ensure report states alcohol concentration opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/2", some 20⟩, [⟨.effect, "signed chain-of-custody statement", "prima facie evidence of custody and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l/3", some 21⟩, [⟨.duty, "prosecution", "call analyst or custodian on demand", [], [], "demand filed 15 days before trial", "", "", [], ""⟩,
        ⟨.effect, "chain of custody", "established if tampering probability eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "m", some 22⟩, [⟨.effect, "admissibility of test results", "unaffected by failure to inform accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n", some 23⟩, [⟨.effect, "doctor-patient privilege", "does not apply to chemical test results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "refusing person", "operate vessel on Delaware waters", [], [], "for 1 year from refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Secretary of the Department", "notify person of prohibition in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Department", "maintain list of prohibited individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.penalty, "violator operating during prohibition", "fine $500 to $2,000, up to 30 days jail", [], [], "", "$500 to $2,000; 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.penalty, "first offender", "fine $200-$1,000, or 60 days to 6 months", [], [], "", "$200 to $1,000; 60 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.penalty, "second offender within 5 years", "fine $500-$2,000 and 60 days to 18 months", [], [], "", "$500 to $2,000; 60 days to 18 months", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend second offense sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.penalty, "third offender within 5 years", "class G felony, fine $1,000-$3,000, 1-2 years prison", [], [], "", "$1,000 to $3,000; 1 to 2 years", "", [], ""⟩,
        ⟨.prohibition, "court or correctional system", "suspend first 3 months or allow early release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third offense conviction", "not predicate felony or murder underlying felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.penalty, "fourth or subsequent offender", "class E felony, fine $2,000-$6,000, 2-5 years prison", [], [], "", "$2,000 to $6,000; 2 to 5 years", "", [], ""⟩,
        ⟨.power, "court", "consider prior offenses outside 5-year period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or correctional system", "suspend first 6 months or allow early release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fourth offense conviction", "not predicate felony or murder underlying felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "5/a", some 5⟩, [⟨.penalty, "first offender with child aboard", "fine $200-$1,000 and 40+ hours community service", [], [], "", "$200 to $1,000; 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 6⟩, [⟨.penalty, "subsequent offender with child aboard", "fine $500-$2,000 and 80+ hours community service", [], [], "", "$500 to $2,000; 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/c", some 7⟩, [⟨.effect, "child passenger violation", "considered aggravating circumstance for sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/d", some 8⟩, [⟨.effect, "child passenger violation or sentence", "inadmissible in civil action or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 9⟩, [⟨.procedure, "prosecution", "need not charge defendant as subsequent offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file motion for felony sentencing", [], [], "after conviction and before sentence", "", "", [], ""⟩,
        ⟨.duty, "Court", "declare felony and sentence accordingly", ["court satisfied defendant falls under (3)-(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 10⟩, [⟨.effect, "Justice of the Peace Courts", "jurisdiction over chapter violations", [], ["offenses sentenced under (3) or (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 11⟩, [⟨.duty, "court", "order education/rehabilitation program and fee", ["subsequent offense", "t:up to 15 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "law-enforcement officer", "arrest without warrant upon probable cause", [], [], "", "", "officer jurisdiction, facility, or flight scene", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "person qualified under 21 Del. C. § 2746", "qualified to withdraw blood or obtain specimens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "law enforcement", "tow vessel to safe port and secure", ["only person suspected of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "law enforcement", "inventory vessel contents; provide copy to occupant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant of vessel", "sign inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "law enforcement", "secure vessel contents on boat or elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "law enforcement", "keep vessel secured until responsible person available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 6⟩, [⟨.duty, "law enforcement", "tow and secure vessel", ["more than 1 person", "u:competent person designated to take responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 7⟩, [⟨.effect, "unaccompanied vessel procedures", "apply if no competent operator present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 8⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 9⟩, [⟨.effect, "vessel at marina under bailment", "considered at safe port and secured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "pay storage fee upon vessel release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina operator", "sign and receive copy of inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 10⟩, [⟨.effect, "vessel transported to state facility", "considered at safe port and secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 11⟩, [⟨.power, "investigating agency", "remove and impound damaged vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating agency", "inventory vessel; hold until processing completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "sponsors and operators", "The Pilots’ Association and Maritime Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "watch officer", "pilot or certified person maintaining traffic watch", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "watch officer liability", "limited to gross negligence, reckless or intentional acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "sponsors and operators liability", "limited to gross negligence, reckless or intentional acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s112, c_s113, c_s114, c_s115, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s126, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1901, c_s1902, c_s1903, c_s1904, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2113A, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2201, c_s2202, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2401, c_s2402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s112, c_s113, c_s114, c_s115, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s126, c_s130, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1901, c_s1902, c_s1903, c_s1904, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2113A, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2201, c_s2202, c_s2211, c_s2212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2213, c_s2214, c_s2215, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2401, c_s2402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T23.N0
