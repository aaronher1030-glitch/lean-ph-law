import UsLaw.Kernel.Norm
import States.DE.Code.T13.S0

namespace States.DE.Rules.Code.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T13.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T13.«s102»
noncomputable abbrev x2 : Sec := States.DE.Code.T13.«s103»
noncomputable abbrev x3 : Sec := States.DE.Code.T13.«s104»
noncomputable abbrev x4 : Sec := States.DE.Code.T13.«s105»
noncomputable abbrev x5 : Sec := States.DE.Code.T13.«s106»
noncomputable abbrev x6 : Sec := States.DE.Code.T13.«s107»
noncomputable abbrev x7 : Sec := States.DE.Code.T13.«s108»
noncomputable abbrev x8 : Sec := States.DE.Code.T13.«s109»
noncomputable abbrev x9 : Sec := States.DE.Code.T13.«s110»
noncomputable abbrev x10 : Sec := States.DE.Code.T13.«s1101»
noncomputable abbrev x11 : Sec := States.DE.Code.T13.«s1102»
noncomputable abbrev x12 : Sec := States.DE.Code.T13.«s1103»
noncomputable abbrev x13 : Sec := States.DE.Code.T13.«s1104»
noncomputable abbrev x14 : Sec := States.DE.Code.T13.«s1105»
noncomputable abbrev x15 : Sec := States.DE.Code.T13.«s1106»
noncomputable abbrev x16 : Sec := States.DE.Code.T13.«s1106A»
noncomputable abbrev x17 : Sec := States.DE.Code.T13.«s1106B»
noncomputable abbrev x18 : Sec := States.DE.Code.T13.«s1107»
noncomputable abbrev x19 : Sec := States.DE.Code.T13.«s1107A»
noncomputable abbrev x20 : Sec := States.DE.Code.T13.«s1108»
noncomputable abbrev x21 : Sec := States.DE.Code.T13.«s1109»
noncomputable abbrev x22 : Sec := States.DE.Code.T13.«s111»
noncomputable abbrev x23 : Sec := States.DE.Code.T13.«s1110»
noncomputable abbrev x24 : Sec := States.DE.Code.T13.«s1111»
noncomputable abbrev x25 : Sec := States.DE.Code.T13.«s1112»
noncomputable abbrev x26 : Sec := States.DE.Code.T13.«s1113»
noncomputable abbrev x27 : Sec := States.DE.Code.T13.«s1114»
noncomputable abbrev x28 : Sec := States.DE.Code.T13.«s1115»
noncomputable abbrev x29 : Sec := States.DE.Code.T13.«s1116»
noncomputable abbrev x30 : Sec := States.DE.Code.T13.«s112»
noncomputable abbrev x31 : Sec := States.DE.Code.T13.«s113»
noncomputable abbrev x32 : Sec := States.DE.Code.T13.«s114»
noncomputable abbrev x33 : Sec := States.DE.Code.T13.«s115»
noncomputable abbrev x34 : Sec := States.DE.Code.T13.«s116»
noncomputable abbrev x35 : Sec := States.DE.Code.T13.«s117»
noncomputable abbrev x36 : Sec := States.DE.Code.T13.«s118»
noncomputable abbrev x37 : Sec := States.DE.Code.T13.«s119»
noncomputable abbrev x38 : Sec := States.DE.Code.T13.«s120»
noncomputable abbrev x39 : Sec := States.DE.Code.T13.«s121»
noncomputable abbrev x40 : Sec := States.DE.Code.T13.«s122»
noncomputable abbrev x41 : Sec := States.DE.Code.T13.«s123»
noncomputable abbrev x42 : Sec := States.DE.Code.T13.«s124»
noncomputable abbrev x43 : Sec := States.DE.Code.T13.«s125»
noncomputable abbrev x44 : Sec := States.DE.Code.T13.«s126»
noncomputable abbrev x45 : Sec := States.DE.Code.T13.«s127»
noncomputable abbrev x46 : Sec := States.DE.Code.T13.«s128»
noncomputable abbrev x47 : Sec := States.DE.Code.T13.«s129»
noncomputable abbrev x48 : Sec := States.DE.Code.T13.«s1301»
noncomputable abbrev x49 : Sec := States.DE.Code.T13.«s1305»
noncomputable abbrev x50 : Sec := States.DE.Code.T13.«s1321-1335»
noncomputable abbrev x51 : Sec := States.DE.Code.T13.«s141-151»
noncomputable abbrev x52 : Sec := States.DE.Code.T13.«s1501»
noncomputable abbrev x53 : Sec := States.DE.Code.T13.«s1502»
noncomputable abbrev x54 : Sec := States.DE.Code.T13.«s1503»
noncomputable abbrev x55 : Sec := States.DE.Code.T13.«s1504»
noncomputable abbrev x56 : Sec := States.DE.Code.T13.«s1505»
noncomputable abbrev x57 : Sec := States.DE.Code.T13.«s1506»
noncomputable abbrev x58 : Sec := States.DE.Code.T13.«s1507»
noncomputable abbrev x59 : Sec := States.DE.Code.T13.«s1508»
noncomputable abbrev x60 : Sec := States.DE.Code.T13.«s1509»
noncomputable abbrev x61 : Sec := States.DE.Code.T13.«s1510»
noncomputable abbrev x62 : Sec := States.DE.Code.T13.«s1511»
noncomputable abbrev x63 : Sec := States.DE.Code.T13.«s1512»
noncomputable abbrev x64 : Sec := States.DE.Code.T13.«s1513»
noncomputable abbrev x65 : Sec := States.DE.Code.T13.«s1514»
noncomputable abbrev x66 : Sec := States.DE.Code.T13.«s1515»
noncomputable abbrev x67 : Sec := States.DE.Code.T13.«s1516»
noncomputable abbrev x68 : Sec := States.DE.Code.T13.«s1517»
noncomputable abbrev x69 : Sec := States.DE.Code.T13.«s1518»
noncomputable abbrev x70 : Sec := States.DE.Code.T13.«s1519»
noncomputable abbrev x71 : Sec := States.DE.Code.T13.«s1520»
noncomputable abbrev x72 : Sec := States.DE.Code.T13.«s1521»
noncomputable abbrev x73 : Sec := States.DE.Code.T13.«s1522»
noncomputable abbrev x74 : Sec := States.DE.Code.T13.«s1523»
noncomputable abbrev x75 : Sec := States.DE.Code.T13.«s1701»
noncomputable abbrev x76 : Sec := States.DE.Code.T13.«s1901»
noncomputable abbrev x77 : Sec := States.DE.Code.T13.«s1902»
noncomputable abbrev x78 : Sec := States.DE.Code.T13.«s1903»
noncomputable abbrev x79 : Sec := States.DE.Code.T13.«s1904»
noncomputable abbrev x80 : Sec := States.DE.Code.T13.«s1905»
noncomputable abbrev x81 : Sec := States.DE.Code.T13.«s1906»
noncomputable abbrev x82 : Sec := States.DE.Code.T13.«s1907»
noncomputable abbrev x83 : Sec := States.DE.Code.T13.«s1908»
noncomputable abbrev x84 : Sec := States.DE.Code.T13.«s1909»
noncomputable abbrev x85 : Sec := States.DE.Code.T13.«s1910»
noncomputable abbrev x86 : Sec := States.DE.Code.T13.«s1911»
noncomputable abbrev x87 : Sec := States.DE.Code.T13.«s1912»
noncomputable abbrev x88 : Sec := States.DE.Code.T13.«s1920»
noncomputable abbrev x89 : Sec := States.DE.Code.T13.«s1921»
noncomputable abbrev x90 : Sec := States.DE.Code.T13.«s1922»
noncomputable abbrev x91 : Sec := States.DE.Code.T13.«s1923»
noncomputable abbrev x92 : Sec := States.DE.Code.T13.«s1924»
noncomputable abbrev x93 : Sec := States.DE.Code.T13.«s1925»
noncomputable abbrev x94 : Sec := States.DE.Code.T13.«s1926»
noncomputable abbrev x95 : Sec := States.DE.Code.T13.«s1927»
noncomputable abbrev x96 : Sec := States.DE.Code.T13.«s1928»
noncomputable abbrev x97 : Sec := States.DE.Code.T13.«s1929»
noncomputable abbrev x98 : Sec := States.DE.Code.T13.«s1930»
noncomputable abbrev x99 : Sec := States.DE.Code.T13.«s1931»
noncomputable abbrev x100 : Sec := States.DE.Code.T13.«s1932»
noncomputable abbrev x101 : Sec := States.DE.Code.T13.«s1933»
noncomputable abbrev x102 : Sec := States.DE.Code.T13.«s1934»
noncomputable abbrev x103 : Sec := States.DE.Code.T13.«s1935»
noncomputable abbrev x104 : Sec := States.DE.Code.T13.«s1936»
noncomputable abbrev x105 : Sec := States.DE.Code.T13.«s1937»
noncomputable abbrev x106 : Sec := States.DE.Code.T13.«s1938»
noncomputable abbrev x107 : Sec := States.DE.Code.T13.«s1939»
noncomputable abbrev x108 : Sec := States.DE.Code.T13.«s1940»
noncomputable abbrev x109 : Sec := States.DE.Code.T13.«s1941»
noncomputable abbrev x110 : Sec := States.DE.Code.T13.«s1942»
noncomputable abbrev x111 : Sec := States.DE.Code.T13.«s1943»
noncomputable abbrev x112 : Sec := States.DE.Code.T13.«s201»
noncomputable abbrev x113 : Sec := States.DE.Code.T13.«s202»
noncomputable abbrev x114 : Sec := States.DE.Code.T13.«s203»
noncomputable abbrev x115 : Sec := States.DE.Code.T13.«s204»
noncomputable abbrev x116 : Sec := States.DE.Code.T13.«s205»
noncomputable abbrev x117 : Sec := States.DE.Code.T13.«s206»
noncomputable abbrev x118 : Sec := States.DE.Code.T13.«s207»
noncomputable abbrev x119 : Sec := States.DE.Code.T13.«s208»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "marry ancestor, descendant, sibling, aunt/uncle, niece/nephew, cousin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/6", some 2⟩, [⟨.prohibition, "divorced person", "marry without decree inspection or judge certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 3⟩, [], true⟩,
    ⟨⟨x0, "c", some 4⟩, [], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.effect, "out-of-state prohibited marriage", "not valid within State", ["prohibited by subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 7⟩, [⟨.effect, "out-of-state same-gender legal union", "afforded rights and duties of spouses", ["validly entered into"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 8⟩, [⟨.effect, "out-of-state same-gender legal union", "afforded rights and duties of spouses", ["not prohibited by subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 9⟩, [⟨.effect, "out-of-state same-gender legal union", "afforded rights and duties of spouses", ["affords substantially same rights as marriage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "guilty party to prohibited marriage", "fine of $100 or imprisonment up to 30 days", [], [], "", "$100; 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "authorized official", "fine of $100 or imprisonment up to 30 days", ["knowingly issues license or solemnizes prohibited marriage"], [], "", "$100; 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "parties cohabiting in State", "punished as if marriage contracted in State", ["prohibited marriage solemnized outside State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "children of void or voidable marriages", "deemed legitimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "chief executive officer", "mayor, body president, or body presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/2/a", some 3⟩, [⟨.power, "resident clergyperson or minister", "solemnize marriage", ["registered with county Clerk of Peace", "over 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/b", some 4⟩, [⟨.power, "nonresident clergyperson or minister", "solemnize marriage", ["registered in ceremony county", "over 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/c", some 5⟩, [⟨.power, "current or former state judge", "solemnize marriage", ["over 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/d", some 6⟩, [⟨.power, "current or former federal judge or magistrate", "solemnize marriage", ["jurisdiction over State", "over 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/e", some 7⟩, [⟨.power, "Clerk of the Peace", "solemnize marriage", ["within county", "over 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/f", some 8⟩, [⟨.power, "chief executive officer of municipality", "solemnize marriage", ["within corporate limits", "over 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "a/3/a", some 10⟩, [⟨.power, "out-of-state judge", "solemnize marriage", ["Clerk of Peace authorizes for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/b", some 11⟩, [⟨.power, "federal judge without Delaware jurisdiction", "solemnize marriage", ["Clerk of Peace authorizes for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/c", some 12⟩, [⟨.power, "Clerk of Peace from another county", "solemnize marriage", ["Clerk of Peace authorizes for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 13⟩, [⟨.procedure, "parties", "solemnize before 2 witnesses with license", [], [], "", "2 witnesses", "", [], ""⟩,
        ⟨.permission, "parties", "solemnize religiously or secularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 14⟩, [⟨.duty, "Clerk of the Peace", "maintain online registry for clergy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 15⟩, [⟨.duty, "registrant", "enter registration number on marriage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 16⟩, [⟨.duty, "Clerk of the Peace", "add registrant to public statewide registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 17⟩, [⟨.power, "registrant", "solemnize marriages statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 18⟩, [⟨.power, "Clerk of the Peace", "impose noncriminal penalty on unregistered clergy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 19⟩, [⟨.power, "chief deputy or deputy Clerk of Peace", "solemnize marriages", ["elected Clerk absent or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 20⟩, [⟨.penalty, "unauthorized person solemnizing marriage", "fine of $100 or imprisonment up to 30 days", [], [], "", "$100; 30 days", "", [], ""⟩,
        ⟨.effect, "unauthorized marriage", "void", [], ["otherwise lawful and good-faith belief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 21⟩, [⟨.exemption, "authorized individual", "no duty to solemnize marriage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the Peace or deputy", "solemnize marriage upon applicants' request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "persons intending to marry", "obtain marriage license", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "marriage parties", "deliver license to officiant", [], [], "before ceremony performed", "", "", [], ""⟩,
        ⟨.duty, "marriage parties", "deliver license to religious society officer", ["performed by religious society"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "marriage license parties", "marry within 30 days from issuance", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "unperformed marriage license", "void; parties must reapply", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "issuing officer", "refund, rebate, reinstate or postdate license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties seeking another license", "follow same procedure as initial application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.power, "Clerk of the Peace", "shorten subsection (a) time period", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.power, "Clerk of the Peace", "lengthen subsection (c) period up to 180 days", ["good cause shown"], [], "", "up to 180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerks of the peace", "issue marriage licenses for $10", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "clerks of the peace", "deposit $4.00 per license with DHSS", [], [], "", "$4.00", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge for paper validity investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge for executing required papers", [], ["executing required affidavits", "license fee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerks of the peace or deputies", "issue, sign, and seal marriage licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "clerk of the peace", "issue marriage license", ["party intoxicated or drugged", "required papers missing", "legal impediment exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Alleged genetic parent", "as defined in § 8-102 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Child", "as defined in § 302 of Title 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Conviction", "as defined in § 222 of Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Court", "Family Court of the State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Delinquent child", "as defined in § 901 of Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Dependency or dependent child", "as defined in § 901 of Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "DSCYF", "Department of Services for Children, Youth and Their Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Individual", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Infant", "child less than 6 months old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "Licensed agency", "agency licensed by Office of Child Care Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.definition, "Neglect or neglected child", "as defined in § 901 of Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.definition, "Parent", "as defined in § 8-102 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.definition, "Parental responsibilities", "care or support providing needs and advancing child's development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13/a", some 13⟩, [], true⟩,
    ⟨⟨x10, "13/b", some 14⟩, [], true⟩,
    ⟨⟨x10, "14", some 15⟩, [⟨.definition, "Party", "party in parental rights termination proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 16⟩, [⟨.definition, "Petitioner", "petitioner in parental rights termination proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 17⟩, [⟨.definition, "Presumed parent", "as defined in § 8-102 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 18⟩, [⟨.definition, "Relative", "as defined in § 901 of Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 19⟩, [⟨.definition, "Respondent", "respondent in parental rights termination proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Court", "exclusive jurisdiction to terminate parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "petitioner", "file petition in county where parent resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "petitioner", "file petition in county where custodial organization is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "petitioner", "file petition in county where child resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.effect, "Court", "retains adoption jurisdiction if termination jurisdiction assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "petitioner", "initiate termination of parental rights", ["best interest of child", "ground exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "ground: Consent", "parent or organization desires to relinquish rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "ground: Intentional abandonment", "Court finds intentional abandonment not cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/a", some 3⟩, [⟨.definition, "ground: Intentional abandonment under 6 months", "child under 6 months; respondent failed duties", [], [], "petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/a/1", some 4⟩, [⟨.duty, "respondent", "pay reasonable prenatal natal postnatal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/a/2", some 5⟩, [⟨.duty, "respondent", "visit regularly or petition for visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/a/3", some 6⟩, [⟨.duty, "respondent", "manifest ability and willingness to assume custody", [], ["child in other parent custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/b", some 7⟩, [⟨.definition, "ground: Intentional abandonment 6+ months", "child at least 6 months; respondent failed", [], [], "6 consecutive months of preceding 12", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/b/1", some 8⟩, [⟨.duty, "respondent", "communicate or visit regularly with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/b/2", some 9⟩, [⟨.duty, "respondent", "manifest ability and willingness to assume custody", [], ["child in other parent custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/c", some 10⟩, [⟨.definition, "ground: Intentional abandonment under 6 years", "unwillingness shown by placing child at risk", [], [], "petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 11⟩, [⟨.definition, "ground: Unintentional abandonment", "Court finds unintentional abandonment not cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/a", some 12⟩, [⟨.duty, "respondent", "communicate, petition parentage/visitation, and assume custody", [], [], "12 consecutive of preceding 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/a/1", some 13⟩, [⟨.duty, "respondent", "communicate or visit regularly with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/a/2", some 14⟩, [⟨.duty, "respondent", "file or pursue petition to establish rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/a/3", some 15⟩, [⟨.duty, "respondent", "manifest ability and willingness to assume custody", [], ["child in other parent custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b", some 16⟩, [], true⟩,
    ⟨⟨x12, "a/3/b/1", some 17⟩, [⟨.definition, "ground: Unintentional abandonment factor", "respondent unable or unwilling to assume custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/2", some 18⟩, [⟨.definition, "ground: Unintentional abandonment stepparent factor", "stepparent adopts and respondent unable or unwilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/2/A", some 19⟩, [⟨.definition, "ground: prospective adoptive parent", "stepparent is prospective adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/2/B", some 20⟩, [⟨.duty, "respondent", "promptly establish contact and pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/3", some 21⟩, [⟨.definition, "ground: Unintentional abandonment unfitness", "custody poses substantial harm risk to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/3/A", some 22⟩, [⟨.definition, "unfitness indicator", "circumstances of conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/3/B", some 23⟩, [⟨.definition, "unfitness indicator", "behavior during pregnancy or since birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/3/C", some 24⟩, [⟨.definition, "unfitness indicator", "behavior with respect to another child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4", some 25⟩, [⟨.duty, "Court", "consider relevant factors regarding detrimental failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4/A", some 26⟩, [⟨.definition, "relevant factor", "respondent efforts to obtain custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4/B", some 27⟩, [⟨.definition, "relevant factor", "role of another person thwarting efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4/C", some 28⟩, [⟨.definition, "relevant factor", "respondent ability to care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4/D", some 29⟩, [⟨.definition, "relevant factor", "child age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4/E", some 30⟩, [⟨.definition, "relevant factor", "quality of previous relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4/F", some 31⟩, [⟨.definition, "relevant factor", "duration and suitability of custodial environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b/4/G", some 32⟩, [⟨.definition, "relevant factor", "effect of custody change on child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 33⟩, [⟨.definition, "ground: Delinquency or conviction", "respondent convicted or delinquent of specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/a", some 34⟩, [⟨.definition, "qualifying offense", "felony person offense against child victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/b", some 35⟩, [⟨.definition, "qualifying offense", "aiding abetting attempting felony child offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/c", some 36⟩, [⟨.definition, "qualifying offense", "dealing or attempting to deal in children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/d", some 37⟩, [⟨.definition, "qualifying offense", "felony endangering welfare of a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/e", some 38⟩, [⟨.definition, "qualifying offense", "murder or manslaughter of other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/f", some 39⟩, [⟨.definition, "qualifying offense", "inchoate murder or manslaughter of other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 40⟩, [⟨.definition, "ground: Failure to plan agency", "child in custody and respondent failed planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5/a", some 41⟩, [⟨.definition, "condition: Failure to plan", "child in care for 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5/b", some 42⟩, [⟨.definition, "condition: Failure to plan", "child in care 6 months as infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5/c", some 43⟩, [⟨.definition, "condition: Failure to plan", "prior DSCYF custody of child or sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5/d", some 44⟩, [⟨.definition, "condition: Failure to plan", "history of dependency neglect abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5/e", some 45⟩, [⟨.definition, "condition: Failure to plan", "respondent incapable due to incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 46⟩, [⟨.definition, "ground: Failure to plan private", "dependent or neglected child in respondent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6/a", some 47⟩, [⟨.definition, "condition: private failure to plan", "petitioner is parent guardian or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6/b", some 48⟩, [⟨.definition, "condition: private failure to plan", "child resided in petitioner home 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6/c", some 49⟩, [⟨.definition, "condition: private failure to plan", "respondent failed responsibilities 12 of 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6/d", some 50⟩, [⟨.duty, "Court", "consider respondent efforts to remedy dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 51⟩, [⟨.definition, "ground: Prior involuntary termination", "respondent rights over another child involuntarily terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 52⟩, [⟨.definition, "ground: Abuse", "respondent subjected child to torture or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 53⟩, [⟨.definition, "ground: Unexplained injury or death", "child suffered unexplained injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 54⟩, [⟨.prohibition, "Court", "grant termination leaving only 1 parent", [], ["adoption contemplated", "serious physical or emotional harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 55⟩, [⟨.prohibition, "court", "terminate parental rights solely for spiritual treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assume custody and order necessary protective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 56⟩, [⟨.exemption, "DSCYF", "not required to perform reunification services", ["clear and convincing ground under specified paragraphs"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSCYF", "elect to perform reunification services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "authorized person or agency", "file petition for termination of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "authorized petitioner", "parent or presumed parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "authorized petitioner", "relative of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "authorized petitioner", "DSCYF or licensed agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "authorized petitioner", "guardian or permanent guardian of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "petitioner", "state petitioner name and address", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "petitioner", "state child name birthdate and birthplace", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "petitioner", "state relationship to child or lack thereof", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "petitioner", "state parent or presumed parent info", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "petitioner", "attach statement with affidavit on omitted parent", ["other parent not provided under (a)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/1", some 6⟩, [⟨.definition, "qualifying statement", "birth parent unwilling to disclose genetic parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/2", some 7⟩, [⟨.definition, "qualifying statement", "birth parent does not know genetic parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/3", some 8⟩, [⟨.definition, "qualifying statement", "genetic parent name known but address unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/4", some 9⟩, [⟨.definition, "qualifying statement", "spouse at conception or birth not parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/b", some 10⟩, [⟨.duty, "petitioner", "include known required information", ["birth parent unavailable or refuses information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/c", some 11⟩, [⟨.duty, "petitioner", "include detailed location efforts and inquiries", ["name or address of parent omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/c/1", some 12⟩, [⟨.definition, "required inquiry", "individual married at or after probable conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/c/2", some 13⟩, [⟨.definition, "required inquiry", "individual named another parent on birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 14⟩, [⟨.duty, "petitioner", "state custodial person or organization info", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 15⟩, [⟨.duty, "petitioner", "state ground for termination of parental rights", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 16⟩, [⟨.duty, "petitioner", "state detailed dependent or neglected child statement", ["petitioner petitions under § 1103(a)(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 17⟩, [⟨.duty, "petitioner", "state detailed serious harm statement", ["petition filed under § 1103(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 18⟩, [⟨.duty, "petitioner", "state transferee person DSCYF or agency info", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 19⟩, [⟨.duty, "DSCYF", "state relative placement exploration and results", ["DSCYF petitioner requests both parents terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/12", some 20⟩, [⟨.duty, "petitioner", "state other placement efforts if any", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 21⟩, [⟨.duty, "petitioner", "attach executed consent certification or notice waiver", [], [], "", "", "petition exhibit", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 22⟩, [⟨.duty, "petitioner", "accompany petition with social report", ["agency party under § 1103(a)(1)", "notice waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 23⟩, [⟨.duty, "petitioner", "accompany petition with transferee notarized written consent", [], ["petition filed under § 1103(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 24⟩, [⟨.duty, "petitioner", "accompany petition with petition for adoption", ["DSCYF or licensed agency not party"], ["petition filed under § 1103(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "presumed parent or parents", "give consent", [], [], "", "", "proceeding under § 1103(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/a", some 2⟩, [⟨.duty, "alleged genetic or presumed parent", "include signed affidavit denying parentage", ["parentage denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/b", some 3⟩, [⟨.effect, "spouse notarized statement of nonparentage", "prima facie proof spouse not parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "send hearing notice to spouse", ["notarized statement cannot be obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/c", some 4⟩, [⟨.power, "Court", "waive requirement of other parent consent", ["hearing", "social report", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 5⟩, [⟨.duty, "surviving parent", "give consent alone", ["other parent deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 6⟩, [⟨.duty, "person holding parental rights", "give consent", [], [], "", "", "proceeding under § 1103(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 7⟩, [⟨.duty, "one parent", "give consent alone", ["other parent termination sought on another ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.effect, "minority of consenting person", "does not bar consent nor invalidate it", ["subsections (d) and (e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.procedure, "individual who gave birth", "execute consent only after child is born", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alleged genetic or presumed parent", "execute consent before or after child born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 11⟩, [⟨.procedure, "parent agency or organization", "sign or confirm consent before designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/a", some 12⟩, [⟨.definition, "designated official", "judge or commissioner of court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/b", some 13⟩, [⟨.definition, "designated official", "individual designated by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/c", some 14⟩, [⟨.definition, "designated official", "employee designated by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/d", some 15⟩, [⟨.definition, "designated official", "lawyer not representing adoptive parent or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/e", some 16⟩, [⟨.definition, "designated official", "commissioned military officer on active duty", ["executing individual in military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/f", some 17⟩, [⟨.definition, "designated official", "US foreign service or consular officer", ["executing individual in that country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 18⟩, [⟨.procedure, "parent agency or organization", "make oral consent accepted by Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 19⟩, [⟨.duty, "individual taking consent", "certify explanation and voluntariness in writing or orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 20⟩, [⟨.duty, "individual taking consent", "certify executing individual read and understood consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 21⟩, [⟨.duty, "individual taking consent", "certify executing individual entered consent voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 22⟩, [⟨.duty, "individual taking consent", "certify minor parent advised by separate lawyer", ["executing individual is minor parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 23⟩, [⟨.effect, "consent to termination and transfer", "irrevocable once (d) and (e) met", [], ["§ 1106B(a) met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1106A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "individual executing consent", "state date place and time of execution", [], [], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "individual executing consent", "state name birthdate and mailing address", [], [], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "individual executing consent", "state child birthdate and name or pseudonym", [], [], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "individual executing consent", "state transferee agency name address telephone", [], [], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "individual executing consent", "include information regarding birth parent identifying rights", [], [], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.duty, "individual executing consent", "include statement consent is final and irrevocable", [], ["§ 1106B(a) or (b) met"], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.duty, "individual executing consent", "include statement termination extinguishes parental rights", [], ["child support arrearages"], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.duty, "individual executing consent", "include statement individual received copy of consent", [], [], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.duty, "individual executing consent", "include statement no monetary value received or promised", [], [], "", "", "consent", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 10⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 11⟩, [⟨.permission, "consent", "waive notice of termination proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 12⟩, [⟨.permission, "consent", "provide consent may be revoked upon conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/a", some 13⟩, [⟨.definition, "revocation condition", "another consent not executed in specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/b", some 14⟩, [⟨.definition, "revocation condition", "court denies termination of other parent rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/c", some 15⟩, [⟨.definition, "revocation condition", "another condition agreed upon by each party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1106B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.permission, "parent", "revoke consent by delivering written notice", [], [], "within 14 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.permission, "parent", "revoke consent by complying with specific instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.permission, "parties", "revoke consent by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 5⟩, [⟨.duty, "Court", "set aside consent", ["clear and convincing proof of fraud/duress"], [], "before adoption decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 6⟩, [⟨.duty, "Court", "set aside consent", ["preponderance proof condition occurred under § 1106A(b)(2)c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 8⟩, [⟨.duty, "Court", "return child custody to executing individual immediately", ["consent revoked", "individual had prior custody"], ["child dependent or neglected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 9⟩, [⟨.effect, "custody of child", "reverts to individual or organization holding custody", ["consent revoked", "individual lacked prior custody"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "proceed on another ground under § 1103", ["another ground exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Court", "set hearing date and serve notice", ["agency is party to termination petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF or agency", "file social report", [], ["good cause"], "at least 1 week before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Court", "order DSCYF or agency file social report", ["agency not party"], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "Court", "set hearing date after report filed and give notice", [], [], "not earlier than 12 months for 1103(a)(6)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.duty, "report preparer", "include child and background information", [], [], "", "", "social report", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.duty, "report preparer", "include child custody visitation and living history", [], [], "", "", "social report", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.duty, "report preparer", "include information regarding parents", [], [], "", "", "social report", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 6⟩, [⟨.duty, "report preparer", "include information regarding petitioners", [], [], "", "", "social report", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x18, "c/5/b", some 8⟩, [⟨.duty, "report preparer", "include dependency and neglect allegations information", ["petition under § 1103(a)(6)"], [], "", "", "social report", [], ""⟩], true⟩,
    ⟨⟨x18, "c/6", some 9⟩, [⟨.duty, "report preparer", "include plan for child if petition granted", [], [], "", "", "social report", [], ""⟩], true⟩,
    ⟨⟨x18, "c/7", some 10⟩, [⟨.duty, "report preparer", "include statement advising birth parents of rights", [], [], "", "", "social report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1107A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "petitioner", "serve notice of hearing upon parent or organization", [], ["respondent waived notice under § 1106A(b)"], "", "", "", [], ""⟩,
        ⟨.power, "Court", "require notice served on another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "petitioner", "include detailed statement information in notice", ["petition filed under § 1103(a)(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "petitioner", "include statement of opportunity to cure", ["petition filed under § 1103(a)(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "Court", "determine whether unknown parent can be identified", ["unknown parent may lack notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.procedure, "Court", "review § 1105(a)(5)c. information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.procedure, "Court", "review support payments or promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.procedure, "Court", "review parentage acknowledgment or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.duty, "Court", "require notice served on identified parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 9⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 10⟩, [⟨.duty, "petitioner", "advise birth parent of possible adoption delay", ["birth parent fails to disclose alleged parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 11⟩, [⟨.duty, "petitioner", "advise birth parent of medical information lack", ["birth parent fails to disclose alleged parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "f/1/a", some 14⟩, [⟨.procedure, "Court", "publish notice on website for 3 weeks", ["personal service within State impossible"], [], "", "3 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/b", some 15⟩, [⟨.procedure, "Court", "publish notice weekly in county newspaper", ["personal service within State impossible"], [], "", "3 successive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 16⟩, [⟨.duty, "Court", "approve formal wording of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3", some 17⟩, [⟨.duty, "Court", "publish notice in locality of believed residence", ["different from county of publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/4", some 18⟩, [⟨.power, "Court", "order simultaneous personal service and publication", ["upon petitioner's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 19⟩, [⟨.duty, "Court", "order Clerk send notice to parents", ["Court orders publication under subsection (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/1", some 20⟩, [⟨.procedure, "Clerk of Court", "send notice by regular and registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 21⟩, [⟨.procedure, "Clerk of Court", "send notice at least 3 weeks prior", [], [], "at least 3 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 22⟩, [⟨.procedure, "Clerk of Court", "send notice to all petition addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 23⟩, [⟨.effect, "personal service", "sufficient to give jurisdiction", [], [], "any time before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 24⟩, [⟨.effect, "notice under section", "constitutes conclusive evidence of service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "proceed with hearing at set time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 25⟩, [⟨.appropriation, "General Assembly", "provide DSCYF appropriated special fund authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "impose additional fee or cost upon DSCYF", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other procedural costs", "Court's financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 26⟩, [⟨.duty, "Court", "hold hearing privately", [], ["sufficient reason exists for public hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Court", "terminate parental rights and transfer rights", ["clear and convincing evidence of ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "Court", "issue decision within 30 days", ["under § 1103(a)(1) with consent and waiver"], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "Court", "issue decision within 30 days", [], ["proceeding qualifies under paragraph (b)(1)"], "within 30 days following conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.effect, "procedural irregularity", "deemed cured after 6 months", [], [], "6 months from termination order entry", "", "", [], ""⟩,
        ⟨.prohibition, "party under personal jurisdiction", "attack validity of termination order", [], [], "after 6 months from order entry", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "DSCYF or licensed agency", "petition to transfer deceased parent rights", ["adoption in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "petitioner", "include name and address of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "petitioner", "include name, date, birth place of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "petitioner", "include name, address, death date of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.procedure, "petitioner", "include certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.procedure, "petitioner", "include statement of relative placement efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "clerks of the peace", "examine validity of psychiatric or divorce papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of the peace", "file applicant papers in county recorder office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed applicant papers", "part of application; confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Resident Judge or designee", "order public inspection of filed papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "party", "appeal written order to Supreme Court", [], [], "within 30 days after issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "petitioner", "pay all court costs", [], ["as provided under § 1107A"], "", "", "", [], ""⟩,
        ⟨.definition, "court costs", "costs excluding respondent's attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "court record and docket", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "Clerk of the Court", "keep record and docket sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "judge of the Court", "order opening of record or docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "section", "does not restrict release of nonidentifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [⟨.permission, "DSCYF or licensed agency", "release identifying information", ["by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [⟨.permission, "DSCYF or licensed agency", "release identifying information", ["under § 929 of this title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 8⟩, [⟨.permission, "DSCYF or licensed agency", "release identifying information", ["under subchapter III of Chapter 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 10⟩, [⟨.right, "adopted individual", "file petition for needed health information", ["health concern and agency refuses release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 11⟩, [⟨.power, "Court", "permit inspection of needed health information", ["information contained in record and needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/a", some 12⟩, [], true⟩,
    ⟨⟨x25, "d/2/b", some 13⟩, [], true⟩,
    ⟨⟨x25, "d/3", some 14⟩, [⟨.effect, "section", "applies to biological sibling identification information", ["health depends on biological sibling participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1", some 16⟩, [⟨.right, "person", "petition Court to inspect proceeding papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 17⟩, [⟨.power, "Court", "refer petition to DSCYF or licensed agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 18⟩, [⟨.duty, "Court", "issue order permitting release of information", ["release is necessary and not prejudicial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3/a", some 19⟩, [], true⟩,
    ⟨⟨x25, "e/3/b", some 20⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "parental rights and duties", "forever cease to exist", [], [], "upon issuance of termination order", "", "", [], ""⟩,
        ⟨.effect, "transferee of rights", "has custody and guardianship of child", [], ["entry of subsequent transfer or adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "child", "loses inheritance rights from terminated parent", [], [], "upon issuance of termination order", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "parent and relatives", "lose inheritance rights from child", [], [], "upon issuance of termination order", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.right, "individual", "provide for property disposition by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.effect, "termination of one parent's rights", "does not affect other parent's rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1114 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "agency", "attempt to promptly place for adoption", ["termination order transfers rights to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Court", "convene hearing or require written report", ["termination order transfers rights to agency"], [], "every 6 months until permanency achieved", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.procedure, "agency", "include reasonable efforts details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.procedure, "agency", "include steps taken in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.procedure, "agency", "include barriers and solutions in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "advance best interest of the child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "construe chapter liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1116 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "petitioner", "child must be at least 14", [], [], "", "at least 14 years old", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "petitioner", "parental rights must be in DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.procedure, "petitioner", "child must be in DSCYF custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.procedure, "petitioner", "adoption must not be possible or appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.procedure, "petitioner", "child must consent to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.procedure, "petitioner", "parent must consent to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.procedure, "petitioner", "2 years elapsed or child is 17", [], [], "", "at least 2 years elapsed; or 17 years old", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.power, "Court", "retain jurisdiction to reinstate parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in child's custody county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 9⟩, [⟨.right, "child, attorney, or DSCYF", "file petition for reinstatement of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.procedure, "petitioner", "complete notice and service under § 3103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1", some 12⟩, [⟨.duty, "Court", "hold hearing on reinstatement petition", ["subsection (a) factors are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 13⟩, [⟨.power, "Court", "grant reinstatement petition", ["clear and convincing evidence of best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 14⟩, [⟨.effect, "reinstatement grant", "does not affect underlying termination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 15⟩, [⟨.exemption, "reinstated parent", "not liable for child support during termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 16⟩, [⟨.prohibition, "any person", "bring action concerning original termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parental rights and duties", "reinstated upon final order", [], [], "upon issuance of final reinstatement order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "clerk of the peace or deputy", "fined $100 or imprisoned up to 30 days", ["knowingly or wilfully violating chapter"], [], "", "$100 fine; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "DHSS", "furnish marriage licenses, forms, and books", ["requested by clerks of the peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "judges", "supply divorce certificates in form deemed fit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "superintendents of asylums", "supply certificates in form deemed fit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "DHSS", "prescribe marriage licenses, books, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "serially number each Marriage Record Book page", [], [], "before delivery to clerks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person performing marriage ceremony", "retain original or copy of license", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "DHSS", "prescribe marriage license form and record books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "include specified authorization and details in license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "include officiant certification form on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "DHSS", "furnish marriage evidencing forms to authorized officiants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "celebrant", "complete and deliver form to bride free", [], [], "immediately after ceremony", "", "", [], ""⟩,
        ⟨.permission, "celebrant", "use marriage license original or copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "issuing officer", "fill in matching number on license", [], ["previously affixed"], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "immediately note license issuance in record book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "officer issuing license", "fill in blanks, times, place, signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "clerk of the peace", "fined $100", ["failing to perform section duties"], [], "", "$100 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "person performing marriage", "return prescribed forms to clerk", [], [], "within 4 days after ceremony", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "clerk of the peace", "enter marriage date and officiant in book", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "officiating person", "assessed $50 late fee", ["failing to return certificate within 15 days"], [], "", "$50; t:within 15 days of ceremony", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "person with unpaid penalty", "authorization to solemnize marriages suspended", [], [], "until penalty paid in full", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "issuing officer", "keep marriage forms and records in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed marriage records", "public records open after 50 years; evidence", [], [], "after 50 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "parties desiring to marry", "appear together and examine under oath", [], [], "before license issued", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "issue license only if no impediment appears", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attending physician", "appear and apply as proxy for party", ["affidavit of critical illness delivered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "alter application and file physician affidavit", ["physician acts as proxy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "reputable guarantor", "identify applicant resident under oath in book", ["resident applicants not personally known"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "DHSS", "prescribe and provide marriage application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "permanently preserve application as prescribed by DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "require specified applicant details on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "DHSS", "include applicant certification of lawful relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "applicants and issuing officer", "sign application; officer certify specified statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "include resident guarantor affidavit form on application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "issuing officer", "grant marriage license to individual under 18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "person authorized to issue licenses", "administer oaths or affirmations to applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "marriages before March 20, 1913", "valid as if performed by ordained minister", ["otherwise valid", "t:performed prior to March 20, 1913"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "common-law or other lawful marriage", "not invalidated by lack of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "license applicant", "guilty of perjury", ["knowingly making false sworn answers"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person executing papers", "penalties as court may impose", ["executing papers falsely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "authorized officiant or religious society", "imprisoned up to 6 months or $500", ["performing ceremony without or outside license time"], [], "", "up to 6 months; up to $500", "", [], ""⟩,
        ⟨.penalty, "authorized officiant or religious society", "fined $100", ["making false certificate of marriage"], [], "", "$100 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "laws of State regarding marriage", "apply equally to same-gender and different-gender couples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "parties to marriage", "included in all spousal and familial terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "same-gender married spouses and children", "treated as if federal law recognized marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.right, "same-gender married spouses", "same parental rights as different-gender spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.right, "married legal parent at birth", "name entered on original birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.effect, "same-gender marriage parties", "consent to Family Court jurisdiction for dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "child conceived out of wedlock", "legitimate", ["parents marry or file written acknowledgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "father of illegitimate child", "pay Department all child maintenance charges", [], [], "while child under 18 years", "", "", [], ""⟩,
        ⟨.right, "State Department of Health", "recover charges as debt or by bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1321_1335 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "General Assembly", "repealed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_151 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "Delaware Divorce and Annulment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.purpose, "General Assembly", "promote amicable settlement of matrimonial disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.purpose, "General Assembly", "mitigate harm to spouses and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.purpose, "General Assembly", "make irretrievable breakdown sole divorce basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.purpose, "General Assembly", "permit dissolution despite objections of unwilling spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.purpose, "General Assembly", "award alimony only during dependency continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.purpose, "General Assembly", "award alimony to encourage self-support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "actually resided", "was domiciled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "commencement of the action", "time of filing the petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "companion animal", "animal kept primarily for companionship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x54, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.definition, "Court", "Family Court of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.definition, "incompatibility", "marital rift destroying marriage relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 8⟩, [⟨.definition, "mental illness", "mental incapacity destructive of marriage relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 9⟩, [⟨.definition, "misconduct", "conduct destructive of marriage relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 10⟩, [⟨.definition, "separation", "living separate for 6 or more months", [], ["marriage characterized under § 1505(b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 11⟩, [⟨.definition, "voluntary separation", "separation by mutual consent or acquiescence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Family Court", "jurisdiction over divorce and annulment actions", ["petitioner or respondent resided 6 months"], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "Family Court", "jurisdiction over same-gender marriages solemnized locally", ["domicile jurisdiction does not permit proceeding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition where parties last resided", ["neither party in same-gender marriage resides locally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "Court", "procedure shall conform to Court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Court", "enter decree of divorce", ["marriage irretrievably broken and reconciliation improbable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "marriage", "irretrievably broken by voluntary separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "marriage", "irretrievably broken by respondent misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.effect, "marriage", "irretrievably broken by respondent mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.effect, "marriage", "irretrievably broken by incompatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.effect, "traditional defenses to divorce", "preserved solely for misconduct separations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 8⟩, [⟨.right, "respondent", "defense of failure to establish marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 9⟩, [⟨.right, "respondent", "defense of failure to establish jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 10⟩, [⟨.right, "respondent", "defense of failure to establish breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 11⟩, [⟨.right, "respondent", "defense permitted under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 12⟩, [⟨.effect, "reconciliation efforts", "do not interrupt separation period", [], ["sexual relations within 30 days of hearing"], "", "30-day period", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "Court", "enter annulment decree", ["party lacked capacity to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "Court", "enter annulment decree", ["party lacked physical capacity to consummate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "Court", "enter annulment decree", ["party underage and not confirming marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "Court", "enter annulment decree", ["marriage entered relying on essential fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.duty, "Court", "enter annulment decree", ["marriage entered under duress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.duty, "Court", "enter annulment decree", ["marriage entered in jest or dare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.duty, "Court", "enter annulment decree", ["marriage prohibited, void, or voidable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [⟨.prohibition, "any person", "seek annulment decree after party death", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 9⟩, [⟨.permission, "aggrieved party or legal representative", "petition for annulment", [], [], "within 90 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 10⟩, [⟨.permission, "either party", "petition for annulment", [], [], "within 1 year of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 11⟩, [⟨.permission, "underaged party, parent, or guardian", "petition for annulment", [], [], "within 1 year of marriage", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 12⟩, [⟨.permission, "either party, spouse, official, child", "petition for annulment", [], [], "prior to death, settlement, or distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 13⟩, [⟨.effect, "children of annulled marriage", "legitimate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annulled marriages", "declared annulled as of marriage date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 14⟩, [⟨.effect, "property rights provisions of chapter", "applicable to annulment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 15⟩, [⟨.effect, "separation definition in § 1503", "inapplicable to annulment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file petition whenever circumstance exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "petitioner", "caption petition as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "petitioner", "set forth age, occupation, residence, jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "petitioner", "set forth respondent address or nondiscoverability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.duty, "petitioner", "set forth service by mail/publication necessary", ["proper circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.duty, "petitioner", "set forth foreign representative address", ["foreign national or recent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.duty, "petitioner", "set forth date and place of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 7⟩, [⟨.duty, "petitioner", "set forth date of separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 8⟩, [⟨.duty, "petitioner", "set forth living children, pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 9⟩, [⟨.duty, "petitioner", "set forth prior matrimonial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9", some 10⟩, [⟨.duty, "petitioner", "aver irretrievable breakdown or annulment grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/10", some 11⟩, [⟨.duty, "petitioner", "set forth any other relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/11", some 12⟩, [⟨.duty, "petitioner", "set forth relief prayed for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 13⟩, [⟨.procedure, "petitioner", "file petition in petitioner or respondent county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 14⟩, [⟨.procedure, "petitioner", "file petition with deposit and praecipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 15⟩, [⟨.permission, "petitioner", "file divorce petition after separation", ["jurisdictional requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "rule on granting divorce", [], [], "before 6 months separation", "", "", [], ""⟩,
        ⟨.right, "parties", "seek interim relief under § 1509", [], [], "during 6 months separation interim", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 16⟩, [⟨.permission, "petitioner", "include prayers for other chapter relief", [], [], "", "", "under paragraph (b)(11)", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 17⟩, [⟨.duty, "petitioner", "submit affidavit regarding children's rights", ["living children of marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 18⟩, [⟨.right, "child of marriage", "continuing relationship with both parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 19⟩, [⟨.right, "child of marriage", "be treated as important human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 20⟩, [⟨.right, "child of marriage", "continuing care and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/4", some 21⟩, [⟨.right, "child of marriage", "know what is good in parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/5", some 22⟩, [⟨.right, "child of marriage", "express love for each parent freely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6", some 23⟩, [⟨.right, "child of marriage", "know divorce not child's responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/7", some 24⟩, [⟨.right, "child of marriage", "not be source of argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/8", some 25⟩, [⟨.right, "child of marriage", "honest answers about family changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/9", some 26⟩, [⟨.right, "child of marriage", "regular contact with both parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/10", some 27⟩, [⟨.right, "child of marriage", "relaxed relationship without manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 28⟩, [⟨.duty, "Court", "order parenting education course participation", [], ["Court determines course not necessary", "i:living children under 17"], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "order intensive course for DV history", ["demonstrable history of domestic violence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "need not attend same course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/1", some 29⟩, [⟨.definition, "parenting education course", "instruction on child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/2", some 30⟩, [⟨.definition, "parenting education course", "instruction on adjustment to separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/3", some 31⟩, [⟨.definition, "parenting education course", "instruction on dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/4", some 32⟩, [⟨.definition, "parenting education course", "instruction on visitation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/5", some 33⟩, [⟨.definition, "parenting education course", "instruction on child stress reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/6", some 34⟩, [⟨.definition, "parenting education course", "instruction on cooperative parenting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1508 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.power, "Family Court", "acquire jurisdiction by summons and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.power, "Family Court", "acquire jurisdiction by respondent appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.power, "Family Court", "acquire jurisdiction by respondent counsel appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.power, "Family Court", "acquire jurisdiction under court rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.power, "Family Court", "acquire jurisdiction by publication or mailing", ["petition avers jurisdiction unlikely otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.power, "Family Court", "acquire jurisdiction by publication or mailing", ["unsuccessful effort under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x59, "d/1/a", some 9⟩, [⟨.duty, "Clerk of Family Court", "mail summons, petition, affidavit to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/b", some 10⟩, [⟨.duty, "Clerk of Family Court", "publish notice on website or newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 11⟩, [⟨.prohibition, "Clerk of Family Court", "mail summons", ["no likely address averred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 12⟩, [⟨.exemption, "petitioner", "no further notice required", [], ["Court requires further notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 13⟩, [], true⟩,
    ⟨⟨x59, "f", some 14⟩, [⟨.duty, "Court", "deliver summons to officer in county", ["petition avers respondent is resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 15⟩, [⟨.effect, "expense of mailing and publication", "taxed as case costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 16⟩, [⟨.effect, "original process", "returnable 20 days after issuance", [], ["Court provides sooner or later"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1509 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "preliminary injunction", "effective against petitioner upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary injunction", "effective against respondent upon notice events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "parties", "transfer or dispose of property", [], ["business course or life necessities"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify and account for extraordinary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/a", some 2⟩, [⟨.permission, "party", "affect disposition of property upon death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death disposition action", "effective upon written notice to other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/b", some 3⟩, [⟨.effect, "death disposition action", "voidable in court discretion", ["party dies before final decree", "u:parties agreed in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/c", some 4⟩, [], false⟩,
    ⟨⟨x60, "a/1/c/1", some 5⟩, [⟨.effect, "interests of former spouse", "presumed superior in marital property", ["party dies before ancillary resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/c/2", some 6⟩, [⟨.effect, "interests of third party", "presumed superior in nonmarital property", ["party dies before ancillary resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/d", some 7⟩, [], true⟩,
    ⟨⟨x60, "a/1/d/1", some 8⟩, [⟨.duty, "party giving Notice", "include property description and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/d/2", some 9⟩, [⟨.duty, "party giving Notice", "include specified statutory notice language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/d/3", some 10⟩, [⟨.procedure, "party giving Notice", "deliver Notice to party or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Notice", "effective on delivery or first attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/e", some 11⟩, [], true⟩,
    ⟨⟨x60, "a/1/e/1", some 12⟩, [], false⟩,
    ⟨⟨x60, "a/1/e/2", some 13⟩, [], false⟩,
    ⟨⟨x60, "a/1/f", some 14⟩, [⟨.prohibition, "parties", "transfer, conceal, spay, neuter pet", [], ["written agreement of both parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 15⟩, [⟨.prohibition, "parties", "molest or disturb other party's peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 16⟩, [⟨.prohibition, "parties", "remove Delaware child from jurisdiction", [], ["written consent or court permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 17⟩, [⟨.prohibition, "parties", "use credit or incur debt binding other", [], ["litigation or life necessities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 18⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 19⟩, [⟨.permission, "party", "move for temporary alimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 20⟩, [⟨.permission, "party", "move to restrain property transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 21⟩, [⟨.permission, "party", "move to enjoin molesting or disturbing peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 22⟩, [⟨.permission, "party", "move to exclude party from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 23⟩, [⟨.permission, "party", "move for designated personal property/fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 24⟩, [⟨.permission, "party", "move to require payment of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/7", some 25⟩, [⟨.permission, "party", "move for child support under Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/8", some 26⟩, [⟨.permission, "party", "move for custody or visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 27⟩, [⟨.duty, "moving party", "accompany motion with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "issue interim orders ex parte", ["irreparable injury found from affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 28⟩, [⟨.power, "Court", "continue or include interim relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "officer", "bring violator to Court or jail", ["order exhibited, properly served, and violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "respondent", "file verified response or counterclaim", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "respondent", "seek interim relief, alimony, property, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.right, "petitioner", "reply or plead to counterclaim", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.power, "Court", "extend time for responding", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "respondent", "submit affidavit regarding children's rights", ["living children of marriage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Court", "award interim alimony to dependent party", [], [], "during divorce or annulment pendency", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "party", "may be awarded alimony", ["dependent upon other party for support", "other party not obligated post-decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "party", "may be awarded alimony", ["lacks sufficient property for reasonable needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "party", "may be awarded alimony", ["unable to support self or child's custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "Court", "order just amount and duration of alimony", [], [], "", "", "without regard to marital misconduct", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x63, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x63, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x63, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x63, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x63, "c/8", some 13⟩, [], true⟩,
    ⟨⟨x63, "c/9", some 14⟩, [], true⟩,
    ⟨⟨x63, "c/10", some 15⟩, [], true⟩,
    ⟨⟨x63, "d", some 16⟩, [⟨.effect, "person", "eligible for alimony up to 50% term", [], ["married 20 years or longer"], "", "", "", [], ""⟩,
        ⟨.effect, "person", "no time limit on alimony eligibility", ["married 20 years or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 17⟩, [⟨.duty, "person awarded alimony", "seek vocational training and employment in good faith", [], ["Court finds inequitable after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x63, "e/1/a", some 19⟩, [⟨.exemption, "person awarded alimony", "exempt from employment or training obligation", ["severe incapacitating illness or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1/b", some 20⟩, [⟨.exemption, "person awarded alimony", "exempt from employment or training obligation", ["due to person's age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 21⟩, [⟨.exemption, "person awarded alimony", "exempt immediately from employment obligation", ["considering minor child living with person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 22⟩, [⟨.prohibition, "party waiving alimony in writing", "have remedy under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 23⟩, [⟨.effect, "future alimony obligation", "terminated upon death, remarriage, or cohabitation", [], ["parties agree otherwise in writing"], "", "", "", [], ""⟩,
        ⟨.definition, "cohabitation", "regularly residing with adult as couple", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "admit proof of sexual relations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party receiving alimony", "promptly notify other of remarriage or cohabitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Court", "equitably divide and assign marital property", ["upon request of either party", "s:without regard to marital misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x64, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x64, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x64, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x64, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x64, "b", some 12⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 13⟩, [⟨.definition, "marital property", "property acquired subsequent to marriage", [], ["excluded by paragraphs (b)(1)a through d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/a", some 14⟩, [], true⟩,
    ⟨⟨x64, "b/1/a/1", some 15⟩, [⟨.exemption, "gifted property", "excluded from marital property", ["titled and maintained in donee's sole name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/a/2", some 16⟩, [⟨.exemption, "gifted property", "excluded from marital property", ["held in trust created by another person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/a/3", some 17⟩, [⟨.exemption, "gifted property", "excluded from marital property", ["gift tax return filed for donee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/a/4", some 18⟩, [⟨.exemption, "gifted property", "excluded from marital property", ["valid document executed demonstrating nature of transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/a/5", some 19⟩, [⟨.exemption, "gifted property", "excluded from marital property", ["held in trust created by donor spouse"], ["trust instrument expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/b", some 20⟩, [⟨.exemption, "exchanged property", "excluded from marital property", ["exchanged for pre-marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/c", some 21⟩, [⟨.exemption, "excluded property", "excluded from marital property", ["excluded by valid agreement of parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/d", some 22⟩, [⟨.exemption, "increase in value", "excluded from marital property", ["increase of property acquired prior to marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 23⟩, [⟨.definition, "marital property", "jointly-titled real property acquired prior to marriage", [], ["excluded by valid agreement of parties"], "", "", "", [], ""⟩,
        ⟨.definition, "jointly-titled real property", "joint tenancy, common tenancy, or co-ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 24⟩, [⟨.effect, "property acquired subsequent to marriage", "presumed to be marital property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "overcome marital property presumption", [], [], "", "", "method in paragraphs (b)(1)a. through d.", [], ""⟩,
        ⟨.effect, "interspousal gift during marriage", "is marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 25⟩, [⟨.power, "Court", "impose lien on assigned marital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 26⟩, [⟨.power, "Court", "direct maintenance and beneficiaries of life policies", [], [], "", "", "policies purchased during marriage", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 27⟩, [⟨.power, "Court", "order party to execute and deliver paper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "direct Clerk of Court to perform act", ["party fails to obey order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1", some 29⟩, [⟨.duty, "Court", "award companion animal ownership and responsibility", ["companion animal is marital property"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "include responsibility for extraordinary veterinary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/2", some 30⟩, [⟨.duty, "Court", "consider well-being of companion animal", [], [], "", "", "order under paragraph (g)(1)", [], ""⟩], true⟩,
    ⟨⟨x64, "g/2/a", some 31⟩, [], true⟩,
    ⟨⟨x64, "g/2/b", some 32⟩, [], true⟩,
    ⟨⟨x64, "g/2/c", some 33⟩, [], true⟩,
    ⟨⟨x64, "g/3", some 34⟩, [], true⟩,
    ⟨⟨x64, "g/3/a", some 35⟩, [⟨.permission, "parties", "jointly transfer companion animal to third party", ["awarded shared interest in animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3/b", some 36⟩, [⟨.permission, "one party", "irrevocably surrender animal interest to other", ["awarded shared interest in animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3/c", some 37⟩, [⟨.effect, "all animal interest", "transfers to surviving party upon death", ["awarded shared interest in animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3/d", some 38⟩, [⟨.right, "either party", "petition Family Court for sole ownership", ["substantial change of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 39⟩, [⟨.effect, "beneficial interest in trust property", "is not property acquired by spouse", [], [], "", "", "described in § 3315(b) of Title 12", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s1514 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Court", "order party resume maiden or former name", ["upon request of party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1515 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Court", "order party pay costs and attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order amount paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce order in attorney's own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1516 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Court", "keep hearings and trials private", [], ["direct interest or legitimate research interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "judge or commissioner", "conduct all hearings and trials without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "Court", "designate disinterested attorney to defend or participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "tax attorney fee as part of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.prohibition, "Court", "impound record or evidence or refuse access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1517 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "petition allegations", "presumed accurate and true", ["not contested by respondent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "rule upon uncontested petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "deny petition or require corroborating testimony", ["testimony or affidavit fails to support petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "Court", "rule upon petition after hearing", [], [], "", "", "contested cases", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.power, "Court", "continue matter up to 60 days", ["consent of both parties", "s:contested cases"], [], "not more than 60 days later", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "force objecting party to submit to counseling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counseling or interviews", "confidential and privileged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "finally determine whether marriage irretrievably broken", [], [], "at adjourned hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "Court", "review record before entering decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x68, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x68, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x68, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x68, "d", some 11⟩, [⟨.duty, "Court", "finally determine requests for relief", ["relief requested", "decree entered or refused"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1518 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "decree granting or denying petition", "final when entered", [], ["subject to right of appeal"], "", "", "", [], ""⟩,
        ⟨.effect, "appeal of incidental or collateral rulings", "shall not delay decree finality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "remarry while appeal is pending", ["appeal challenges only incidental relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Court", "make certified decree copy available to parties", [], ["following contested proceeding"], "within 30 days after ruling", "", "", [], ""⟩,
        ⟨.duty, "Court", "make decree copy available after 30 days", ["following contested proceeding"], [], "30 days after ruling; proof no appeal pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Court", "dispose of all other prayers for relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "present application for relief in pleading or motion", [], [], "prior to entry or denial of decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "Court", "tax court costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 5⟩, [⟨.duty, "Clerk of Family Court", "give notice of decree to clerk of peace", ["marriage registered in this State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the peace", "enter divorce or annulment in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 6⟩, [⟨.duty, "Clerk of Family Court", "give notice of decree to appropriate official", ["marriage registered in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [⟨.prohibition, "decree", "relieve spouse from support obligation", ["spouse adjudicated mentally incompetent prior to decree"], ["incompetent spouse has sufficient property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 8⟩, [⟨.effect, "decree denying petition", "does not foreclose subsequent petition", ["subsequent petition involves undecided premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1519 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.procedure, "Court", "modify or terminate child support", [], [], "", "", "under Chapter 5 of this title", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.procedure, "Court", "modify or terminate child custody or visitation", [], [], "", "", "under Chapter 7 of this title", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.procedure, "Court", "modify or terminate property disposition", ["showing justifying opening or vacating judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.procedure, "Court", "modify or terminate alimony or other relief", ["showing of real and substantial change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.effect, "future alimony obligation", "terminated upon death or remarriage", [], ["parties agreed otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.duty, "Family Court", "exclusively enforce alimony order in State", [], [], "", "", "county where respondent resides or found", [], ""⟩,
        ⟨.power, "Family Court", "modify or terminate support obligations formerly decreed", ["proper showing or on own motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1520 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "alimony obligation", "not suspended by other party's noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "move Court to grant appropriate order", ["other party fails to comply with decree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1521 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "courts of this State", "give full faith and credit to decrees", [], [], "", "", "courts of other states or territories", [], ""⟩,
        ⟨.power, "courts of this State", "give comity effect to foreign country decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "parties to proceedings", "possess all historical Superior Court procedural rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.right, "parties to proceedings", "institute and retain complete control of suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.right, "parties to proceedings", "select counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.right, "parties to proceedings", "appeal to Supreme Court from orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "Court", "make complete record of testimony proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1523 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "appellate court", "receive or entertain appeal", [], ["filed within 30 days after date"], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "person of 21 years", "held to have acquired legal domicile", ["lived 2 years in State", "1 year in county", "maintained self"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "chapter", "cited as UCCJEA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Abandoned", "left without provision for care or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Child", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Child custody determination", "court order providing for custody or visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Child custody proceeding", "proceeding where custody or visitation is issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Commencement", "filing of first pleading in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "Court", "Family Court of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "Home State", "state where child lived 6 consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.definition, "Initial determination", "first child custody determination concerning child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.definition, "Issuing court", "court making child custody determination for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.definition, "Issuing State", "state in which child custody determination made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 10⟩, [⟨.definition, "Modification", "child custody determination changing previous determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 11⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 12⟩, [⟨.definition, "Person acting as a parent", "non-parent meeting custody criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/a", some 13⟩, [⟨.effect, "Person acting as a parent", "has physical custody for 6 consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/b", some 14⟩, [⟨.effect, "Person acting as a parent", "awarded or claims legal custody under State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 15⟩, [⟨.definition, "Physical custody", "physical care and supervision of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 16⟩, [⟨.definition, "State", "State, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 17⟩, [⟨.definition, "Tribe", "recognized Indian tribe, band, or Native village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "17", some 18⟩, [⟨.definition, "Warrant", "court order authorizing taking physical custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "chapter", "adoption-related TPR or adoption or emergency medical care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "child custody proceeding", "exempt from chapter", ["governed by Indian Child Welfare Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "court of State", "treat Indian tribe as US state", [], [], "", "", "subchapters I and II", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "court of State", "recognize and enforce tribal custody determination", [], [], "", "", "subchapter III", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "court of this State", "treat foreign country as US state", [], [], "", "", "subchapters I and II", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "court of this State", "recognize and enforce foreign custody determination", [], ["subsection (c)", "subchapter III"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "court of this State", "decline applying chapter", ["foreign custody law violates human rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "child custody determination", "binds served, notified, or submitting participants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child custody determination", "conclusive as to decided issues", [], ["to extent modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "court", "give jurisdictional question calendar priority and expeditiousness", ["raised", "requested by party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "party", "give notice outside State under state laws", [], [], "", "", "State or where served", [], ""⟩,
        ⟨.duty, "party", "give notice reasonably calculated for actual notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "give notice by publication or website", ["other means not effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "party", "make proof of service under state law", [], [], "", "", "State or where served", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "court", "notice not required", ["person submits to court jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "party to custody proceeding", "personal jurisdiction for another proceeding", ["solely by participating or physical presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "person subject to personal jurisdiction", "not immune from service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party subject to other jurisdiction", "not immune from service under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "immunity under subsection (a)", "does not extend to unrelated civil litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "court of this State", "communicate with other state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "court of this State", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present facts and arguments before decision", ["parties do not participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "courts", "communicate on routine matters without informing parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "courts", "record need not be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "court", "make record of communication", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties promptly and grant access", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.definition, "record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "party to custody proceeding", "offer out-of-state witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order out-of-state testimony on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "court", "permit out-of-state deposition or remote testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate with other courts designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "court", "exclude documentary evidence based on transmission means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "court of this State", "request out-of-state court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "court of this State", "request out-of-state court order evidence production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.power, "court of this State", "request out-of-state court order custody evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.power, "court of this State", "request out-of-state court forward certified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.power, "court of this State", "request out-of-state court order appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.power, "court of this State", "hold hearing or enter requested order", ["requested by another state's court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.power, "court of this State", "assess travel and necessary expenses against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 10⟩, [⟨.duty, "court of this State", "preserve custody records until child turns 18", [], [], "until child reaches 18", "", "", [], ""⟩,
        ⟨.duty, "court of this State", "retain hearing record and evidence for 5 years", [], [], "for 5 years", "", "", [], ""⟩,
        ⟨.duty, "court of this State", "forward certified copy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "court of this State", "jurisdiction to make initial custody determination", [], ["§ 1923", "home state on commencement or 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "court of this State", "jurisdiction to make initial custody determination", [], ["§ 1923", "other state lacks jurisdiction or declined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 5⟩, [⟨.power, "court of this State", "jurisdiction to make initial custody determination", [], ["§ 1923", "all courts declined for Delaware forum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 8⟩, [⟨.power, "court of this State", "jurisdiction to make initial custody determination", [], ["§ 1923", "no other court has jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 9⟩, [⟨.effect, "subsection (a)", "exclusive jurisdictional basis for initial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.effect, "party or child physical presence", "neither necessary nor sufficient for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s1921 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "court making custody determination", "exclusive continuing jurisdiction ceases", [], ["§ 1923", "significant connection and substantial evidence absent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "court making custody determination", "exclusive continuing jurisdiction ceases", [], ["§ 1923", "child and parents reside elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.power, "court lacking continuing jurisdiction", "modify determination", ["has initial jurisdiction under § 1920"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1922 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "court of this State", "modify other state's child custody determination", [], ["§ 1923", "initial jurisdiction and 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "other state court", "determines no continuing jurisdiction or inconvenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "court of either state", "determines parties no longer reside there", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1923 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "court of this State", "temporary emergency jurisdiction", ["child present and abandoned or mistreated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "emergency child custody determination", "remains in effect until other order obtained", ["no prior order or pending proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency child custody determination", "becomes final determination; State becomes home state", ["no proceeding commenced", "order so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "court of this State", "specify adequate period to obtain order", ["prior order or proceeding pending"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary emergency order", "remains in effect until order obtained or period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "court of this State", "immediately communicate with other court", ["informed of other proceeding or determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this State", "immediately communicate to resolve emergency", ["exercising jurisdiction", "informed of other emergency proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1924 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "court", "give notice and opportunity to be heard", [], [], "before custody determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "chapter", "does not govern determinations without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "law of this State", "governs party joinder and intervention right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1925 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "court of this State", "exercise jurisdiction during pending out-of-state proceeding", [], ["§ 1923", "terminated or stayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "court of this State", "examine submitted documents and information", [], ["§ 1923", "t:before hearing proceeding"], "", "", "", [], ""⟩,
        ⟨.duty, "court of this State", "stay proceeding and communicate with other court", ["other proceeding commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this State", "dismiss proceeding", ["other court does not find State appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.power, "court of this State", "stay modification proceeding pending enforcement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.power, "court of this State", "enjoin parties from continuing enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 5⟩, [⟨.power, "court of this State", "proceed with modification under appropriate conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1926 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "court of this State", "decline jurisdiction as inconvenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "court of this State", "consider appropriateness of other state exercising jurisdiction", [], [], "before determining inconvenient forum", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x94, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x94, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x94, "c", some 10⟩, [⟨.duty, "court of this State", "stay proceedings on prompt out-of-state commencement", ["inconvenient forum determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this State", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 11⟩, [⟨.power, "court of this State", "decline jurisdiction over custody incidental to divorce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1927 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "court of this State", "decline jurisdiction for unjustifiable conduct", [], ["§ 1923", "acquiescence, other court declines, or none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.power, "court of this State", "fashion appropriate remedy to ensure safety", ["jurisdiction declined under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.duty, "court of this State", "assess necessary and reasonable expenses against party", ["petition dismissed or stayed", "u:clearly inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this State", "assess fees or expenses against this State", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1928 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "each party", "provide child address and custody info under oath", [], [], "in first pleading or affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.power, "court", "stay proceeding until info furnished", ["subsection (a) info not furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.duty, "declarant", "give additional info under oath as required", ["affirmative declaration under (a)(1)-(3)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine parties under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.duty, "each party", "inform court of proceedings affecting custody", [], [], "continuing duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.duty, "court", "seal identifying info and bar disclosure", ["sworn allegation of danger", "u:ordered after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1929 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "court", "order in-state party to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order in-state custodian to appear with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "court", "order notice direct appearance and warn of default", ["desired party outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "court", "enter orders ensuring safety of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "court", "require other party to pay travel expenses", ["out-of-state party directed or appearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1930 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Petitioner", "person seeking enforcement under Hague Convention or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Respondent", "person against whom enforcement proceeding is commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1931 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court of this State", "enforce order under Hague Convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1932 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "court of this State", "recognize and enforce child custody determination", ["issuing court conformed to chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "court of this State", "utilize remedy under other state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under subchapter", "cumulative and non-exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1933 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "court without modification jurisdiction", "issue temporary order enforcing visitation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.power, "court without modification jurisdiction", "issue temporary order enforcing visitation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.duty, "court of this State", "specify adequate period to obtain order", ["order made under (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "remains effective until order obtained or period expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1934 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.permission, "person", "register foreign determination by sending letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.permission, "person", "register foreign determination by sending copies and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.permission, "person", "register foreign determination by sending names and addresses", [], ["§ 1928 of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.duty, "registering court", "file determination as foreign judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.duty, "registering court", "serve notice and opportunity to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 8⟩, [⟨.duty, "registering court", "state determination is enforceable as of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 9⟩, [⟨.duty, "registering court", "state hearing request deadline is 20 days", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 10⟩, [⟨.duty, "registering court", "state failure to contest results in confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 11⟩, [⟨.duty, "contesting person", "request hearing within 20 days", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm registered order", [], ["subdivisions d/1 through d/3 established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 12⟩, [⟨.effect, "contesting person", "establishes issuing court lacked jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 13⟩, [⟨.effect, "contesting person", "establishes determination vacated, stayed or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 14⟩, [⟨.effect, "contesting person", "establishes notice was not properly given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 15⟩, [⟨.effect, "uncontested registration", "confirmed as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify requester and served persons of confirmation", ["registration confirmed as matter of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 16⟩, [⟨.effect, "confirmed registered order", "precludes further contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1935 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "court of this State", "grant relief to enforce registered determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "court of this State", "recognize and enforce registered determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this State", "modify registered determination", [], ["accordance with subchapter II"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1936 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "enforcing court", "immediately communicate with modifying court", ["modification proceeding pending in other court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceeding", "continues unless enforcing court stays or dismisses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1937 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "petitioner", "verify petition and attach certified orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "attach copy of certified copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "petitioner", "state whether issuing court identified jurisdictional basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "petitioner", "state whether determination vacated, stayed or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "petitioner", "state whether other proceedings commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "petitioner", "state present physical address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.duty, "petitioner", "state whether additional relief is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.duty, "petitioner", "state date and place of registration", ["determination registered and confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.procedure, "Family Court Civil Procedure Rules", "Rule 65.2 applies", ["petition seeks emergency or expedited relief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1938 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "petitioner", "serve petition and order upon respondent and custodian", [], ["§ 1940 of this title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1939 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "court", "order petitioner may take immediate physical custody", [], ["temporary emergency order", "respondent establishes defenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/1/a", some 2⟩, [⟨.effect, "respondent", "establishes issuing court lacked jurisdiction", ["determination not registered and confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/b", some 3⟩, [⟨.effect, "respondent", "establishes determination vacated, stayed or modified", ["determination not registered and confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/c", some 4⟩, [⟨.effect, "respondent", "establishes lack of required notice", ["determination not registered and confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 5⟩, [⟨.effect, "respondent", "establishes registered determination vacated, stayed or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 6⟩, [⟨.duty, "court", "award fees, costs and expenses under § 1941", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional relief and set further hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 7⟩, [⟨.power, "court", "draw adverse inference from self-incrimination refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 8⟩, [⟨.prohibition, "any person", "invoke spousal privilege or familial immunity defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1940 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "petitioner", "file verified application for warrant", ["imminent serious physical harm or removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "court", "issue warrant to take physical custody", ["finding of imminent harm or removal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear petition on next judicial day", [], [], "next judicial day after warrant executed; first judicial day possible", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include statements required by § 1937(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "court", "recite facts of imminent harm or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.duty, "court", "direct officers to take immediate physical custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.duty, "court", "provide for placement of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.duty, "court", "serve respondent immediately after custody taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [⟨.effect, "warrant to take physical custody", "enforceable throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [⟨.power, "law-enforcement officer", "enter private property to enforce warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 9⟩, [⟨.power, "court", "impose conditions upon child placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1941 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "court", "award prevailing party necessary reasonable expenses", [], ["award would be clearly inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "court", "assess expenses against state", [], ["authorized by law other than chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1942 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court of this State", "accord full faith and credit to order", [], ["vacated, stayed or modified under subchapter II"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1943 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "party", "appeal final order under expedited appellate procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcing court", "stay enforcement order pending appeal", [], ["temporary emergency order under § 1923"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Civil union", "legal union between same-sex individuals under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Party", "individual who is party to civil union", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.prohibition, "person", "enter civil union", ["party to another civil union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.prohibition, "person", "enter civil union", ["spouse in recognized marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.prohibition, "person", "enter civil union", ["party to substantially similar legal relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 4⟩, [⟨.prohibition, "person", "enter civil union", ["under 18 years of age"], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [⟨.prohibition, "person", "enter civil union", ["not of same sex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 6⟩, [⟨.prohibition, "person", "enter civil union", ["related as prohibited in § 203"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "civil union between specified relatives", "prohibited and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "civil union with divorced person", "voidable upon court declaration", [], ["divorce decree inspected", "or certificate granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "civil union with probationer or parolee", "voidable upon court declaration", [], ["written consent filed from chief officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "prohibited out-of-state civil union", "not legal or valid within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.penalty, "guilty party to prohibited union", "fined $100 or imprisoned up to 30", [], [], "", "$100 fine; up to 30 days", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive original jurisdiction over section violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "parties to civil union", "same parental rights as married spouses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "children of void or voidable unions", "deemed legitimate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party legal parent at birth", "name entered on original birth certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "civil union in State", "valid only upon solemnization under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "authorized officiants", "solemnize civil unions between eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor of incorporated municipality", "solemnize civil unions within municipality limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil union parties and officiant", "solemnize with at least two witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officiant", "perform secular or religious solemnization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officiant", "solemnize civil union without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.power, "clerk of the peace", "permit out-of-state judge to solemnize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.power, "clerk of the peace", "permit clerk of peace from another county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.exemption, "authorized officiants", "refuse to solemnize civil union without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the peace or deputy", "solemnize civil union if requested by applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of the peace", "act without discrimination between marriage and civil union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.power, "chief deputy or office deputy", "solemnize civil unions during clerk absence/disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 6⟩, [⟨.penalty, "authorized license issuer or officiant", "fined $100 or imprisoned up to 30", ["knowingly issuing or solemnizing prohibited union"], [], "", "$100 fine; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 7⟩, [⟨.penalty, "unauthorized officiant", "fined $100 or imprisoned up to 30", [], [], "", "$100 fine; up to 30 days", "", [], ""⟩,
        ⟨.effect, "unauthorized solemnization", "civil union void", [], ["lawful and believed valid by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 8⟩, [⟨.penalty, "resident parties to prohibited foreign union", "punished as if contracted in State", ["cohabiting within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 9⟩, [⟨.power, "Superior Court", "exclusive original jurisdiction over section violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.prohibition, "unmet party", "be joined in civil union", [], ["meets requirements of § 202"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.prohibition, "unmet party", "be joined in civil union", [], ["complied with § 207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.prohibition, "unmet party", "be joined in civil union", [], ["license issued 24 hours prior"], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.duty, "Department of Health and Social Services", "prescribe civil union license form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.duty, "clerks of the peace", "issue, sign, and seal civil union licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil union license", "sufficient authority to solemnize civil union", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "enter civil union within 30 days", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.effect, "unsolemnized license", "void after 30 days; must reapply", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.procedure, "parties", "reapply using initial application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 7⟩, [⟨.power, "clerk of the peace", "shorten 24-hour waiting period", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 8⟩, [⟨.power, "clerk of the peace", "lengthen 30-day validity up to 180 days", ["good cause shown"], [], "", "up to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 9⟩, [⟨.prohibition, "clerk of the peace", "issue license to intoxicated party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of the peace", "issue license if required papers missing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of the peace", "issue license if legal impediment believed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 10⟩, [⟨.duty, "issuing clerk of the peace", "fill in license number matching application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing clerk of the peace", "fill in all license blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing clerk of the peace", "note license issuance in prescribed books", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 11⟩, [⟨.penalty, "clerk of the peace or deputy", "fine of $100 or up to 30 days imprisonment", ["knowingly or wilfully violates chapter"], [], "", "$100; up to 30 days", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive original jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "parties", "appear together and examine under oath", [], [], "before license issued", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "issue license only after no impediment appears", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attending physician", "appear and apply as proxy for critically ill party", ["physician delivers required affidavit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "alter application to show proxy and file affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "issuing officer", "preserve application permanently as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "prescribe and provide application form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil union license application", "include specified personal and marital history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "application", "contain certification regarding prohibited degree of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "applicants and issuing officer", "sign application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "certify party sobriety and lack of impediment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "contain residency affidavit form if certification required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "guarantor", "identify resident applicant under oath in record book", ["applicants not known as residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.power, "authorized license issuer", "administer oaths or affirmations to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.duty, "Department of Health and Social Services", "furnish licenses, forms, and books on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "number record book pages serially before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.duty, "clerks of the peace", "examine validity of submitted papers and file", [], [], "", "", "office of recorder of county", [], ""⟩,
        ⟨.right, "public", "inspect submitted papers only upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 8⟩, [⟨.power, "judges", "supply divorce certificates in suitable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 9⟩, [⟨.power, "superintendents of insane asylums", "supply certificates in suitable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 10⟩, [⟨.power, "chief officer of court or institution", "supply consent to enter civil union", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department of Health and Social Services", "prescribe license form, books, and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil union license", "contain solemnization authorization and required details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil union license", "contain certification form for solemnization officiant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Department of Health and Social Services", "furnish solemnization evidence forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solemnization officiant", "complete and deliver form to one party", [], [], "immediately after ceremony", "", "", [], ""⟩,
        ⟨.permission, "solemnization officiant", "use original or copy of license as form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1106A, c_s1106B, c_s1107, c_s1107A, c_s1108, c_s1109, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s1301, c_s1305, c_s1321_1335, c_s141_151, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1520, c_s1521, c_s1522, c_s1523, c_s1701, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1935, c_s1936, c_s1937, c_s1938, c_s1939, c_s1940, c_s1941, c_s1942, c_s1943, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1106A, c_s1106B, c_s1107, c_s1107A, c_s1108, c_s1109, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s1301, c_s1305, c_s1321_1335, c_s141_151, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1520, c_s1521, c_s1522, c_s1523, c_s1701, c_s1901, c_s1902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1935, c_s1936, c_s1937, c_s1938, c_s1939, c_s1940, c_s1941, c_s1942, c_s1943, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T13.N0
