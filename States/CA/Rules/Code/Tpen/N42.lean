import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8

namespace States.CA.Rules.Code.Tpen.N42
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s241.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s241.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s241.4»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s241.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s241.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s241.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s241.8»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s242»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s243»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s243.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s243.10»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s243.15»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s243.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s243.25»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s243.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s243.35»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s243.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s243.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s243.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s243.65»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s243.7»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s243.8»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s243.83»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s243.85»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s243.9»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s24310»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s24390»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s244»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s244.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s24410»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s24490»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s245»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s245.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s245.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s245.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s245.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s245.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s24510»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s24590»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s246»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s246.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s246.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s24610»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s24680»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s24690»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s247»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s247.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s24710»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s24790»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s248»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s25»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s25000»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s25100»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s25105»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s25110»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s25115»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s25120»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s25125»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s25130»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s25135»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s25140»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s25145»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s25200»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s25205»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s25210»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s25215»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s25220»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s25225»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s25250»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s25255»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s25260»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s25265»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s25270»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s25275»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s25300»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s25350»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s2540»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s25400»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s2541»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s25450»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s25452»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s25455»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s25460»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s25465»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s25470»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s25475»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s25505»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s25510»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s25515»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s25520»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s25525»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s25530»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s25535»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s25540»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s25545»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s25550»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s25555»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s25560»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s25565»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s25570»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s25575»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s25580»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s25585»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s25590»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s25595»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s25600»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s25605»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s25610»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s25612»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s25615»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s25620»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s25625»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s25630»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s25635»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s25640»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s25645»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s25650»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s25655»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s25700»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s25800»

noncomputable def c_s241_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.penalty, "assault on school park property", "fine or jail", [], [], "", "up to $2000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "court", "order minor attend counseling", ["assault committed by minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.definition, "School", "specified educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.definition, "Park", "publicly maintained or operated park", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "person committing assault", "fine or county jail imprisonment", [], [], "", "fine up to $2000; jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "public transportation provider", "passenger carrier entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "on the property of", "entire station including parking lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person guilty", "fine or imprisonment", [], [], "", "fine up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.penalty, "assailant", "fine or jail", ["assault committed against highway worker"], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.definition, "highway worker", "person maintaining infrastructure in work zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.definition, "highway worker", "person operating equipment in work zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.definition, "highway worker", "person performing maintenance in work zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person", "jail or fine or both", [], ["lawful labor dispute"], "", "up to 1 year; up to $2000", "", [], ""⟩,
        ⟨.definition, "school employee", "same meaning as cited law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "party to action", "fine or imprisonment", ["assaults juror in action"], [], "", "max $2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "person assaulting armed forces member", "fine or imprisonment", [], [], "", "up to $2,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "because of", "bias motivation caused assault", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "battery", "willful and unlawful force or violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "offender", "fine or county jail imprisonment", [], [], "", "fine up to $2000; jail up to 6 months", "", [], ""⟩,
        ⟨.penalty, "offender", "fine or county jail imprisonment", [], [], "", "fine up to $2000; jail up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "offender", "fine or county jail imprisonment", ["battery on specified duty personnel"], [], "", "fine up to $2000; jail up to 1 year", "", [], ""⟩,
        ⟨.penalty, "offender", "fine or county jail imprisonment", ["battery on specified duty personnel"], [], "", "fine up to $2000; jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.penalty, "offender", "fine or jail or imprisonment", ["battery on specified personnel with injury"], [], "", "fine up to $2000; prison 16m, 2y, 3y", "", [], ""⟩,
        ⟨.penalty, "offender", "fine or jail or imprisonment", ["battery on specified personnel with injury"], [], "", "fine up to $2000; prison 16m, 2y, 3y", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.penalty, "offender", "fine or jail or imprisonment", ["battery on peace officer with injury"], [], "", "fine up to $10000; prison 16m, 2y, 3y", "", [], ""⟩,
        ⟨.penalty, "offender", "fine or jail or imprisonment", ["battery on peace officer with injury"], [], "", "fine up to $10000; prison 16m, 2y, 3y", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.penalty, "offender", "jail or state prison imprisonment", ["battery inflicts serious bodily injury"], [], "", "jail up to 1y; prison 2y, 3y, 4y", "", [], ""⟩,
        ⟨.penalty, "offender", "jail or state prison imprisonment", ["battery inflicts serious bodily injury"], [], "", "jail up to 1y; prison 2y, 3y, 4y", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 7⟩, [⟨.penalty, "offender", "fine or county jail imprisonment", ["battery against intimate partner"], [], "", "fine up to $2000; jail up to 1 year", "", [], ""⟩,
        ⟨.duty, "defendant", "complete batterer's treatment program", ["probation granted or sentence suspended"], [], "no less than one year", "", "", [], ""⟩,
        ⟨.penalty, "offender", "fine or county jail imprisonment", ["battery against intimate partner"], [], "", "fine up to $2000; jail up to 1 year", "", [], ""⟩,
        ⟨.duty, "defendant", "complete batterer's treatment program", ["probation granted or sentence suspended"], [], "no less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "e/2/A", some 9⟩, [⟨.permission, "court", "require shelter-based program payment", ["probation granted"], [], "", "up to $5000", "", [], ""⟩,
        ⟨.permission, "court", "require shelter-based program payment", ["probation granted"], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2/B", some 10⟩, [⟨.permission, "court", "require restitution to victim", ["probation granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine defendant ability to pay", ["ordering fine payment or restitution"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "require restitution to victim", ["probation granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine defendant ability to pay", ["ordering fine payment or restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 11⟩, [⟨.penalty, "defendant", "imprisonment not less than 48 hours", ["probation granted with prior conviction"], ["court finds good cause"], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "imprisonment not less than 48 hours", ["probation granted with prior conviction"], ["court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 12⟩, [⟨.purpose, "Legislature", "express condemnation for intimate violence", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "express condemnation for intimate violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/5", some 13⟩, [⟨.exemption, "peace officer", "inform victim of citizen's arrest", ["arresting for domestic battery"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peace officer", "inform victim of citizen's arrest", ["arresting for domestic battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 14⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 15⟩, [⟨.definition, "Peace officer", "person defined in specified chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Peace officer", "person defined in specified chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 16⟩, [⟨.definition, "Emergency medical technician", "certified or licensed EMT or paramedic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency medical technician", "certified or licensed EMT or paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 17⟩, [⟨.definition, "Nurse", "licensed nurse or emergency department nurse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nurse", "licensed nurse or emergency department nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 18⟩, [⟨.definition, "Serious bodily injury", "serious impairment of physical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Serious bodily injury", "serious impairment of physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/5", some 19⟩, [⟨.definition, "Injury", "physical injury requiring medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Injury", "physical injury requiring medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/6", some 20⟩, [⟨.definition, "Custodial officer", "law enforcement employee with statutory duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Custodial officer", "law enforcement employee with statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/7", some 21⟩, [⟨.definition, "Lifeguard", "person defined in specified section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lifeguard", "person defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/8", some 22⟩, [⟨.definition, "Traffic officer", "city or county parking traffic enforcer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Traffic officer", "city or county parking traffic enforcer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/9", some 23⟩, [⟨.definition, "Animal control officer", "employee enforcing animal control laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Animal control officer", "employee enforcing animal control laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/10", some 24⟩, [⟨.definition, "Dating relationship", "frequent intimate associations with affection expectations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dating relationship", "frequent intimate associations with affection expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/11/A", some 26⟩, [⟨.definition, "Code enforcement officer", "non-peace-officer employee enforcing health safety", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Code enforcement officer", "non-peace-officer employee enforcing health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/11/B", some 27⟩, [⟨.definition, "Code enforcement officer", "includes specified housing department employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Code enforcement officer", "includes specified housing department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/12", some 28⟩, [⟨.definition, "Custody assistant", "city or county employee per statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Custody assistant", "city or county employee per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/13", some 29⟩, [⟨.definition, "Search and rescue member", "person in government-managed search team", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Search and rescue member", "person in government-managed search team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/14", some 30⟩, [⟨.definition, "Security officer", "law enforcement employee per statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Security officer", "law enforcement employee per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/15", some 31⟩, [⟨.definition, "Health care worker", "employee serving emergency department or security", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health care worker", "employee serving emergency department or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 32⟩, [⟨.purpose, "Legislature", "abrogate specific case holdings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "abrogate specific case holdings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s243_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "battery committer", "imprisonment", ["battery against custodial officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "batterer", "fine or jail", [], [], "", "fine up to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "because of", "bias cause in fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "confined battery offender", "imprisonment", ["victim is not confined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.penalty, "person committing battery", "fine or imprisonment", [], [], "", "up to $2,000 or 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "court", "order minor to attend counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.definition, "Hospital", "facility for human illness treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.definition, "Park", "publicly maintained or operated park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [⟨.definition, "School", "specified educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.exemption, "person", "section does not apply", ["lawful labor dispute conduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s243_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person", "fine or imprisonment", ["battery against elder dependent adult"], [], "", "max $2000, 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "battery perpetrator", "fine or county jail imprisonment", ["victim transit worker or passenger"], [], "", "fine up to $10,000", "", [], ""⟩,
        ⟨.penalty, "battery perpetrator inflicting injury", "fine, county jail, or prison", ["injury inflicted on transit victim"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "person", "fine or jail", ["commits transit battery"], ["alternate section applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "public transportation provider", "entity operating transit vehicle for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "on the property of", "entire station including parking lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "violator", "imprisonment and fine", ["touches restrained person for gratification"], [], "", "$2,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment and fine", ["touches restrained person for gratification"], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment and fine", ["touches institutionalized disabled person"], [], "", "$2,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment and fine", ["touches institutionalized disabled person"], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "violator", "imprisonment and fine", ["touches person fraudulently simulating professional purpose"], [], "", "$2,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment and fine", ["touches person fraudulently simulating professional purpose"], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.penalty, "violator", "imprisonment and fine", ["causes restrained or institutionalized to masturbate"], [], "", "$2,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment and fine", ["causes restrained or institutionalized to masturbate"], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 5⟩, [⟨.penalty, "violator", "imprisonment or fine", ["touches person against will for gratification"], [], "", "$2,000 to $3,000", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment or fine", ["touches person against will for gratification"], [], "", "$2,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 6⟩, [⟨.definition, "touches", "physical contact directly or through clothing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "touches", "physical contact directly or through clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.definition, "touches", "contact with skin directly or clothing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "touches", "contact with skin directly or clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 8⟩, [], true⟩,
    ⟨⟨x16, "g/1", some 9⟩, [⟨.definition, "Intimate part", "sexual organ, anus, groin, buttocks, breast", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Intimate part", "sexual organ, anus, groin, buttocks, breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 10⟩, [⟨.definition, "Sexual battery", "excludes rape and sexual penetration crimes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual battery", "excludes rape and sexual penetration crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 11⟩, [⟨.definition, "Seriously disabled", "person with severe physical disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Seriously disabled", "person with severe physical disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/4", some 12⟩, [⟨.definition, "Medically incapacitated", "incapacitated by prescribed sedatives or medication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medically incapacitated", "incapacitated by prescribed sedatives or medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/5", some 13⟩, [⟨.definition, "Institutionalized", "located in medical or care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Institutionalized", "located in medical or care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/6", some 14⟩, [⟨.definition, "Minor", "person under 18 years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minor", "person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 15⟩, [⟨.effect, "section", "does not limit other prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit other prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 16⟩, [⟨.effect, "court", "consider employer status as aggravating factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "consider employer status as aggravating factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 17⟩, [⟨.effect, "court", "consider hospital employment as aggravating factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "consider hospital employment as aggravating factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 18⟩, [⟨.penalty, "violator", "felony imprisonment and fine", ["offense against minor with prior felony"], [], "", "$10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "felony imprisonment and fine", ["offense against minor with prior felony"], [], "", "$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s243_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "peace officer", "arrest person without warrant", ["assault committed on school property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "peace officer", "arrest person without warrant", ["reasonable cause assault committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.definition, "school", "specified educational institution or branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s243_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person", "jail or fine", ["battery on school employee", "defendant knew victim's status"], ["lawful labor dispute"], "", "<= 1 year; <= $2000", "", [], ""⟩,
        ⟨.penalty, "person", "imprisonment or fine", ["injury inflicted", "battery on school employee"], ["lawful labor dispute"], "", "<= 3 years; <= $2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_65 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "battery offender", "fine up to $2000, jail", ["committed against highway worker", "known or should be known"], [], "", "up to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "highway worker", "specified employee, contractor, or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s243_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "party committing battery", "fine or imprisonment", ["committed against sworn juror"], [], "", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "offender", "fine or county jail imprisonment", ["battery against sports official"], [], "", "<=$2,000, <=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "sports official", "contest official in recognized organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_83 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.prohibition, "attendee", "throw object across playing area", ["intent to interfere or distract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.prohibition, "attendee", "enter playing field without permission", [], [], "participants entered until play completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.duty, "facility owner", "provide notice of unlawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.duty, "facility owner", "display notice throughout facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [⟨.effect, "failure to notice", "not defense to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [⟨.definition, "Player", "authorized participant of play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [⟨.definition, "Professional sporting event", "scheduled sporting event charging fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.penalty, "violator", "fine max $250", [], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.exemption, "players and officials", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 12⟩, [⟨.effect, "section", "not limit other prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s243_85 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "facility owner", "post security contact notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "confined person", "imprisonment 2, 3, 4 years", ["gasses officer or facility employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "gassing", "intentionally throwing bodily fluids touching skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "facility head", "investigate reported violations immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officer", "order inmate hepatitis tuberculosis testing", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility head", "provide test results to victim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person performing tests", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "facility head", "refer probable cause reports", [], [], "probable cause inmate violated (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "other prosecution", "not precluded by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells possesses camouflaging container"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24390 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "camouflaging firearm container", "deemed nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s244 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person", "state prison", [], [], "", "2, 3, or 4 years", "", [], ""⟩,
        ⟨.definition, "flammable substance", "gasoline, petroleum products, or liquids", ["flashpoint 150 degrees or less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s244_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "stun gun", "weapon temporarily immobilizing by electrical charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "person", "assault with stun gun", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "person", "assault officer with stun gun", [], [], "", "max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "Section 245", "applicability not precluded or limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells possesses cane gun"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24490 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "cane gun", "deemed nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.penalty, "person", "imprisonment or fine", ["assault with deadly weapon"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.penalty, "person", "imprisonment or fine", ["assault with firearm"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.penalty, "person", "imprisonment 4, 8, or 12", ["assault with specified weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.penalty, "person", "imprisonment or fine", ["assault producing great bodily injury"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.penalty, "person", "imprisonment 3, 6, or 9", ["assault with semiautomatic firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.penalty, "person", "imprisonment 3, 4, or 5", ["assault on officer or firefighter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 8⟩, [⟨.penalty, "person", "imprisonment 4, 6, or 8", ["firearm assault on officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 9⟩, [⟨.penalty, "person", "imprisonment 5, 7, or 9", ["semiautomatic assault on officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 10⟩, [⟨.penalty, "person", "imprisonment 6, 9, or 12", ["specified weapon assault on officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.duty, "court", "order weapon nuisance and confiscated", ["convicted of violation using weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 12⟩, [⟨.definition, "peace officer", "person designated under Title 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s245_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "emergency rescue personnel", "rescue officer employee or member", ["actually engaged in rescue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person committing assault", "state prison", [], [], "", "3, 4, or 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person", "imprisonment in state prison", ["assault with deadly weapon on custodial officer"], [], "", "3, 4, or 5 years", "", [], ""⟩,
        ⟨.power, "court", "order weapon confiscated and destroyed", ["convicted and weapon owned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "convicted person", "imprisonment", ["assault school employee non-firearm deadly weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "convicted person", "imprisonment", ["assault school employee with firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "convicted person", "imprisonment", ["assault school employee with stun gun"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "does not limit section 245", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "school employee", "specified school district employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school", "same as Section 626", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s245_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person", "engage in hazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "Hazing", "initiation likely causing serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor punishment", [], ["results in serious bodily injury"], "", "$100 to $5000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor or felony imprisonment", ["personally hazes causing death/injury"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.right, "victim of hazing", "commence civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.effect, "prosecution under section", "does not prohibit other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells possesses unrecognizable firearm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24590 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "unidentifiable firearm", "deemed nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person", "prison or jail term", ["maliciously willfully discharges firearm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "court", "order vehicle sold", [], ["vehicle stolen or family vehicle"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "notify legal and registered owners", [], [], "within 5 days of info", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "legal owner", "possess and sell vehicle", ["timely notice of intent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "officer", "sell vehicle at auction", ["legal owner does not sell"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "officer", "advertise or post sale notice", [], [], "10 to 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 4⟩, [⟨.effect, "sale proceeds", "satisfy sale costs first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 5⟩, [⟨.effect, "sale proceeds", "satisfy legal owner indebtedness second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 6⟩, [⟨.effect, "sale proceeds", "satisfy subordinate lienholder third", ["written demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 7⟩, [⟨.effect, "sale proceeds", "pay other provable interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 8⟩, [⟨.effect, "sale proceeds", "remaining balance to city county", [], [], "within 15 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.effect, "unsellable vehicle", "destroyed or donated to charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 10⟩, [], true⟩,
    ⟨⟨x40, "f/1", some 11⟩, [⟨.prohibition, "court or officer", "sell stolen vehicle", [], ["owners cannot be ascertained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 12⟩, [⟨.prohibition, "court or officer", "sell vehicle", ["nondefendant sole family vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 13⟩, [⟨.definition, "used in commission of violation", "firearm discharged from vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s246_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "person", "imprisonment up to one year", ["gross negligent firearm discharge"], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "person", "jail up to one year", ["gross negligent BB device discharge"], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "BB device", "projectile expulsion instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24610 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells possesses undetectable firearm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24680 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "installer", "install approved firearm detection equipment", ["in nonfederal public building"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24690 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "undetectable firearm", "deemed nuisance subject to Section 18010", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "person", "felony", ["willfully discharges firearm at aircraft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "person", "county jail or state prison", ["discharges firearm at unoccupied vehicle"], ["permitted by owner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s247_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "laser discharge at aircraft", "misdemeanor or felony", [], [], "", "$1000 or $2000", "", [], ""⟩,
        ⟨.exemption, "laser development activity", "section does not apply", ["for US Armed Forces"], [], "", "", "", [], ""⟩,
        ⟨.definition, "aircraft", "contrivance transporting persons through airspace", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "laser", "device generating coherent electromagnetic radiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24710 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells possesses wallet gun"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24790 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "wallet gun", "deemed nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person", "fine or jail or both", ["shines impairing light at aircraft"], [], "", "fine <= $1000, jail <= 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "defense of diminished capacity", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "insanity defense", "established by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "court", "consider diminished capacity at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "Legislature", "amend section", [], ["two-thirds vote or elector approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25000 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "child", "person under 18 years age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25100 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.other, "person", "keeps firearm within premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.other, "person", "child or prohibited likely access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.penalty, "person", "criminal storage in first degree", ["causes death or great injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.other, "person", "keeps firearm within premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.other, "person", "child or prohibited likely access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 7⟩, [⟨.penalty, "person", "criminal storage second degree", ["causes injury or public carry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.penalty, "person", "criminal storage third degree", ["negligent storage child likely access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["child entered illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["firearm securely stored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["firearm carried or controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "officer or military member", "not applicable", ["obtained during duty performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["child acts in self-defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "first degree criminal storage", "imprisonment or fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "second degree criminal storage", "county jail imprisonment or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.penalty, "third degree criminal storage", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25115 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25120 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "law enforcement officer", "arrest parent or guardian", [], [], "within seven days of shooting", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "law enforcement officer", "consider injured child health status", ["arresting parent or guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25125 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "district attorney", "consider safety course as mitigating", ["course completed prior purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "safety course attendance", "admissible in prosecution", ["course attended prior purchase"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25130 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "licensed firearms dealer", "post loaded firearm notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25135 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "resident firearm owner", "keep firearm in residence", ["co-resident prohibited from possessing"], ["securely stored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.prohibition, "resident firearm owner", "keep firearm in residence", ["co-resident prohibited from possessing"], ["carried or readily controlled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.effect, "section provisions", "cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25140 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "person", "lock handgun in unattended vehicle", [], ["peace officer under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "peace officer", "lock handgun in center console", ["vehicle lacks trunk", "cannot comply with subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.penalty, "violator", "fine", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x60, "d/1/A", some 5⟩, [⟨.definition, "locked container", "secure fully enclosed locked container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/B", some 6⟩, [⟨.definition, "locked toolbox or utility box", "fully enclosed permanently affixed container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/C", some 7⟩, [⟨.definition, "peace officer", "sworn officer carrying firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/D", some 8⟩, [⟨.definition, "trunk", "fully enclosed locked compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/E", some 9⟩, [⟨.definition, "vehicle", "vehicle as defined in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 10⟩, [⟨.definition, "unattended", "vehicle outside close proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 11⟩, [⟨.definition, "plain view", "area visible peering through windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 12⟩, [⟨.exemption, "peace officer", "section does not apply", ["requiring immediate aid or action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 13⟩, [⟨.effect, "local ordinance", "section does not supersede", ["effective before September 26, 2016"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25145 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "person", "securely store firearm in residence", [], ["carried or readily controlled"], "beginning January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "securely stored", "maintained within certified safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.definition, "authorized user", "meaning provided in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.definition, "certified firearm safety device", "device listed on department roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x61, "c/3/A", some 6⟩, [⟨.definition, "readily controlled", "carrying firearm on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3/B", some 7⟩, [⟨.definition, "readily controlled", "proximity to readily prevent access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 8⟩, [⟨.definition, "secure gun safe", "safe meeting adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 10⟩, [⟨.penalty, "person", "fine or misdemeanor", [], [], "", "up to $250 or $500", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 11⟩, [⟨.exemption, "person", "not penalized for violation", ["reasonably believed device met requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 12⟩, [⟨.effect, "section provisions", "cumulative and single punishment only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 13⟩, [⟨.duty, "Department of Justice", "inform residents about storage standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 14⟩, [⟨.exemption, "person", "section does not apply", ["unloaded antique or inoperable firearm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25200 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.other, "person", "keeps firearm within premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.other, "person", "child or prohibited likely access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.penalty, "person", "imprisonment or fine", ["carried off-premises"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.other, "person", "keeps firearm within premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.other, "person", "child or prohibited likely access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [⟨.penalty, "person", "imprisonment or fine", ["carried off-premises to school"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.effect, "firearm", "deemed used in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.definition, "off-premises", "premises other than storage premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25205 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["child entered illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["firearm securely stored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["firearm carried or controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "officer or military member", "not applicable", ["obtained during duty performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.exemption, "firearm storage criminal liability", "not applicable", ["child acts in self-defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25210 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "district attorney", "consider injury or death impact", ["defendant parent of injured child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25215 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "law enforcement", "arrest parent", ["child accidental shooting victim"], [], "within seven days of shooting", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "law enforcement officer", "consider child health before arrest", ["child suffers great bodily injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25220 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "district attorney", "consider safety training mitigating factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "safety training attendance", "admissible in action or trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25225 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "firearm licensee", "post notice on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25250 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "firearm owner", "report loss or theft", [], [], "within 5 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "reporting person", "notify agency of recovery", [], [], "within 5 days of recovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "antique firearm", "report loss or theft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25255 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "peace officer", "exempt from reporting", ["reports theft to employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "marshal or military member", "exempt from reporting", ["engaged in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "federal firearms licensee", "exempt from reporting", ["reports under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.exemption, "firearm owner", "exempt from reporting", ["lost before July 1, 2017"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25260 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "sheriff or police chief", "submit firearm description to AFS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25265 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.penalty, "person", "infraction", [], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.penalty, "person", "infraction", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor", [], [], "", "jail up to 6mo, $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25270 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "person reporting firearm", "report make, model, serial number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25275 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "person", "falsely report firearm lost stolen", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "up to $250; up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "section", "does not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25300 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "person", "carry firearm masked in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.exemption, "peace officer", "criminal possession of firearm", ["performing duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.exemption, "out-of-state peace officer", "criminal possession of firearm", ["carrying out official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.exemption, "summoned assistant", "criminal possession of firearm", ["actively assisting officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 8⟩, [⟨.exemption, "authorized participant", "criminal possession of firearm", ["entertainment activity lawful use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/5", some 9⟩, [⟨.exemption, "licensed hunter", "criminal possession of firearm", ["lawful hunting or transit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s25350 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "division provisions", "severable if declared unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "provision applications", "severable if declared unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2540 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "department officer or employee", "receive unauthorized compensation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "discharge officer and expel contractor", ["section violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25400 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.prohibition, "person", "carry concealed firearm in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.prohibition, "person", "carry concealed firearm upon person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.prohibition, "person", "cause concealed firearm in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.definition, "concealed firearm", "excludes open belt holster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 6⟩, [⟨.penalty, "prior felon", "felony punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 7⟩, [⟨.penalty, "stolen firearm carrier", "felony punishment", ["knew or believed stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 8⟩, [⟨.penalty, "gang participant", "felony punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 9⟩, [⟨.penalty, "prohibited person", "felony punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 10⟩, [⟨.penalty, "convict of certain crimes", "imprisonment or fine", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x77, "c/6/A", some 12⟩, [⟨.penalty, "unregistered firearm carrier", "imprisonment or fine", ["firearm loaded or accessible", "not registered owner"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6/B", some 13⟩, [⟨.penalty, "unregistered firearm carrier", "imprisonment or fine", ["firearm loaded or accessible", "not registered owner"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/7", some 14⟩, [⟨.penalty, "other violator", "imprisonment or fine", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 16⟩, [⟨.penalty, "misdemeanor convict", "imprisonment", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 17⟩, [⟨.penalty, "felon on probation", "imprisonment in county jail", [], [], "", "at least 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 18⟩, [⟨.power, "court", "grant probation or suspend sentence", ["interests of justice served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 19⟩, [⟨.power, "peace officer", "arrest without warrant", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2541 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "department personnel", "gifts or dealings with prisoners", [], ["permission of director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prison personnel", "interested in prison contract purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25450 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "listed peace officer", "carrying concealed firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "appointed peace officer", "carrying concealed firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.exemption, "listed retired peace officer", "carrying concealed firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.exemption, "authorized retired peace officer", "carrying concealed firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.exemption, "out-of-state peace officer", "carrying concealed firearm", ["carrying out official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.exemption, "summoned assistant", "carrying concealed firearm", ["actively assisting officer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25452 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "peace officer", "secure handgun in unattended vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25455 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "law enforcement agency", "issue identification certificate", ["officer honorably retired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "issuing agency", "charge fee for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "retired peace officer", "have concealed firearm endorsement", [], ["listed officer retiring pre-1981"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "listed retired officer", "obtain endorsement to carry concealed", ["retired prior to January 1981"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25460 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "endorsement or renewal", "ineffective unless in format", [], ["officer retired between 1981-1988"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "specified peace officer", "exempt from format requirement", [], [], "until renewal on or after 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "certificate format", "specified 2x3 card format", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "invalid as firearm transaction identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25465 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "retired peace officer", "petition for concealed carry renewal", [], ["exempt retired peace officer"], "every five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25470 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "agency", "deny revoke CCW privilege", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "agency", "stamp id certificate No CCW", ["retired prior January 1 1981"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25475 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "retired peace officer", "meet training and qualify annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "retired peace officer", "maintain concealed firearm eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "DOJ", "provide subsequent arrest notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25505 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "transport exemption claimant", "unload and lock firearm", ["travel deviations reasonably necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25510 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "entertainment participant", "exempt from firearm carrying restrictions", ["lawful use in production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "firearm supplier agent", "exempt from firearm carrying restrictions", ["transporting for entertainment production"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25515 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "gun club member", "carrying firearm in locked container", ["attending or traveling to meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25520 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "participant", "carrying concealed firearm prohibition exempt", ["traveling directly to/from event"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25525 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "qualified resident", "concealed carry prohibition", ["transporting directly between places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.exemption, "qualified resident", "concealed carry prohibition", ["transporting directly from receipt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25530 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "person", "concealed carry prohibition inapplicable", ["transporting for repair or sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25535 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "firearm transporter", "concealed carry prohibition inapplicable", ["going to or from show"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "firearm transporter", "concealed carry prohibition inapplicable", ["transporting for lawful transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25540 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "person", "exempt from carrying concealed prohibition", ["traveling directly to target range"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25545 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "person", "carry firearm to licensing place", ["requested by issuing agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25550 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.exemption, "person", "carrying concealed weapon prohibition inapplicable", ["traveling to lawful camping activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "section", "does not override agency authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25555 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "firearm transporter", "exempt from transport restrictions", ["complying with specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "firearm transporter", "exempt from transport restrictions", ["complying with specified provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "firearm transporter", "exempt from transport restrictions", ["complying with Family Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.exemption, "firearm transporter", "exempt from transport restrictions", ["complying with Civil Procedure Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.exemption, "firearm transporter", "exempt from transport restrictions", ["complying with Section 18120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25560 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "person", "firearm transportation prohibition", ["transporting to utilize specified section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25565 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "person", "carrying concealed weapon prohibition", ["transporting for authorized gun buyback"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25570 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "finder of firearm", "transport firearm", ["complying with civil code", "notice to law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "finder of firearm", "transport firearm to agency", ["prior notice to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "victim taking firearm", "transport firearm to agency", ["prior notice to agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25575 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "person", "firearm carrying restrictions do not apply", ["transporting to comply with law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25580 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "person", "carrying concealed firearm prohibition", ["firearm curio or relic", "transporting to comply with law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25585 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "person", "firearm transportation prohibitions", ["obtaining identification number or mark"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25590 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "person", "firearm transportation prohibition", ["between exempt carry places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "person", "firearm transportation prohibition", ["between exempt carry places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "person", "firearm transportation prohibition", ["between exempt carry places"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25595 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "person", "carrying or transporting handgun", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25600 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "concealed carry violation", "justifiable", ["reasonable belief of grave danger"], ["mutual restraining order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "trier of fact", "determine reasonable belief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25605 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "resident adult", "exempt from concealed carry restrictions", ["within residence, business, or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "licensing authority", "require permit to carry handgun", ["within residence, business, or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "section", "does not affect specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25610 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "nonprohibited adult", "transport firearm locked in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "nonprohibited adult", "transport firearm locked directly to vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25612 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "person", "secure handgun in vehicle", ["leaving handgun in unattended vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25615 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "licensed firearms business", "concealed carry prohibition", ["unloaded concealable merchandise in business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25620 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "armed forces member", "concealed carry prohibition inapplicable", ["on duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25625 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "organization member", "concealed carry prohibition inapplicable", ["parading or going to meetings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25630 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "guard or messenger", "exempt from carrying concealed prohibition", ["transporting valuables for common carrier"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25635 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "club member", "carry or transport unloaded firearm", ["practicing or traveling to ranges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25640 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "hunters or fishermen", "carrying concealed weapon prohibition inapplicable", ["hunting fishing or transporting unloaded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25645 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "licensed carrier operator", "exempt from firearm transport restrictions", ["conforms with federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25650 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "retired federal officer", "carrying concealed firearm allowed", ["sheriff approves", "served 1 year or retired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "retired federal officer", "provide certification to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "sheriff", "issue concealed carry permit", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired federal officer", "carry permit with firearm", [], [], "carrying concealed firearm", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "sheriff", "require recertification or suspend privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "charge fee for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25655 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "concealed carry licensee", "carrying concealed weapon prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25700 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "unlawful handgun", "nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.exemption, "Department of Fish and Wildlife", "nuisance classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.exemption, "fish and game firearm", "nuisance classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.exemption, "forfeited firearm", "nuisance classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25800 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "person", "carry loaded firearm intending felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment", [], [], "", "up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s242, c_s243, c_s243_1, c_s243_10, c_s243_15, c_s243_2, c_s243_25, c_s243_3, c_s243_35, c_s243_4, c_s243_5, c_s243_6, c_s243_65, c_s243_7, c_s243_8, c_s243_83, c_s243_85, c_s243_9, c_s24310, c_s24390, c_s244, c_s244_5, c_s24410, c_s24490, c_s245, c_s245_1, c_s245_2, c_s245_3, c_s245_5, c_s245_6, c_s24510, c_s24590, c_s246, c_s246_1, c_s246_3, c_s24610, c_s24680, c_s24690, c_s247, c_s247_5, c_s24710, c_s24790, c_s248, c_s25, c_s25000, c_s25100, c_s25105, c_s25110, c_s25115, c_s25120, c_s25125, c_s25130, c_s25135, c_s25140, c_s25145, c_s25200, c_s25205, c_s25210, c_s25215, c_s25220, c_s25225, c_s25250, c_s25255, c_s25260, c_s25265, c_s25270, c_s25275, c_s25300, c_s25350, c_s2540, c_s25400, c_s2541, c_s25450, c_s25452, c_s25455, c_s25460, c_s25465, c_s25470, c_s25475, c_s25505, c_s25510, c_s25515, c_s25520, c_s25525, c_s25530, c_s25535, c_s25540, c_s25545, c_s25550, c_s25555, c_s25560, c_s25565, c_s25570, c_s25575, c_s25580, c_s25585, c_s25590, c_s25595, c_s25600, c_s25605, c_s25610, c_s25612, c_s25615, c_s25620, c_s25625, c_s25630, c_s25635, c_s25640, c_s25645, c_s25650, c_s25655, c_s25700, c_s25800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s242, c_s243, c_s243_1, c_s243_10, c_s243_15, c_s243_2, c_s243_25, c_s243_3, c_s243_35, c_s243_4, c_s243_5, c_s243_6, c_s243_65, c_s243_7, c_s243_8, c_s243_83, c_s243_85, c_s243_9, c_s24310, c_s24390, c_s244, c_s244_5, c_s24410, c_s24490, c_s245, c_s245_1, c_s245_2, c_s245_3, c_s245_5, c_s245_6, c_s24510, c_s24590, c_s246, c_s246_1, c_s246_3, c_s24610, c_s24680, c_s24690, c_s247, c_s247_5, c_s24710, c_s24790, c_s248, c_s25, c_s25000, c_s25100, c_s25105, c_s25110, c_s25115, c_s25120, c_s25125, c_s25130, c_s25135, c_s25140, c_s25145, c_s25200, c_s25205, c_s25210, c_s25215, c_s25220, c_s25225, c_s25250, c_s25255, c_s25260, c_s25265, c_s25270, c_s25275, c_s25300, c_s25350, c_s2540, c_s25400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2541, c_s25450, c_s25452, c_s25455, c_s25460, c_s25465, c_s25470, c_s25475, c_s25505, c_s25510, c_s25515, c_s25520, c_s25525, c_s25530, c_s25535, c_s25540, c_s25545, c_s25550, c_s25555, c_s25560, c_s25565, c_s25570, c_s25575, c_s25580, c_s25585, c_s25590, c_s25595, c_s25600, c_s25605, c_s25610, c_s25612, c_s25615, c_s25620, c_s25625, c_s25630, c_s25635, c_s25640, c_s25645, c_s25650, c_s25655, c_s25700, c_s25800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N42
