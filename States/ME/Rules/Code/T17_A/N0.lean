import UsLaw.Kernel.Norm
import States.ME.Code.T17_A.S0

namespace States.ME.Rules.Code.T17_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T17_A.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T17_A.«s10-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T17_A.«s1001»
noncomputable abbrev x3 : Sec := States.ME.Code.T17_A.«s1002»
noncomputable abbrev x4 : Sec := States.ME.Code.T17_A.«s1002-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T17_A.«s1003»
noncomputable abbrev x6 : Sec := States.ME.Code.T17_A.«s1004»
noncomputable abbrev x7 : Sec := States.ME.Code.T17_A.«s101»
noncomputable abbrev x8 : Sec := States.ME.Code.T17_A.«s102»
noncomputable abbrev x9 : Sec := States.ME.Code.T17_A.«s102-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T17_A.«s103»
noncomputable abbrev x11 : Sec := States.ME.Code.T17_A.«s103-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T17_A.«s103-B»
noncomputable abbrev x13 : Sec := States.ME.Code.T17_A.«s104»
noncomputable abbrev x14 : Sec := States.ME.Code.T17_A.«s105»
noncomputable abbrev x15 : Sec := States.ME.Code.T17_A.«s1051»
noncomputable abbrev x16 : Sec := States.ME.Code.T17_A.«s1052»
noncomputable abbrev x17 : Sec := States.ME.Code.T17_A.«s1053»
noncomputable abbrev x18 : Sec := States.ME.Code.T17_A.«s1054»
noncomputable abbrev x19 : Sec := States.ME.Code.T17_A.«s1056»
noncomputable abbrev x20 : Sec := States.ME.Code.T17_A.«s1057»
noncomputable abbrev x21 : Sec := States.ME.Code.T17_A.«s1058»
noncomputable abbrev x22 : Sec := States.ME.Code.T17_A.«s1059»
noncomputable abbrev x23 : Sec := States.ME.Code.T17_A.«s106»
noncomputable abbrev x24 : Sec := States.ME.Code.T17_A.«s1060»
noncomputable abbrev x25 : Sec := States.ME.Code.T17_A.«s107»
noncomputable abbrev x26 : Sec := States.ME.Code.T17_A.«s107-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T17_A.«s108»
noncomputable abbrev x28 : Sec := States.ME.Code.T17_A.«s109»
noncomputable abbrev x29 : Sec := States.ME.Code.T17_A.«s110»
noncomputable abbrev x30 : Sec := States.ME.Code.T17_A.«s1101»
noncomputable abbrev x31 : Sec := States.ME.Code.T17_A.«s1102»
noncomputable abbrev x32 : Sec := States.ME.Code.T17_A.«s1103»
noncomputable abbrev x33 : Sec := States.ME.Code.T17_A.«s1104»
noncomputable abbrev x34 : Sec := States.ME.Code.T17_A.«s1105-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T17_A.«s1105-B»
noncomputable abbrev x36 : Sec := States.ME.Code.T17_A.«s1105-C»
noncomputable abbrev x37 : Sec := States.ME.Code.T17_A.«s1105-D»
noncomputable abbrev x38 : Sec := States.ME.Code.T17_A.«s1105-E»
noncomputable abbrev x39 : Sec := States.ME.Code.T17_A.«s1106»
noncomputable abbrev x40 : Sec := States.ME.Code.T17_A.«s1106-A»
noncomputable abbrev x41 : Sec := States.ME.Code.T17_A.«s1107-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T17_A.«s1108»
noncomputable abbrev x43 : Sec := States.ME.Code.T17_A.«s1109»
noncomputable abbrev x44 : Sec := States.ME.Code.T17_A.«s1111-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T17_A.«s1111-B»
noncomputable abbrev x46 : Sec := States.ME.Code.T17_A.«s1112»
noncomputable abbrev x47 : Sec := States.ME.Code.T17_A.«s1114»
noncomputable abbrev x48 : Sec := States.ME.Code.T17_A.«s1115»
noncomputable abbrev x49 : Sec := States.ME.Code.T17_A.«s1116»
noncomputable abbrev x50 : Sec := States.ME.Code.T17_A.«s1117»
noncomputable abbrev x51 : Sec := States.ME.Code.T17_A.«s1118»
noncomputable abbrev x52 : Sec := States.ME.Code.T17_A.«s1118-A»
noncomputable abbrev x53 : Sec := States.ME.Code.T17_A.«s1124»
noncomputable abbrev x54 : Sec := States.ME.Code.T17_A.«s1125»
noncomputable abbrev x55 : Sec := States.ME.Code.T17_A.«s1126»
noncomputable abbrev x56 : Sec := States.ME.Code.T17_A.«s12»
noncomputable abbrev x57 : Sec := States.ME.Code.T17_A.«s13»
noncomputable abbrev x58 : Sec := States.ME.Code.T17_A.«s13-A»
noncomputable abbrev x59 : Sec := States.ME.Code.T17_A.«s1348-B»
noncomputable abbrev x60 : Sec := States.ME.Code.T17_A.«s1351»
noncomputable abbrev x61 : Sec := States.ME.Code.T17_A.«s1352»
noncomputable abbrev x62 : Sec := States.ME.Code.T17_A.«s1353»
noncomputable abbrev x63 : Sec := States.ME.Code.T17_A.«s1354»
noncomputable abbrev x64 : Sec := States.ME.Code.T17_A.«s1355»
noncomputable abbrev x65 : Sec := States.ME.Code.T17_A.«s1356»
noncomputable abbrev x66 : Sec := States.ME.Code.T17_A.«s1357»
noncomputable abbrev x67 : Sec := States.ME.Code.T17_A.«s14»
noncomputable abbrev x68 : Sec := States.ME.Code.T17_A.«s15»
noncomputable abbrev x69 : Sec := States.ME.Code.T17_A.«s15-A»
noncomputable abbrev x70 : Sec := States.ME.Code.T17_A.«s1501»
noncomputable abbrev x71 : Sec := States.ME.Code.T17_A.«s1502»
noncomputable abbrev x72 : Sec := States.ME.Code.T17_A.«s1503»
noncomputable abbrev x73 : Sec := States.ME.Code.T17_A.«s1504»
noncomputable abbrev x74 : Sec := States.ME.Code.T17_A.«s151»
noncomputable abbrev x75 : Sec := States.ME.Code.T17_A.«s152»
noncomputable abbrev x76 : Sec := States.ME.Code.T17_A.«s152-A»
noncomputable abbrev x77 : Sec := States.ME.Code.T17_A.«s153»
noncomputable abbrev x78 : Sec := States.ME.Code.T17_A.«s154»
noncomputable abbrev x79 : Sec := States.ME.Code.T17_A.«s16»
noncomputable abbrev x80 : Sec := States.ME.Code.T17_A.«s1601»
noncomputable abbrev x81 : Sec := States.ME.Code.T17_A.«s1602»
noncomputable abbrev x82 : Sec := States.ME.Code.T17_A.«s1603»
noncomputable abbrev x83 : Sec := States.ME.Code.T17_A.«s1604»
noncomputable abbrev x84 : Sec := States.ME.Code.T17_A.«s1605»
noncomputable abbrev x85 : Sec := States.ME.Code.T17_A.«s1606»
noncomputable abbrev x86 : Sec := States.ME.Code.T17_A.«s1607»
noncomputable abbrev x87 : Sec := States.ME.Code.T17_A.«s1608»
noncomputable abbrev x88 : Sec := States.ME.Code.T17_A.«s1609-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T17_A.«s1610»
noncomputable abbrev x90 : Sec := States.ME.Code.T17_A.«s1611»
noncomputable abbrev x91 : Sec := States.ME.Code.T17_A.«s1612»
noncomputable abbrev x92 : Sec := States.ME.Code.T17_A.«s17»
noncomputable abbrev x93 : Sec := States.ME.Code.T17_A.«s1701»
noncomputable abbrev x94 : Sec := States.ME.Code.T17_A.«s1702»
noncomputable abbrev x95 : Sec := States.ME.Code.T17_A.«s1703»
noncomputable abbrev x96 : Sec := States.ME.Code.T17_A.«s1704»
noncomputable abbrev x97 : Sec := States.ME.Code.T17_A.«s1705»
noncomputable abbrev x98 : Sec := States.ME.Code.T17_A.«s1706»
noncomputable abbrev x99 : Sec := States.ME.Code.T17_A.«s1707»
noncomputable abbrev x100 : Sec := States.ME.Code.T17_A.«s1708»
noncomputable abbrev x101 : Sec := States.ME.Code.T17_A.«s1709»
noncomputable abbrev x102 : Sec := States.ME.Code.T17_A.«s1710»
noncomputable abbrev x103 : Sec := States.ME.Code.T17_A.«s1711»
noncomputable abbrev x104 : Sec := States.ME.Code.T17_A.«s1712»
noncomputable abbrev x105 : Sec := States.ME.Code.T17_A.«s1752»
noncomputable abbrev x106 : Sec := States.ME.Code.T17_A.«s1753»
noncomputable abbrev x107 : Sec := States.ME.Code.T17_A.«s1754»
noncomputable abbrev x108 : Sec := States.ME.Code.T17_A.«s1755»
noncomputable abbrev x109 : Sec := States.ME.Code.T17_A.«s1756»
noncomputable abbrev x110 : Sec := States.ME.Code.T17_A.«s1757»
noncomputable abbrev x111 : Sec := States.ME.Code.T17_A.«s1758»
noncomputable abbrev x112 : Sec := States.ME.Code.T17_A.«s18»
noncomputable abbrev x113 : Sec := States.ME.Code.T17_A.«s1801»
noncomputable abbrev x114 : Sec := States.ME.Code.T17_A.«s1802»
noncomputable abbrev x115 : Sec := States.ME.Code.T17_A.«s1803»
noncomputable abbrev x116 : Sec := States.ME.Code.T17_A.«s1804»
noncomputable abbrev x117 : Sec := States.ME.Code.T17_A.«s1805»
noncomputable abbrev x118 : Sec := States.ME.Code.T17_A.«s1806»
noncomputable abbrev x119 : Sec := States.ME.Code.T17_A.«s1807»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Title 17-A", "cited as Maine Criminal Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior law", "governs prosecution if element before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code", "governs prosecution if elements on/after date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "code", "effective May 1 1976 for subsequent crimes", [], [], "May 1, 1976", "", "", [], ""⟩,
        ⟨.effect, "prior law", "continues in effect for prior crimes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose sentence under code with consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code sentencing authority", "determined under section 4-A subsection 3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "crime committed subsequent to effective date", "all elements occurred on or after date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "invalid provision", "severable; does not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "State", "commence criminal proceeding against person under 18", [], ["bind-over order under 15 M.R.S. § 3101(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "hold hearing when jurisdiction under subsection 1 contested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "establish court's jurisdiction by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Juvenile Court", "exclusive original jurisdiction over juvenile crime cases", [], ["subsections 1, 2", "concurrent jurisdiction established"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.prohibition, "person", "throw or place explosives onto property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.prohibition, "person", "make, transport, store, sell explosives without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.prohibition, "person", "supply explosives to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [⟨.prohibition, "person", "possess explosives with intent to violate section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 6⟩, [⟨.definition, "explosives", "gunpowders, blasting materials, detonators and explosive compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 7⟩, [⟨.definition, "regulations", "rules issued pursuant to Title 25 section 2472", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "use chemical mace or disabling chemicals intentionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.exemption, "person", "defending person under section 108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [⟨.exemption, "person", "defending premises under section 104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 5⟩, [⟨.exemption, "person", "retaking property or preventing mischief under 105", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1002_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.penalty, "violator causing bodily injury", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.penalty, "violator pointing at uniformed officer", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.penalty, "violator causing intimidation, annoyance or alarm", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.definition, "laser pointer", "hand-held device emitting visible laser beam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.exemption, "defendant", "justified use or threat of force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "court", "order forfeiture of laser pointer to State", [], ["third party establishes prior right"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "deposit stink bomb or noxious substance intentionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "use electronic weapon upon another person", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "electronic weapon", "portable device directing disabling electrical current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/A", some 4⟩, [⟨.exemption, "law enforcement officer or corrections supervisor", "authorized use in public duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/B/1", some 6⟩, [⟨.exemption, "person", "defending person under section 108 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B/2", some 7⟩, [⟨.exemption, "person", "defending dwelling place under section 104", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "State", "negate defense, exception, exclusion, authorization", [], ["evidence raises reasonable doubt"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "disprove defense beyond reasonable doubt", ["evidence raises reasonable doubt"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trial court", "instruct on waived issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "defendant", "prove affirmative defense by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "justifiable conduct", "defense to any crime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reckless actor", "justification unavailable for recklessness to 3rds", ["recklessly injures 3rd persons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreasonable believer", "convictable only for recklessness or negligence", ["precluded solely for unreasonable belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "justifiable conduct", "does not impair civil action remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "5/A", some 5⟩, [⟨.definition, "use of nondeadly force", "use of chemical mace by officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 6⟩, [⟨.definition, "use of nondeadly force", "use of less-than-lethal munition by officers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "less-than-lethal munition", "low-kinetic projectile approved by Academy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "conduct authorized by law", "justifiable public duty", [], ["specific physical force provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.effect, "public servant justification", "not precluded by defective law or process", ["appeared valid", "defect not knowingly caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.effect, "assistant justification", "not precluded by lack of authority", ["believed servant authorized or process competent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "military obedience", "defense", ["obedience to order not known unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "reckless actor", "military defense unavailable", ["reckless about order", "recklessness suffices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "competing harms conduct", "justifiable", ["urgency outweighs harm prevented"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "justify based on morality of statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "reckless or negligent actor", "competing harms justification does not apply", ["reckless or negligent in choice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "compelled person", "defense of duress", ["threat of imminent death or force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "compulsion", "pressure preventing reasonable person from resisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 3⟩, [⟨.exemption, "intentional homicide actor", "duress defense not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 4⟩, [⟨.exemption, "reckless actor", "duress defense not available", ["recklessly created duress situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/C", some 5⟩, [⟨.exemption, "criminally negligent actor", "duress defense not available", ["negligently created duress situation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103_B : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "involuntary act or omission", "defense to crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.definition, "involuntary omission", "failure to act when incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.definition, "involuntary omission", "failure to act without legal duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 4⟩, [⟨.definition, "involuntary omission", "failure to act without opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 6⟩, [⟨.definition, "involuntary possession", "possession not knowingly procured or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 7⟩, [⟨.definition, "involuntary possession", "possession without timely awareness to terminate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "person in premises", "justified using nondeadly force", ["necessary to prevent criminal trespass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "person in premises", "justified using deadly force", ["reasonably necessary to prevent arson"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 3⟩, [⟨.effect, "person in dwelling", "justified using deadly force", [], [], "", "", "circumstances in section 108", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/B/1", some 5⟩, [⟨.effect, "person in dwelling", "justified using deadly force", ["necessary to prevent unlawful dwelling entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B/2", some 6⟩, [⟨.effect, "person in dwelling", "justified using deadly force", ["trespasser likely committing other crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.prohibition, "person", "use deadly force under 3/B", [], ["demands termination and trespasser fails", "danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/A", some 9⟩, [⟨.definition, "dwelling place", "meaning provided in section 2 subsection 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/B", some 10⟩, [⟨.definition, "premises", "lands, private ways and structures thereon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "person", "justified using reasonable nondeadly force", ["necessary to prevent theft or retake"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use deadly force for property", [], ["circumstances in sections 104, 107, 108"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "knowingly possess machine gun without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "machine gun", "weapon capable of rapid succession discharge automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "law enforcement officer or military member", "possess machine gun in official duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "machine guns compliant with NFA", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1053 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "machine gun possessed in violation", "contraband subject to forfeiture to State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "seize machine gun with due process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing officer", "file libel against machine gun immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "fix hearing time and issue monition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "post copies of libel in two places", [], [], "at least 10 days before return", "", "", [], ""⟩,
        ⟨.procedure, "judge", "serve copy of libel on person/owner", [], [], "at least 10 days before return", "", "", [], ""⟩,
        ⟨.permission, "owner", "transfer title to State in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing officer", "give receipt to former owner", ["title transferred to State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "judge", "declare machine gun forfeited to State", ["no claimant appears"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file sworn written claim with judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "admitted as party; hear pertinent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order delivery of machine gun to claimant", ["claimant entitled", "not possessed in violation"], [], "within 48 hours after demand", "", "", [], ""⟩,
        ⟨.duty, "judge", "render judgment for costs against claimant", ["claimant not entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "declare machine gun forfeited to State", ["claimant not entitled"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimants", "appear and recognize with sureties on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order machine gun held pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "turn over forfeited machine guns to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Police", "retain machine gun of historic value indefinitely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief of State Police", "destroy other forfeited machine guns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1056 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "knowingly possess armor-piercing ammunition without authority", [], ["bona fide collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "armor-piercing ammunition", "projectile or core made of specified metals", [], ["sporting/industrial uses, shot, frangible projectile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [⟨.definition, "armor-piercing ammunition", "projectile or core primarily for sporting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.definition, "armor-piercing ammunition", "projectile or core used for industrial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.exemption, "military, law enforcement, or forensic personnel", "possession in course of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1057 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.penalty, "person", "guilty of criminal possession of firearm", [], [], "", "", "posted licensed establishment; not authorized officer/investigator", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.penalty, "person", "guilty of criminal possession of firearm", [], [], "", "", "licensed establishment while intoxicated/excessive alcohol", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.definition, "licensed establishment", "licensed establishment under 28-A MRSA 2(15)(27)(B)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "premises", "premises defined in 28-A MRSA 2(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "concealed handgun permit", "not a defense to prosecution under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.power, "law enforcement officer", "require chemical testing for alcohol or drugs", ["probable cause of subsection 1(B) violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal of chemical testing", "admissible evidence on intoxication issue", ["probable cause and required notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.definition, "under the influence of intoxicating liquor or drugs or a combination of liquor and drugs or with an excessive alcohol level", "under influence of intoxicants per 29-A MRSA 2401(13)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excessive alcohol level", "alcohol level of 0.08 grams or more", [], [], "", "0.08 g/100ml or 210L", "", [], ""⟩,
        ⟨.effect, "Title 29-A sections 2411 and 2431", "govern standards, tests, and procedures", [], ["permit suspension under Title 25/32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.penalty, "criminal possession of firearm", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A", some 8⟩, [⟨.duty, "court", "revoke permit to carry concealed firearm", [], [], "judgment of conviction and sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 9⟩, [⟨.duty, "court", "suspend investigator's concealed firearm permit", [], [], "for 5 years; at conviction and sentence", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted under section", "obtain or apply for concealed firearm permit", [], [], "5 years from conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1058 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "person", "guilty of unauthorized possession of firearm", [], [], "", "", "in a courthouse", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.exemption, "law enforcement or corrections officer", "section inapplicable", ["engaged in public duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.exemption, "person offering unloaded firearm evidence", "section inapplicable", ["prior written approval of presiding judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 4⟩, [⟨.exemption, "courier or security service employee", "section inapplicable", ["course of employment", "approved by marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2-A", some 5⟩, [⟨.effect, "concealed handgun permit", "not a defense to prosecution under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.penalty, "unauthorized possession of firearm in courthouse", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1059 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "person", "guilty of unauthorized possession of firearm", [], [], "", "", "correctional facility or jail or premises", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.exemption, "law enforcement or corrections officer", "section inapplicable", ["engaged in public duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.exemption, "courier or security service employee", "section inapplicable", ["scope of employment", "approved by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 4⟩, [⟨.exemption, "person storing firearm", "section inapplicable", ["out of sight", "locked vehicle on premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "concealed handgun permit", "not a defense to prosecution under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.penalty, "unauthorized possession of firearm", "Class D crime", [], [], "", "", "correctional facility or jail", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.definition, "chief administrative officer", "meaning in Title 34-A section 1001(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "correctional facility", "meaning in Title 34-A section 1001(6)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "jail", "county or regional jail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "parent or guardian", "justified using reasonable force on child", ["necessary to prevent or punish misconduct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegated person", "justified using reasonable force on child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "person under 18 not emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-A", some 1⟩, [⟨.definition, "reasonable degree of force", "transient discomfort or minor temporary marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 2⟩, [⟨.effect, "teacher or custodian", "justified using nondeadly force", ["necessary to control disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 3⟩, [⟨.effect, "incompetent person custodian", "justified using nondeadly force", ["necessary to control disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 4⟩, [⟨.exemption, "custodian or teacher", "justification unavailable for extraordinary pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 5⟩, [⟨.permission, "decorum or safety enforcer", "use nondeadly force", ["reasonably necessary for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 6⟩, [⟨.permission, "person", "use force to thwart suicide attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 7⟩, [⟨.permission, "licensed physician", "use treatment force", ["consent given or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/A", some 8⟩, [], false⟩,
    ⟨⟨x23, "7/B", some 9⟩, [], false⟩,
    ⟨⟨x23, "8", some 10⟩, [⟨.effect, "person under this section", "not precluded using force under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "undetectable firearm", "firearm not detectable as security exemplar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 2⟩, [⟨.prohibition, "person", "manufacture, import, sell, or transfer undetectable firearm", [], [], "", "", "within or into this State", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 3⟩, [⟨.prohibition, "person", "intentionally or knowingly possess undetectable firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 5⟩, [⟨.penalty, "person manufacturing, importing, selling undetectable firearm", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 6⟩, [⟨.penalty, "person possessing undetectable firearm", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.effect, "law enforcement officer", "justified using nondeadly force", ["necessary for arrest or custody", "u:knows arrest illegal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.effect, "law enforcement officer", "justified using nondeadly force", ["self-defense during arrest or escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 4⟩, [⟨.effect, "law enforcement officer", "justified using deadly force", ["self-defense against imminent deadly force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 5⟩, [⟨.effect, "law enforcement officer", "justified using deadly force", ["escape of dangerous felony suspect", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/B/2", some 7⟩, [⟨.definition, "belief in deadly crime", "reasonable belief in facts and law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law enforcement officer", "erroneous legal belief justifies deadly force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [], true⟩,
    ⟨⟨x25, "3/A", some 9⟩, [⟨.effect, "directed private person", "justified using nondeadly force", ["necessary to assist officer", "u:believes arrest illegal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 10⟩, [⟨.effect, "directed private person", "justified using deadly force", ["self-defense or officer direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [], true⟩,
    ⟨⟨x25, "4/A", some 12⟩, [⟨.effect, "acting private person", "justified using reasonable nondeadly force", ["necessary for lawful arrest or escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/B", some 13⟩, [], true⟩,
    ⟨⟨x25, "4/B/1", some 14⟩, [⟨.effect, "acting private person", "justified using deadly force", ["necessary for defense against deadly force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/B/2", some 15⟩, [], true⟩,
    ⟨⟨x25, "4/B/2/a", some 16⟩, [⟨.effect, "acting private person", "justified using deadly force", ["escape of violent felon", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/B/2/b", some 17⟩, [], true⟩,
    ⟨⟨x25, "7", some 21⟩, [⟨.effect, "unjustified force", "does not invalidate legal arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 22⟩, [⟨.prohibition, "officer or private person", "claim justification for offense to innocents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s107_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.permission, "corrections or law enforcement personnel", "use reasonable nondeadly force", [], [], "", "", "prevent escape or enforce jail rule", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.permission, "corrections or law enforcement personnel", "use reasonable nondeadly force", [], [], "", "", "defense against imminent unlawful nondeadly force", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/A", some 4⟩, [⟨.permission, "custodial or law enforcement officer", "use deadly force", [], [], "", "", "defense against imminent unlawful deadly force", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 5⟩, [⟨.permission, "custodial or law enforcement officer", "use deadly force to prevent escape", ["officer advised person", "escapee poses serious danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B/1", some 6⟩, [⟨.procedure, "custodial or law enforcement officer", "advise person of escape prevention effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B/2", some 7⟩, [⟨.procedure, "custodial or law enforcement officer", "officer reasonably believes person knows effort", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "belief person committed deadly force crime", "reasonable belief in facts constituting offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer erroneous legal belief", "justifies deadly force to prevent escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.permission, "Maine State Prison officer", "use deadly force to prevent escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Prison officer", "advise person deadly force will follow", [], [], "before using deadly force", "", "", [], ""⟩,
        ⟨.prohibition, "non-state agency officer", "use deadly force under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [], true⟩,
    ⟨⟨x26, "4/A", some 10⟩, [⟨.permission, "directed private person", "use reasonable nondeadly force", [], ["order reasonably believed illegal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/B", some 11⟩, [⟨.permission, "directed private person", "use deadly force", [], ["authorized direction or deadly self-defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.prohibition, "corrections officer or supervisor", "use or direct force without training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "person", "use reasonable nondeadly force in defense", [], ["provocation, initial aggression, combat by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.prohibition, "person", "use nondeadly force if provoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.prohibition, "person", "use nondeadly force if initial aggressor", [], ["withdrew and communicated intent to withdraw"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.prohibition, "person", "use nondeadly force in unlawful combat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1-A", some 4⟩, [⟨.prohibition, "person", "use nondeadly force against arresting officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use reasonable nondeadly force in defense", ["officer uses unjustified nondeadly force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/A/1", some 7⟩, [⟨.permission, "person", "use deadly force in defense", ["imminent unlawful deadly force threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/2", some 8⟩, [⟨.permission, "person", "use deadly force in defense", ["kidnapping, robbery, or gross sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x27, "2/B/1", some 10⟩, [⟨.permission, "person", "use deadly force against unlawful intruder", ["dwelling entered without license or privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B/2", some 11⟩, [⟨.permission, "person", "use deadly force to prevent harm", ["force necessary to prevent bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C", some 12⟩, [], true⟩,
    ⟨⟨x27, "2/C/1", some 13⟩, [⟨.prohibition, "person", "use deadly force if provoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C/2", some 14⟩, [⟨.prohibition, "person", "use deadly force if provoked by victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C/3", some 15⟩, [], true⟩,
    ⟨⟨x27, "2/C/3/a", some 16⟩, [⟨.duty, "person", "retreat if completely safe", [], ["in dwelling and not initial aggressor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C/3/b", some 17⟩, [⟨.duty, "person", "surrender property to colorable claim", ["retreat with complete safety possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C/3/c", some 18⟩, [⟨.duty, "person", "comply with non-obligatory demand", ["retreat with complete safety possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 19⟩, [⟨.prohibition, "person", "use force based solely on gender/orientation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "defendant", "assert defense of consent", ["consent negates element of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.right, "defendant", "assert consent defense for bodily injury", ["injury not life-endangering or serious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.right, "defendant", "assert consent defense for bodily injury", ["hazard of lawful athletic contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 4⟩, [⟨.right, "defendant", "assert consent defense for bodily injury", ["hazard of occupation or scientific experiment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/A", some 6⟩, [⟨.prohibition, "defendant", "assert consent defense", ["victim manifestly or known legally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 7⟩, [⟨.prohibition, "defendant", "assert consent defense", ["victim unable to make reasonable judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 8⟩, [⟨.prohibition, "defendant", "assert consent defense", ["consent induced by force, duress, deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.definition, "undue influence", "misuse of authority over dependent adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "threaten deadly force against officer with weapon", [], ["officer off-duty or force justified"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement or corrections officer", "make nonconsensual warrantless dwelling entry", [], [], "", "", "solely in response to unjustified threat", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Marijuana", "leaves, stems, flowers, seeds of Cannabis genus", [], ["extracted resin, stalks, oil, cake, hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.definition, "Hypodermic apparatus", "syringe, needle, or injection instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.definition, "Isomer", "optical isomer, or optical, position, geometric isomer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.definition, "Manufacture", "produce, prepare, propagate, compound, convert, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4-A", some 8⟩, [⟨.definition, "Methamphetamine precursor drug", "drug containing over 9 grams precursor chemical", [], [], "", "> 9 grams", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.definition, "Hashish", "resin extracted from cannabis plant and derivatives", [], ["resin extracted from hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [], true⟩,
    ⟨⟨x30, "6/A", some 11⟩, [⟨.definition, "Narcotic drug", "opium, opiate, and their salts or derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/B", some 12⟩, [⟨.definition, "Narcotic drug", "chemically equivalent substances to paragraph A", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/C", some 13⟩, [⟨.definition, "Narcotic drug", "opium poppy and poppy straw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 14⟩, [], true⟩,
    ⟨⟨x30, "7/A", some 15⟩, [⟨.definition, "Opiate", "substance with analgesic and addiction liability like morphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/B", some 16⟩, [⟨.definition, "Opiate", "excludes dextromethorphan; includes racemic and levorotatory forms", [], ["listed in Schedule W, X, Y, Z"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 17⟩, [⟨.definition, "Opium poppy", "plant of Papaver somniferum L.", [], ["seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 18⟩, [⟨.definition, "Poppy straw", "all parts of opium poppy after mowing", [], ["seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 19⟩, [], true⟩,
    ⟨⟨x30, "10/A", some 20⟩, [], true⟩,
    ⟨⟨x30, "10/A/1", some 21⟩, [⟨.definition, "Prescription drug", "drug required to be labeled Caution federal prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/A/2", some 22⟩, [⟨.definition, "Prescription drug", "drug required to be labeled Caution licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/B", some 23⟩, [⟨.definition, "Prescription drug", "drug required to be dispensed on prescription only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 24⟩, [⟨.definition, "Scheduled drug", "drug named in section 1102 schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 25⟩, [⟨.definition, "Schedule W drug", "drug named in section 1102 schedule W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 26⟩, [⟨.definition, "Schedule X drug", "drug named in section 1102 schedule X", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 27⟩, [⟨.definition, "Schedule Y drug", "drug named in section 1102 schedule Y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 28⟩, [⟨.definition, "Schedule Z drug", "drug named in section 1102 schedule Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "16", some 29⟩, [⟨.definition, "State laboratory", "state agency laboratory capable of scheduled drug analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17", some 31⟩, [], true⟩,
    ⟨⟨x30, "17/A", some 32⟩, [⟨.definition, "Traffick", "make, create, manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17/B", some 33⟩, [⟨.definition, "Traffick", "grow or cultivate", [], ["marijuana"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17/C", some 34⟩, [⟨.definition, "Traffick", "sell, barter, trade, exchange, or furnish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17/D", some 35⟩, [⟨.definition, "Traffick", "possess with intent to act under paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18", some 38⟩, [], true⟩,
    ⟨⟨x30, "18/A", some 39⟩, [⟨.definition, "Furnish", "furnish, give, dispense, administer, prescribe, deliver, transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18/B", some 40⟩, [⟨.definition, "Furnish", "possess with intent to act under paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "19", some 43⟩, [⟨.definition, "Imitation scheduled drug", "non-scheduled substance reasonably believed to be scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20", some 44⟩, [⟨.definition, "Dosage unit", "unit of measurement equivalent to adult dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "21", some 45⟩, [⟨.definition, "Cultivate", "sow seed, grow, tend, harvest, possess plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "22-A", some 47⟩, [⟨.definition, "Hemp", "meaning in Title 7 section 2231(1-A)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "23", some 48⟩, [⟨.definition, "Safe zone", "athletic field, park, playground, designated recreational facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "24", some 49⟩, [⟨.definition, "Fentanyl powder", "granular or powder substance containing fentanyl derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "25", some 50⟩, [], true⟩,
    ⟨⟨x30, "25/A", some 51⟩, [⟨.definition, "Cocaine", "coca leaves", [], ["leaves and extracts without cocaine or ecgonine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "25/B", some 52⟩, [], true⟩,
    ⟨⟨x30, "25/B/1", some 53⟩, [⟨.definition, "Cocaine", "mixture containing cocaine, salts, or isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "25/B/2", some 54⟩, [⟨.definition, "Cocaine", "mixture containing ecgonine, derivatives, salts, or isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "25/B/3", some 55⟩, [⟨.definition, "Cocaine", "mixture containing cocaine base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "26", some 56⟩, [⟨.definition, "Heroin", "compound, mixture, or preparation containing diacetylmorphine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "Maine Legislature", "establishes schedules W, X, Y, Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.definition, "schedule W drug", "amphetamine or its salts or isomers", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.definition, "schedule W drug", "barbituric acid or derivative or salt", [], ["in another schedule", "nonprescription federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [⟨.definition, "schedule W drug", "cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/G", some 7⟩, [⟨.definition, "schedule W drug", "phenmetrazine and its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/H", some 8⟩, [⟨.definition, "schedule W drug", "methylphenidate or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/I", some 9⟩, [⟨.definition, "schedule W drug", "compound containing narcotic drugs", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/J", some 10⟩, [⟨.definition, "schedule W drug", "phencyclidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/K", some 11⟩, [⟨.definition, "schedule W drug", "lysergic acid diethylamide and salts, isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/L", some 12⟩, [⟨.definition, "schedule W drug", "lysergic acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/M", some 13⟩, [⟨.definition, "schedule W drug", "lysergic acid amide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/N", some 14⟩, [⟨.definition, "schedule W drug", "flunitrazepam or its chemical equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O", some 15⟩, [], true⟩,
    ⟨⟨x31, "1/O/1", some 16⟩, [⟨.definition, "schedule W drug", "3, 4 - methylenedioxy amphetamine, MDA", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/2", some 17⟩, [⟨.definition, "schedule W drug", "5 methoxy - 3, 4 methylenedioxy amphetamine", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/3", some 18⟩, [⟨.definition, "schedule W drug", "3, 4, 5 - trimethoxy amphetamine, TMA", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/4", some 19⟩, [⟨.definition, "schedule W drug", "4 - methyl - 2, 5 - dimethoxyamphetamine, DOM", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/5", some 20⟩, [⟨.definition, "schedule W drug", "2, - 3 methylenedioxyamphetamine", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/6", some 21⟩, [⟨.definition, "schedule W drug", "2, 5 - dimethoxyamphetamine, DMA", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/7", some 22⟩, [⟨.definition, "schedule W drug", "4 - bromo - 2, 5 - dimethoxyamphetamine, DOB", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/8", some 23⟩, [⟨.definition, "schedule W drug", "4 methoxyamphetamine", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/9", some 24⟩, [⟨.definition, "schedule W drug", "3, 4 - methylenedioxymethamphetamine, MDMA", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/10", some 25⟩, [⟨.definition, "schedule W drug", "4 - bromo - 2, 5 - dimethoxyphenethylamine, NEXUS", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/11", some 26⟩, [⟨.definition, "schedule W drug", "3, 4 - methylenedioxy-N-ethylamphetamine, MDE", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/12", some 27⟩, [⟨.definition, "schedule W drug", "paramethoxymethamphetamine, PMMA", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/13", some 28⟩, [⟨.definition, "schedule W drug", "paramethoxyamphetamine, PMA", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/O/14", some 29⟩, [⟨.definition, "schedule W drug", "paramethoxyethylamphetamine, PMEA", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P", some 30⟩, [], true⟩,
    ⟨⟨x31, "1/P/1", some 31⟩, [⟨.definition, "schedule W drug", "3, 4 - methylenedioxymethcathinone, MDMC", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/2", some 32⟩, [⟨.definition, "schedule W drug", "3, 4 - methylenedioxypyrovalerone, MDPV", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/3", some 33⟩, [⟨.definition, "schedule W drug", "4 - methylmethcathinone, 4-MMC", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/4", some 34⟩, [⟨.definition, "schedule W drug", "4 - methoxymethcathinone, bk-PMMA, PMMC", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/5", some 35⟩, [⟨.definition, "schedule W drug", "3 - fluoromethcathinone, FMC", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/6", some 36⟩, [⟨.definition, "schedule W drug", "4 - fluoromethcathinone, FMC", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/7", some 37⟩, [⟨.definition, "schedule W drug", "napthylpyrovalerone, NRG-1", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/8", some 38⟩, [⟨.definition, "schedule W drug", "beta-keto-N-methylbenzodioxolylpropylamine", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/9", some 39⟩, [⟨.definition, "schedule W drug", "4 - methylethcathinone, 4-MEC", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/10", some 40⟩, [⟨.definition, "schedule W drug", "butylone", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/11", some 41⟩, [⟨.definition, "schedule W drug", "eutylone", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/12", some 42⟩, [⟨.definition, "schedule W drug", "pentedrone", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/13", some 43⟩, [⟨.definition, "schedule W drug", "pentylone", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/14", some 44⟩, [⟨.definition, "schedule W drug", "2, 5 - dimethoxy-4-ethylphenethylamine", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/15", some 45⟩, [⟨.definition, "schedule W drug", "specified derivative of cathinone", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/15/a", some 46⟩, [⟨.definition, "schedule W drug", "cathinone derivative substituted in ring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/15/b", some 47⟩, [⟨.definition, "schedule W drug", "cathinone derivative substituted at 3-position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/P/15/c", some 48⟩, [⟨.definition, "schedule W drug", "cathinone derivative substituted at 2-amino nitrogen", [], ["listed in 1102", "FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 49⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 50⟩, [], true⟩,
    ⟨⟨x31, "2/A/1", some 51⟩, [⟨.definition, "schedule X drug", "chlorhexadol", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A/2", some 52⟩, [⟨.definition, "schedule X drug", "sulfondiethylmethane", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A/3", some 53⟩, [⟨.definition, "schedule X drug", "sulfonethylmethane", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A/4", some 54⟩, [⟨.definition, "schedule X drug", "sulfonmethane", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 55⟩, [⟨.definition, "schedule X drug", "nalorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 56⟩, [], true⟩,
    ⟨⟨x31, "2/C/1", some 57⟩, [⟨.definition, "schedule X drug", "bufotenine", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/2", some 58⟩, [⟨.definition, "schedule X drug", "ibogaine", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/3", some 59⟩, [⟨.definition, "schedule X drug", "mescaline including peyote", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/4", some 60⟩, [⟨.definition, "schedule X drug", "N-methyl-3-piperidyl benzilate", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/5", some 61⟩, [⟨.definition, "schedule X drug", "N-ethyl-3-piperidyl benzilate", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/6", some 62⟩, [⟨.definition, "schedule X drug", "psilocybin", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/7", some 63⟩, [⟨.definition, "schedule X drug", "psilocyn", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/8", some 64⟩, [⟨.definition, "schedule X drug", "hashish", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/E", some 66⟩, [⟨.definition, "schedule X drug", "methaqualone or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/F", some 67⟩, [⟨.definition, "schedule X drug", "methprylon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/G", some 68⟩, [⟨.definition, "schedule X drug", "glutethimide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/H", some 69⟩, [], true⟩,
    ⟨⟨x31, "2/H/5", some 70⟩, [⟨.definition, "schedule X drug", "diethyltryptamine, DET", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/H/6", some 71⟩, [⟨.definition, "schedule X drug", "dimethyltryptamine, DMT", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/H/7", some 72⟩, [⟨.definition, "schedule X drug", "dipropyltryptamine, DPT", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/H/12", some 73⟩, [⟨.definition, "schedule X drug", "alpha-ethyltryptamine, AET", [], ["listed or described in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/K", some 76⟩, [⟨.definition, "schedule X drug", "diethylpropion or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/L", some 77⟩, [⟨.definition, "schedule X drug", "gamma hydroxybutyrate, GHB, and salts, isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/M", some 78⟩, [⟨.definition, "schedule X drug", "ketamine and its salts, isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/N", some 79⟩, [], true⟩,
    ⟨⟨x31, "2/N/1", some 80⟩, [⟨.definition, "schedule X drug", "gamma butyrolactone, GBL, and salts, isomers", ["intended for human ingestion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/N/2", some 81⟩, [⟨.definition, "schedule X drug", "one, 4-butanediol, BD, and salts, isomers", ["intended for human ingestion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 82⟩, [], true⟩,
    ⟨⟨x31, "3/A", some 83⟩, [⟨.definition, "schedule Y drug", "barbital or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 84⟩, [⟨.definition, "schedule Y drug", "chloral betaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/C", some 85⟩, [⟨.definition, "schedule Y drug", "ethchlorvynol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/D", some 86⟩, [⟨.definition, "schedule Y drug", "ethinamate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/E", some 87⟩, [⟨.definition, "schedule Y drug", "methohexital or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/F", some 88⟩, [⟨.definition, "schedule Y drug", "methylphenobarbital or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/G", some 89⟩, [⟨.definition, "schedule Y drug", "paraldehyde", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/H", some 90⟩, [⟨.definition, "schedule Y drug", "petrichloral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/I", some 91⟩, [⟨.definition, "schedule Y drug", "phenobarbital or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/J", some 92⟩, [⟨.definition, "schedule Y drug", "codeine or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/K", some 93⟩, [], true⟩,
    ⟨⟨x31, "3/K/1", some 94⟩, [⟨.definition, "schedule Y drug", "diphenoxylate with atropin sulfate preparation", [], [], "", "<= 2.5 mg diphenoxylate, >= 25 mcg atropin", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/L", some 95⟩, [⟨.definition, "schedule Y drug", "meprobamate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/M", some 96⟩, [⟨.definition, "schedule Y drug", "ergot or salt, compound, derivative", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/N", some 97⟩, [⟨.definition, "schedule Y drug", "flurazepam or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/O", some 98⟩, [⟨.definition, "schedule Y drug", "chlordiazepoxide or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/P", some 99⟩, [⟨.definition, "schedule Y drug", "diazepam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/Q", some 100⟩, [⟨.definition, "schedule Y drug", "carbromal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/R", some 101⟩, [⟨.definition, "schedule Y drug", "chloralhydrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/S", some 102⟩, [⟨.definition, "schedule Y drug", "fenfluramine or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/U", some 104⟩, [⟨.definition, "schedule Y drug", "phentermine or its salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 105⟩, [], true⟩,
    ⟨⟨x31, "4/A", some 106⟩, [⟨.definition, "schedule Z drug", "prescription drugs not in schedules W, X, Y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 107⟩, [⟨.definition, "schedule Z drug", "marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/C", some 108⟩, [⟨.definition, "schedule Z drug", "nonprescription drugs designated by Pharmacy Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/D", some 109⟩, [⟨.definition, "schedule Z drug", "butyl nitrite or isobutyl nitrite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/E", some 110⟩, [⟨.definition, "schedule Z drug", "methamphetamine precursor drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G", some 112⟩, [], true⟩,
    ⟨⟨x31, "4/G/1", some 113⟩, [⟨.definition, "schedule Z drug", "tetrahydrocannabinols naturally contained or synthetic equivalents", [], ["hemp under Title 7 s2231"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/1/a", some 114⟩, [⟨.definition, "schedule Z drug", "delta-1 cis or trans tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/1/b", some 115⟩, [⟨.definition, "schedule Z drug", "delta-6 cis or trans tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/1/c", some 116⟩, [⟨.definition, "schedule Z drug", "delta-3,4 cis or trans tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2", some 117⟩, [⟨.definition, "schedule Z drug", "naphthoylindoles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/a", some 118⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(1-naphthoyl)indole or JWH-018 or AM-678", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/b", some 119⟩, [⟨.definition, "schedule Z drug", "1-butyl-3-(1-napthoyl)indole or JWH-073", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/c", some 120⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(4-methoxy-1-naphthoyl)indole or JWH-081", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/d", some 121⟩, [⟨.definition, "schedule Z drug", "1-[2-(4-morpholinyl)ethyl]-3-(1-naphthoyl)indole or JWH-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/e", some 122⟩, [⟨.definition, "schedule Z drug", "1-propyl-2-methyl-3-(1-naphthoyl)indole or JWH-015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/f", some 123⟩, [⟨.definition, "schedule Z drug", "1-hexyl-3-(1-naphthoyl)indole or JWH-019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/g", some 124⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(4-methyl-1-naphthoyl)indole or JWH-122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/h", some 125⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(4-ethyl-1-naphthoyl)indole or JWH-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/i", some 126⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(4-chloro-1-naphthoyl)indole or JWH-398", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/2/j", some 127⟩, [⟨.definition, "schedule Z drug", "1-(5-fluoropentyl)-3-(1-naphthoyl)indole or AM-2201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/3", some 128⟩, [⟨.definition, "schedule Z drug", "naphthylmethylindoles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/3/a", some 129⟩, [⟨.definition, "schedule Z drug", "1-pentyl-1H-indol-3-yl-(1-naphthyl)methane or JWH-175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/3/b", some 130⟩, [⟨.definition, "schedule Z drug", "1-pentyl-1H-3-yl-(4-methyl-1-naphthyl)methane or JWH-184", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/4", some 131⟩, [⟨.definition, "schedule Z drug", "naphthoylpyrroles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/5", some 132⟩, [⟨.definition, "schedule Z drug", "naphthylideneindenes or naphthylmethylindenes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/6", some 133⟩, [⟨.definition, "schedule Z drug", "phenylacetylindoles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/6/a", some 134⟩, [⟨.definition, "schedule Z drug", "1-(2-cyclohexylethyl)-3-(2-methoxypheylacetyl)indole or RCS-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/6/b", some 135⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(2-methoxyphenylacetyl)indole or JWH-250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/6/c", some 136⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(2-methylphenylacetyl)indole or JWH-251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/6/d", some 137⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(2-chlorophenylacetyl)indole, or JWH-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/7", some 138⟩, [⟨.definition, "schedule Z drug", "cyclohexylphenols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/7/a", some 139⟩, [⟨.definition, "schedule Z drug", "5-(1,1-dimethylheptyl)-2-[(1R,3S)-3-hydroxycyclohexyl]-phenol or CP 47,497", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/7/b", some 140⟩, [⟨.definition, "schedule Z drug", "5-(1,1-dimethyloctyl)-2-[(1R,3S)-3-hydroxycyclohexyl]-phenol or cannabicyclohexanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/7/c", some 141⟩, [⟨.definition, "schedule Z drug", "5-(1,1-dimethylheptyl)-2-[(1R,2R)-5-hydroxy-2-(3-hydroxypropyl)cyclohexyl]-phenol or CP 55,490", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/8", some 142⟩, [⟨.definition, "schedule Z drug", "benzoylindoles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/8/a", some 143⟩, [⟨.definition, "schedule Z drug", "1-pentyl-3-(4-methoxybenzoyl)indole or RCS-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/8/b", some 144⟩, [⟨.definition, "schedule Z drug", "1-(5-fluoropentyl)-3-(2-iodobenzoyl)indole or AM-694", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/8/c", some 145⟩, [⟨.definition, "=(4-methoxyphenyl)-[2-methyl-1-(2-(4-morpholinyl)ethyl)indol-3-y]methanone or Pravadoline", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/9", some 146⟩, [], true⟩,
    ⟨⟨x31, "4/G/9/a", some 147⟩, [⟨.definition, "=(4-methoxyphenyl)-[2-methyl-1-(2-(4-morpholinyl)ethyl)indol-3-y]methanone or Pravadoline", "HU-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/9/b", some 148⟩, [⟨.definition, "=(4-methoxyphenyl)-[2-methyl-1-(2-(4-morpholinyl)ethyl)indol-3-y]methanone or Pravadoline", "dexanabinol or HU-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/9/c", some 149⟩, [⟨.definition, "=(4-methoxyphenyl)-[2-methyl-1-(2-(4-morpholinyl)ethyl)indol-3-y]methanone or Pravadoline", "WIN 55,212-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/G/9/d", some 150⟩, [⟨.definition, "=(4-methoxyphenyl)-[2-methyl-1-(2-(4-morpholinyl)ethyl)indol-3-y]methanone or Pravadoline", "XLR-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x32, "1-A/A", some 2⟩, [⟨.penalty, "person trafficking schedule W drug", "Class B crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A/B", some 3⟩, [⟨.penalty, "person trafficking schedule X drug", "Class C crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A/C", some 4⟩, [⟨.penalty, "person trafficking marijuana", "Class B crime", ["quantity 20 pounds or more", "u:subsection 1-B"], [], "", ">= 20 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A/D", some 5⟩, [⟨.penalty, "person trafficking marijuana", "Class B crime", ["grows 500 or more plants", "u:subsection 1-B"], [], "", ">= 500 plants", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A/E", some 6⟩, [⟨.penalty, "person trafficking marijuana", "Class C crime", ["more than one pound", "u:subsection 1-B"], [], "", "> 1 pound", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A/F", some 7⟩, [⟨.penalty, "person trafficking marijuana", "Class C crime", ["grows 100 or more plants", "u:subsection 1-B"], [], "", ">= 100 plants", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A/G", some 8⟩, [⟨.penalty, "person trafficking schedule Y drug", "Class D crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A/H", some 9⟩, [⟨.penalty, "person trafficking schedule Z drug", "Class D crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-B", some 10⟩, [], true⟩,
    ⟨⟨x32, "1-B/A", some 11⟩, [⟨.exemption, "person", "not guilty of unlawful trafficking", ["conduct authorized by specified titles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-B/B", some 12⟩, [⟨.exemption, "person", "not guilty of unlawful trafficking", ["conduct made civil violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 14⟩, [], true⟩,
    ⟨⟨x32, "3/A", some 15⟩, [⟨.effect, "possession of marijuana", "permissible inference of unlawful trafficking", ["> 1 pound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/B", some 16⟩, [⟨.effect, "possession of cocaine", "permissible inference of unlawful trafficking", [">= 14 grams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/C-1", some 18⟩, [⟨.effect, "possession of heroin", "permissible inference of unlawful trafficking", [">= 4 grams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/C-2", some 19⟩, [⟨.effect, "possession of fentanyl powder", "permissible inference of unlawful trafficking", [">= 4 grams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/D", some 20⟩, [], true⟩,
    ⟨⟨x32, "3/D/1", some 21⟩, [⟨.effect, "possession of liquid LSD", "permissible inference of unlawful trafficking", ["detectable quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/D/2", some 22⟩, [⟨.effect, "possession of LSD units", "permissible inference of unlawful trafficking", [">= 50 squares, stamps, tablets, units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/D/3", some 23⟩, [⟨.effect, "possession of aggregate LSD", "permissible inference of unlawful trafficking", [">= 2,500 micrograms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/E", some 24⟩, [⟨.effect, "possession of methamphetamine", "permissible inference of unlawful trafficking", [">= 14 grams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/F", some 25⟩, [⟨.effect, "possession of non-heroin narcotic units", "permissible inference of unlawful trafficking", [">= 90 units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/G", some 26⟩, [⟨.effect, "possession of oxycodone or hydromorphone", "permissible inference of unlawful trafficking", [">= 800 mg oxycodone or 100 mg hydromorphone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/H", some 27⟩, [⟨.effect, "possession of MDMA or schedule W hallucinogens", "permissible inference of unlawful trafficking", [">= 14 grams or 30 units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 30⟩, [⟨.power, "court", "suspend driver's license or privilege", ["motor vehicle used to facilitate trafficking"], [], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "suspension may not begin until incarceration served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", ["court suspends license"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate driver's license or privilege", [], ["served suspension after incarceration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 31⟩, [⟨.right, "defendant", "affirmative defense that substance is hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "person trafficking or furnishing counterfeit drugs", "guilty of crime", ["represented as scheduled", "causes death, injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "person trafficking or furnishing counterfeit drugs", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "court", "suspend driver's license or privilege", ["motor vehicle used to facilitate trafficking"], [], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "suspension may not begin until incarceration served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", ["court suspends license"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate driver's license or privilege", [], ["served suspension after incarceration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1105_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/A/1", some 2⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A/2", some 3⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A/3", some 4⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A/4", some 5⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A/5", some 6⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A/6", some 7⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/B/1", some 9⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B/2", some 10⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B/3", some 11⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B/4", some 12⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B/5", some 13⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B/6", some 14⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction date", "may precede offense by over 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C-1", some 16⟩, [], true⟩,
    ⟨⟨x34, "1/C-1/1", some 17⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C-1/2", some 18⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C-1/3", some 19⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C-1/4", some 20⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C-1/5", some 21⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C-1/6", some 22⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 23⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E", some 24⟩, [], true⟩,
    ⟨⟨x34, "1/E/1", some 25⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/2", some 26⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/3", some 27⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/4", some 28⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/5", some 29⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/6", some 30⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school bus", "Title 29-A section 2301 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F", some 31⟩, [], true⟩,
    ⟨⟨x34, "1/F/1", some 32⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/2", some 33⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/3", some 34⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/4", some 35⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/5", some 36⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/6", some 37⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G", some 38⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/H", some 39⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/I", some 40⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/J", some 41⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/K", some 42⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/L", some 43⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/M", some 44⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 45⟩, [⟨.power, "court", "suspend motor vehicle license or privilege", ["motor vehicle used in aggravated trafficking"], [], "up to 5 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "start suspension after incarceration served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", ["court suspends license or privilege"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license or privilege", [], ["person demonstrates suspension served after release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 46⟩, [⟨.exemption, "defendant", "affirmative defense that substance is hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s1105_B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.definition, "aggravated trafficking or furnishing", "violates section 1104 involving child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.definition, "aggravated trafficking or furnishing", "violates section 1104 with prior conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction date", "may precede offense by over 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.definition, "aggravated trafficking or furnishing", "violates section 1104 with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.definition, "aggravated trafficking or furnishing", "violates section 1104 causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.power, "court", "suspend motor vehicle license or privilege", ["motor vehicle used to facilitate offense"], [], "up to 5 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "start suspension after incarceration served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", ["court suspends license or privilege"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license or privilege", [], ["person demonstrates suspension served after release"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1105_C : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/A/1", some 2⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/2", some 3⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/3", some 4⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A/4", some 5⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x36, "1/B/1", some 7⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B/2", some 8⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B/3", some 9⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B/4", some 10⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction date", "may precede offense by over 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C-1", some 12⟩, [], true⟩,
    ⟨⟨x36, "1/C-1/1", some 13⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C-1/2", some 14⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C-1/3", some 15⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C-1/4", some 16⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/D", some 17⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E", some 18⟩, [], true⟩,
    ⟨⟨x36, "1/E/1", some 19⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E/2", some 20⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E/3", some 21⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E/4", some 22⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school bus", "Title 29-A section 2301 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/F", some 23⟩, [], true⟩,
    ⟨⟨x36, "1/F/1", some 24⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/F/2", some 25⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/F/3", some 26⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/F/4", some 27⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/G", some 28⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/H", some 29⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/I", some 30⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/J", some 31⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/K", some 32⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "affirmative defense if lawfully possessed unforeseeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/K/1", some 33⟩, [⟨.procedure, "jury", "consider factual circumstances of furnishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/K/2", some 34⟩, [⟨.procedure, "jury", "consider total quantity of drug furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/K/3", some 35⟩, [⟨.procedure, "jury", "consider dosage of units furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/K/4", some 36⟩, [⟨.procedure, "jury", "consider nature of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/K/5", some 37⟩, [⟨.procedure, "jury", "consider overdose risk of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/K/6", some 38⟩, [⟨.procedure, "jury", "consider safety warnings provided at dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/L", some 39⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "affirmative defense if lawfully possessed unforeseeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/L/1", some 40⟩, [⟨.procedure, "jury", "consider factual circumstances of furnishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/L/2", some 41⟩, [⟨.procedure, "jury", "consider total quantity of drug furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/L/3", some 42⟩, [⟨.procedure, "jury", "consider dosage of units furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/L/4", some 43⟩, [⟨.procedure, "jury", "consider nature of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/L/5", some 44⟩, [⟨.procedure, "jury", "consider overdose risk of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/L/6", some 45⟩, [⟨.procedure, "jury", "consider safety warnings provided at dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 46⟩, [⟨.power, "court", "suspend motor vehicle license or privilege", ["motor vehicle used in aggravated furnishing"], [], "up to 5 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "start suspension after incarceration served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", ["court suspends license or privilege"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license or privilege", [], ["person demonstrates suspension served after release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 47⟩, [⟨.exemption, "defendant", "affirmative defense that substance is hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s1105_D : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/A/1", some 2⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/2", some 3⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/3", some 4⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/4", some 5⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction date", "may precede offense by over 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B-1", some 7⟩, [], true⟩,
    ⟨⟨x37, "1/B-1/1", some 8⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B-1/2", some 9⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B-1/3", some 10⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B-1/4", some 11⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 12⟩, [], true⟩,
    ⟨⟨x37, "1/C/1", some 13⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/2", some 14⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/3", some 15⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/4", some 16⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D", some 17⟩, [], true⟩,
    ⟨⟨x37, "1/D/1", some 18⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D/2", some 19⟩, [⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D/3", some 20⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D/4", some 21⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 22⟩, [⟨.power, "court", "suspend motor vehicle license or privilege", ["motor vehicle used in aggravated cultivating"], [], "up to 5 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "start suspension after incarceration served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", ["court suspends license or privilege"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license or privilege", [], ["person demonstrates suspension served after release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 23⟩, [⟨.exemption, "defendant", "affirmative defense that substance is hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1105_E : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction date", "may precede offense by over 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/D", some 4⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/E", some 5⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/F", some 6⟩, [⟨.penalty, "violator", "Class A crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x39, "1-A/A", some 2⟩, [⟨.penalty, "person furnishing schedule W drug", "Class C crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1-A/B", some 3⟩, [⟨.penalty, "person furnishing schedule X drug", "Class D crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1-A/C", some 4⟩, [⟨.penalty, "person furnishing schedule Y drug", "Class D crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1-A/D", some 5⟩, [⟨.penalty, "person furnishing schedule Z drug", "Class D crime", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1-B", some 6⟩, [], true⟩,
    ⟨⟨x39, "1-B/A", some 7⟩, [⟨.exemption, "person furnishing scheduled drug", "not guilty", ["authorized by Title 22, 28-B, 32"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1-B/B", some 8⟩, [⟨.exemption, "person furnishing scheduled drug", "not guilty", ["civil violation under Title 22, 28-B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [], true⟩,
    ⟨⟨x39, "3/A", some 11⟩, [⟨.effect, "possession of marijuana", "inference of unlawful furnishing", [], [], "", "> 2 1/2 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 12⟩, [⟨.effect, "possession of cocaine", "inference of unlawful furnishing", [], [], "", "> 2 grams", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/C-1", some 14⟩, [⟨.effect, "possession of heroin", "inference of unlawful furnishing", [], [], "", ">= 2 grams", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/C-2", some 15⟩, [⟨.effect, "possession of fentanyl powder", "inference of unlawful furnishing", [], [], "", ">= 2 grams", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/D", some 16⟩, [], true⟩,
    ⟨⟨x39, "3/D/1", some 17⟩, [⟨.effect, "possession of LSD units", "inference of unlawful furnishing", [], [], "", ">= 25 units", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/D/2", some 18⟩, [⟨.effect, "possession of LSD compound", "inference of unlawful furnishing", [], [], "", ">= 1,250 micrograms", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/E", some 19⟩, [⟨.effect, "possession of methamphetamine", "inference of unlawful furnishing", [], [], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/F", some 20⟩, [⟨.effect, "possession of other narcotic drug", "inference of unlawful furnishing", [], [], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/G", some 21⟩, [⟨.effect, "possession of oxycodone or hydromorphone", "inference of unlawful furnishing", [], [], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/H", some 22⟩, [⟨.effect, "possession of MDMA or equivalent", "inference of unlawful furnishing", [], [], "", ">= 15 units", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 24⟩, [⟨.power, "court", "suspend driver's license or privilege", [], [], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "suspension begins after incarceration served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license or privilege", [], ["incarceration and suspension served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 25⟩, [], true⟩,
    ⟨⟨x39, "6/A", some 26⟩, [⟨.right, "defendant", "affirmative defense substance furnished is hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s1106_A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "prosecutor", "aggregate drug quantities into single count", [], [], "within 6-month period", "", "", [], ""⟩,
        ⟨.power, "court", "order single count considered separate violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate count", "not deemed duplicative; no election required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "bring prosecution in any related venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "prosecutor", "aggregate drug quantities into single count", [], [], "within 48-hour period", "", "", [], ""⟩,
        ⟨.power, "court", "order single count considered separate violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate count", "not deemed duplicative; no election required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "bring prosecution in any related venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1107_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/A/1", some 2⟩, [⟨.penalty, "person possessing cocaine with prior conviction", "Class B crime", [], ["subsection 2"], "", "> 14 grams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A/3", some 3⟩, [⟨.penalty, "person possessing methamphetamine with prior conviction", "Class B crime", [], ["subsection 2"], "", "> 14 grams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/B/1", some 5⟩, [⟨.penalty, "person possessing heroin", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/2", some 6⟩, [⟨.penalty, "person possessing cocaine", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 2 grams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/3", some 7⟩, [⟨.penalty, "person possessing cocaine base", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 2 grams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/4", some 8⟩, [⟨.penalty, "person possessing oxycodone", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/5", some 9⟩, [⟨.penalty, "person possessing hydrocodone", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/6", some 10⟩, [⟨.penalty, "person possessing hydromorphone", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/7", some 11⟩, [⟨.penalty, "person possessing methamphetamine", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B/8", some 12⟩, [⟨.penalty, "person possessing fentanyl powder", "Class C crime", [], ["subsection 2", "paragraph B-1"], "", "> 200 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1", some 13⟩, [], true⟩,
    ⟨⟨x41, "1/B-1/1", some 14⟩, [⟨.penalty, "person possessing heroin with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1/2", some 15⟩, [⟨.penalty, "person possessing cocaine with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1/3", some 16⟩, [⟨.penalty, "person possessing cocaine base with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1/4", some 17⟩, [⟨.penalty, "person possessing oxycodone with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1/5", some 18⟩, [⟨.penalty, "person possessing hydrocodone with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1/6", some 19⟩, [⟨.penalty, "person possessing hydromorphone with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1/7", some 20⟩, [⟨.penalty, "person possessing methamphetamine with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B-1/8", some 21⟩, [⟨.penalty, "person possessing fentanyl powder with prior conviction", "Class C crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 22⟩, [⟨.penalty, "person possessing schedule W drug", "Class D crime", [], ["subsection 2", "paragraphs A, B, B-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 23⟩, [⟨.penalty, "person possessing schedule X drug", "Class D crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 24⟩, [⟨.penalty, "person possessing schedule Y drug", "Class E crime", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/F", some 25⟩, [], true⟩,
    ⟨⟨x41, "1/F/1", some 26⟩, [⟨.penalty, "person possessing marijuana", "Class E crime", [], ["subsection 2"], "", "> 2 1/2 to 8 oz", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/F/2", some 27⟩, [⟨.penalty, "person possessing marijuana", "Class D crime", [], ["subsection 2"], "", "> 8 to 16 oz", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/F/3", some 28⟩, [⟨.penalty, "person possessing marijuana", "Class C crime", [], ["subsection 2"], "", "> 1 to 20 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/F/4", some 29⟩, [⟨.penalty, "person possessing marijuana", "Class B crime", [], ["subsection 2"], "", "> 20 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 30⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 31⟩, [⟨.exemption, "person possessing scheduled drug", "not guilty", ["authorized by Title 22, 28-B, 32"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 32⟩, [⟨.exemption, "person possessing scheduled drug", "not guilty", ["civil violation under Title 22, 28-B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 33⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 34⟩, [⟨.right, "defendant", "affirmative defense substance possessed is hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 35⟩, [⟨.right, "defendant", "affirmative defense medical methamphetamine precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 36⟩, [⟨.right, "defendant", "affirmative defense valid prescription for medical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 37⟩, [], true⟩,
    ⟨⟨x41, "5/A", some 38⟩, [⟨.right, "defendant", "affirmative defense substance furnished is hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 40⟩, [⟨.definition, "unlawful possession of scheduled drug", "excludes residual drug in hypodermic apparatus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.penalty, "person acquiring schedule W drug by deception", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.penalty, "person acquiring schedule X drug by deception", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/C", some 3⟩, [⟨.penalty, "person acquiring schedule Y drug by deception", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/D", some 4⟩, [⟨.penalty, "person acquiring schedule Z drug by deception", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 6⟩, [⟨.definition, "deception", "failure to disclose past 30-day narcotics", [], [], "past 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 7⟩, [⟨.definition, "deception", "furnishing false name or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [⟨.effect, "information communicated to healthcare provider", "not deemed a privileged communication", ["effort to violate this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 10⟩, [⟨.effect, "act of deception", "inference that deception caused drug acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 11⟩, [⟨.permission, "healthcare provider", "report suspected deception to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person reporting or participating in proceeding", "immune from criminal or civil liability", ["participating in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "person", "refrain from stealing scheduled drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/A", some 2⟩, [⟨.penalty, "person stealing schedule W, X, Y drug", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 3⟩, [⟨.penalty, "person stealing schedule Z drug", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1111_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "drug paraphernalia", "equipment used for scheduled drug violation", [], ["authorized medical or adult cannabis use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.definition, "drug paraphernalia", "includes planting or harvesting kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.definition, "drug paraphernalia", "includes manufacturing or compounding kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.definition, "drug paraphernalia", "includes isomerization devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E", some 5⟩, [⟨.definition, "drug paraphernalia", "includes scales and balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/F", some 6⟩, [⟨.definition, "drug paraphernalia", "includes dilutants and adulterants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/G", some 7⟩, [⟨.definition, "drug paraphernalia", "includes separation gins and sifters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/H", some 8⟩, [⟨.definition, "drug paraphernalia", "includes blenders, bowls and mixing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/I", some 9⟩, [⟨.definition, "drug paraphernalia", "includes capsules, balloons and packaging containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/J", some 10⟩, [⟨.definition, "drug paraphernalia", "includes containers storing or concealing drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 12⟩, [⟨.definition, "drug paraphernalia", "excludes hypodermic apparatuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 13⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 14⟩, [⟨.procedure, "court or authority", "consider statements concerning object's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 15⟩, [⟨.procedure, "court or authority", "consider prior convictions of owner or controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C", some 16⟩, [⟨.procedure, "court or authority", "consider proximity to chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/D", some 17⟩, [⟨.procedure, "court or authority", "consider proximity to scheduled drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/E", some 18⟩, [⟨.procedure, "court or authority", "consider residue of scheduled drugs on object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/F", some 19⟩, [⟨.procedure, "court or authority", "consider intent evidence to deliver for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/G", some 20⟩, [⟨.procedure, "court or authority", "consider instructions provided with object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/H", some 21⟩, [⟨.procedure, "court or authority", "consider descriptive materials accompanying object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/I", some 22⟩, [⟨.procedure, "court or authority", "consider advertising concerning object's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/J", some 23⟩, [⟨.procedure, "court or authority", "consider manner object displayed for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/K", some 24⟩, [⟨.procedure, "court or authority", "consider whether owner is legitimate supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/L", some 25⟩, [⟨.procedure, "court or authority", "consider ratio of sales to total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/M", some 26⟩, [⟨.procedure, "court or authority", "consider scope of legitimate community uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/N", some 27⟩, [⟨.procedure, "court or authority", "consider expert testimony concerning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4-A", some 29⟩, [], true⟩,
    ⟨⟨x44, "4-A/A", some 30⟩, [], true⟩,
    ⟨⟨x44, "4-A/A/1", some 31⟩, [⟨.penalty, "person trafficking drug paraphernalia to adult", "Class E crime", [], ["Title 22 c. 558-C or Title 28-B"], "", "recipient >= 16", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4-A/A/2", some 32⟩, [⟨.penalty, "person trafficking drug paraphernalia to minor", "Class D crime", [], ["Title 22 c. 558-C or Title 28-B"], "", "recipient < 16", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4-A/B", some 33⟩, [⟨.penalty, "person advertising drug paraphernalia", "Class E crime", [], ["Title 22 c. 558-C or Title 28-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4-B", some 34⟩, [], true⟩,
    ⟨⟨x44, "4-B/A", some 35⟩, [⟨.penalty, "person using drug paraphernalia", "civil violation; $300 fine", [], ["Title 22 c. 558-C or Title 28-B"], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4-B/B", some 36⟩, [⟨.penalty, "person possessing paraphernalia with intent to use", "civil violation; $300 fine", [], ["Title 22 c. 558-C or Title 28-B"], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 41⟩, [⟨.effect, "drug paraphernalia possessed in violation", "contraband subject to seizure and confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 42⟩, [⟨.right, "defendant", "affirmative defense paraphernalia for hemp processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 41, some 42]⟩

noncomputable def c_s1111_B : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "immunity provisions", "apply to protected person at location", [], [], "duration of response", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.definition, "excluded crime", "crime not qualifying for immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/1", some 2⟩, [⟨.definition, "excluded crime", "offense against person under chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/2", some 3⟩, [⟨.definition, "excluded crime", "sexual assault under chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/3", some 4⟩, [⟨.definition, "excluded crime", "sexual exploitation of minor under chapter 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/4", some 5⟩, [⟨.definition, "excluded crime", "kidnapping criminal restraint or forced labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/5", some 6⟩, [⟨.definition, "excluded crime", "robbery under section 651", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/6", some 7⟩, [⟨.definition, "excluded crime", "arson under section 802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/7", some 8⟩, [⟨.definition, "excluded crime", "aggravated sex trafficking under section 852", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/8", some 9⟩, [⟨.definition, "excluded crime", "sex trafficking under section 853", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/9", some 10⟩, [⟨.definition, "excluded crime", "aggravated attempted murder under section 152-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/10", some 11⟩, [⟨.definition, "excluded crime", "abandonment of child under section 553", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/11", some 12⟩, [⟨.definition, "excluded crime", "endangering welfare of child under 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/12", some 13⟩, [⟨.definition, "excluded crime", "unlawful non-handgun firearm transfer to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/13", some 14⟩, [⟨.definition, "excluded crime", "unlawful handgun transfer to minor under 554-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/14", some 15⟩, [⟨.definition, "excluded crime", "endangering welfare of dependent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/15", some 16⟩, [⟨.definition, "excluded crime", "incest as described in section 556", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/16", some 17⟩, [⟨.definition, "excluded crime", "commercial sexual exploitation of minor or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/17", some 18⟩, [⟨.definition, "excluded crime", "violation of specified protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/18", some 19⟩, [⟨.definition, "excluded crime", "crime committed against person under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/19", some 20⟩, [⟨.definition, "excluded crime", "conspiracy to commit listed excluded crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/20", some 21⟩, [⟨.definition, "excluded crime", "attempt to commit listed excluded crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/21", some 22⟩, [⟨.definition, "excluded crime", "solicitation to commit listed excluded crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/22", some 23⟩, [⟨.definition, "excluded crime", "OUI under Title 29-A section 2411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/23", some 24⟩, [⟨.definition, "excluded crime", "operating watercraft snowmobile or ATV under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 25⟩, [⟨.definition, "protected person", "caller for assistance aid renderer or overdosing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 26⟩, [⟨.definition, "rendering aid", "actions looking after overdosing person awaiting help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 27⟩, [⟨.exemption, "protected person", "immune from arrest or prosecution", [], ["excluded crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A", some 28⟩, [⟨.effect, "immunity grounds", "arrest grounds obtained from medical emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 29⟩, [⟨.effect, "immunity grounds", "identity learned from medical emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 30⟩, [⟨.exemption, "protected person", "immune from specified revocation or termination proceedings", [], ["charge or conviction for excluded crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/A", some 31⟩, [⟨.effect, "immunity grounds", "revocation grounds obtained from medical emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 32⟩, [⟨.effect, "immunity grounds", "identity learned from medical emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 33⟩, [⟨.procedure, "criminal defendant", "move prior to trial to determine immunity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "prove nonapplicability of immunity by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear testimony and make immunity findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "laboratory", "analyze substance as requested and certify results", ["capable of doing so"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed sworn certificate", "admissible in evidence; creates permissible inference", [], ["defendant timely requests qualified witness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "transferor", "transfer drugs by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified or registered mail transfer", "deemed to comply with custody requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1114 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "unauthorized schedule Z drugs", "contraband subject to seizure and confiscation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1115 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "clerk or judge", "send conviction copy to licensing board", ["court finds conviction renders person unfit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or revoke professional license or registration", ["person unfit to practice profession"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or officer", "reinstate license or registration on application", ["proper showing and good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1116 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.penalty, "person 18 or older", "Class E crime for trafficking imitation drug", ["recipient at least 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.penalty, "person 18 or older", "Class D crime for trafficking imitation drug", ["recipient under 18", "trafficker at least 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A", some 3⟩, [⟨.exemption, "person", "not guilty if conduct civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.effect, "possession of 100 or more dosage units", "creates permissible inference of trafficking imitation drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.duty, "court", "consider listed physical similarities of substance", [], [], "", "", "determining reasonable belief of scheduled drug", [], ""⟩], true⟩,
    ⟨⟨x49, "5/A", some 8⟩, [⟨.procedure, "court", "consider size shape color consistency and appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B", some 9⟩, [⟨.procedure, "court", "consider dosage unit markings similarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/C", some 10⟩, [⟨.procedure, "court", "consider packaging or labeling markings similarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 11⟩, [], true⟩,
    ⟨⟨x49, "6/A", some 12⟩, [⟨.exemption, "law enforcement officers", "section inapplicable in legitimate scope of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/B", some 13⟩, [⟨.exemption, "placebo manufacturers or sellers", "section inapplicable for medical practitioner placebos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/C", some 14⟩, [⟨.exemption, "licensed medical practitioners and pharmacists", "section inapplicable when performing professional duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1117 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.penalty, "person", "Class E crime for cultivating marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/B/1", some 3⟩, [⟨.penalty, "person", "Class B crime for cultivating 500+ plants", [], [], "", "500 or more plants", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/2", some 4⟩, [⟨.penalty, "person", "Class C crime for cultivating 100-499 plants", [], [], "", "100 to 499 plants", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/3", some 5⟩, [⟨.penalty, "person", "Class D crime for cultivating 6-99 plants", [], [], "", "6 to 99 plants", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/4", some 6⟩, [⟨.penalty, "person", "Class E crime for cultivating 5 or fewer", [], [], "", "5 or fewer plants", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.right, "defendant", "affirmative defense that substance is hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 9⟩, [⟨.exemption, "person", "not guilty if cultivating is authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s1118 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "person", "bring scheduled drug into State", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 2⟩, [⟨.penalty, "violator", "Class B crime if schedule W drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 3⟩, [⟨.penalty, "violator", "Class C crime if schedule X Y Z drug", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1118_A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/A/1", some 2⟩, [⟨.penalty, "violator with prior conviction", "Class A crime if schedule W drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/2", some 3⟩, [⟨.penalty, "violator with prior conviction", "Class B crime if schedule X Y Z", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply section 9-A prior convictions rules", [], ["prior conviction may exceed 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x52, "1/B/1", some 5⟩, [⟨.penalty, "violator with firearm", "Class A crime if schedule W drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/2", some 6⟩, [⟨.penalty, "violator with firearm", "Class B crime if schedule X Y Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 7⟩, [⟨.penalty, "violator", "Class A crime importing 112g+ cocaine", [], [], "", "112 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 8⟩, [], true⟩,
    ⟨⟨x52, "1/D/1", some 9⟩, [⟨.penalty, "violator involving child", "Class A crime if schedule W drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D/2", some 10⟩, [⟨.penalty, "violator involving child", "Class B crime if schedule X Y Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E", some 11⟩, [⟨.penalty, "violator", "Class A crime for specified methamphetamine importation", [], [], "", "300+ units or 100g+", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/F", some 12⟩, [⟨.penalty, "violator", "Class A crime for specified heroin importation", [], [], "", "6g+ or 270+ packages", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/G", some 13⟩, [⟨.penalty, "violator", "Class A crime for specified narcotic importation", [], [], "", "300+ units, 8000mg+ oxycodone", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/H", some 14⟩, [⟨.penalty, "violator", "Class A crime importing 300+ MDMA units", [], [], "", "300 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I", some 15⟩, [⟨.penalty, "violator", "Class A crime if use causes death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 16⟩, [⟨.power, "court", "suspend motor vehicle license up to 5 years", ["vehicle used to facilitate importation"], [], "after incarceration served", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license without proof suspension was served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1124 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "methamphetamine catalyst", "substance used to activate or accelerate reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.definition, "methamphetamine precursor", "substance chemically synthesizable into methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.definition, "methamphetamine reagent", "substance used to react with precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 4⟩, [⟨.definition, "methamphetamine solvent", "substance used as dissolving medium in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.prohibition, "person", "process precursor catalyst reagent or solvent for meth", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete reaction or no created drug", "no defense to unlawful laboratory operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.power, "court", "suspend motor vehicle license up to 5 years", ["vehicle used to facilitate lab operation"], [], "after incarceration served", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license without proof suspension was served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1125 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.effect, "Class A drug conviction", "mandatory minimum term 4 years unsuspended", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.effect, "Class B drug conviction", "mandatory minimum term 2 years unsuspended", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.effect, "Class C drug conviction", "mandatory minimum term 1 year unsuspended", [], ["charge based on marijuana"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.power, "court", "impose sentence other than subsection 1 minimum", ["findings under paragraphs A and B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x54, "2/A/1", some 6⟩, [⟨.duty, "court", "consider if individual lacked knowledge victim under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A/2", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/A/3", some 8⟩, [], true⟩,
    ⟨⟨x54, "2/B", some 9⟩, [⟨.duty, "court", "state reasons in writing or on record", ["sentence imposed under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [], true⟩,
    ⟨⟨x54, "3/A", some 11⟩, [⟨.effect, "Class A sentence under subsection 2", "mandatory minimum term 9 months unsuspended", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/B", some 12⟩, [⟨.effect, "Class B sentence under subsection 2", "mandatory minimum term 6 months unsuspended", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/C", some 13⟩, [⟨.effect, "Class C sentence under subsection 2", "mandatory minimum term 3 months unsuspended", [], ["trafficking or furnishing marijuana"], "", "3 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1126 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "court", "sentence convicted person up to drug value", ["State pleads and proves value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "court", "impose minimum fine of $400", [], ["provided in subsection 3"], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "court", "suspend minimum fine or impose lesser fine", ["preponderance proves exceptional circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A", some 3⟩, [⟨.permission, "court", "consider evidence of financial hardship", [], [], "", "", "finding exceptional circumstances", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 4⟩, [⟨.permission, "court", "consider evidence of special needs", [], [], "", "", "finding exceptional circumstances", [], ""⟩], true⟩,
    ⟨⟨x55, "3/C", some 5⟩, [⟨.permission, "court", "consider evidence of income and assets", [], [], "", "", "finding exceptional circumstances", [], ""⟩], true⟩,
    ⟨⟨x55, "3/D", some 6⟩, [⟨.permission, "court", "consider evidence of pecuniary gain", [], [], "", "", "finding exceptional circumstances", [], ""⟩], true⟩,
    ⟨⟨x55, "3/E", some 7⟩, [⟨.permission, "court", "consider impact on ability to pay restitution", [], [], "", "", "finding exceptional circumstances", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.power, "court", "dismiss prosecution for de minimis infraction", ["conduct within customary license or tolerance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.power, "court", "dismiss prosecution for de minimis infraction", ["trivial harm caused or threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.power, "court", "dismiss prosecution for de minimis infraction", ["extenuations not envisaged by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.duty, "court", "file written statement of reasons for dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "existence of other prosecutable crime", "does not preclude prosecution for charged offense", [], ["contrary legislative intent plainly appears"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13_A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "court", "instruct or consider lesser included offense", [], ["rational basis on evidence exists"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider lesser included offense if rational basis exists", ["requested by State or defendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider lesser included offense in discretion", ["rational basis exists", "not requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.definition, "lesser included offense", "lesser penalty offense necessarily committed with charged crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 3⟩, [⟨.definition, "lesser included offense", "lesser penalty offense requiring different culpable state of mind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 4⟩, [⟨.definition, "lesser included offense", "lesser penalty offense expressly declared charged by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.power, "court", "instruct or consider uncharged non-included offense", ["all conditions in 3/A to 3/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/A", some 6⟩, [⟨.procedure, "court", "rational basis on evidence exists", [], [], "", "", "consideration under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 7⟩, [⟨.procedure, "court", "penalty not greater than charged offense", [], [], "", "", "consideration under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 8⟩, [⟨.procedure, "court", "both State and defendant consent", [], [], "", "", "consideration under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x58, "3/D", some 9⟩, [⟨.procedure, "court", "defendant waives right to indictment", [], [], "", "", "consideration under subsection 3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1348_B : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Maine Legislature", "creates Criminal Law Advisory Commission", [], [], "", "", "Title 5 section 12004-I", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Attorney General", "appoint 9 members to commission", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "commission members", "be qualified in criminal prosecution defense knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "at least 2 qualified in juvenile law", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "commission members", "serve 2-year terms and may be reappointed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "Attorney General", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "legislative chairs or designees", "serve as consultants to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "appoint 4 consultants to commission", [], [], "", "4 consultants", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "commission", "seek advice of experts related to duties", ["commission deems appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.duty, "commission", "examine non-Code criminal statutes and draft amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.duty, "commission", "evaluate Criminal Code and recommend amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [⟨.duty, "commission", "examine criminal pleadings laws and consider changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D", some 4⟩, [⟨.duty, "commission", "examine any relevant criminal law aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/E", some 5⟩, [⟨.duty, "commission", "evaluate Juvenile Code and recommend amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 6⟩, [⟨.duty, "commission", "submit statutory changes to Legislature", [], [], "start of each session", "", "", [], ""⟩,
        ⟨.permission, "commission", "make recommendations to Chief Justice and others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1355 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Attorney General", "notify members of first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "elect officers and adopt administration rules", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain financial records required by State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "commission", "contract and employ staff within budget limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1356 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "State", "compensate commission members per Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1357 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commission", "accept federal funds on behalf of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "seek advice of Criminal Justice Planning Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "State", "subject defendant to separate trials for multiple offenses", ["same conduct", "known at trial commencement", "same court/venue"], ["court orders separate trial in justice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x68, "1/A/1", some 2⟩, [⟨.power, "law enforcement officer", "arrest without warrant for murder", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/2", some 3⟩, [⟨.power, "law enforcement officer", "arrest without warrant for Class A, B, C crimes", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/3", some 4⟩, [⟨.power, "law enforcement officer", "arrest without warrant for assault while hunting", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/4", some 5⟩, [⟨.power, "law enforcement officer", "arrest without warrant for Chapter 45 offenses", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/5", some 6⟩, [⟨.power, "law enforcement officer", "arrest without warrant for assault, threatening, terrorizing, stalking", ["probable cause", "reasonable belief injury imminent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/5-A", some 7⟩, [⟨.power, "law enforcement officer", "arrest without warrant for domestic violence offenses", ["probable cause", "family/household members or dating partners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/5-B", some 8⟩, [⟨.power, "law enforcement officer", "arrest without warrant for statutory domestic violence crimes", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/6", some 9⟩, [⟨.power, "law enforcement officer", "arrest without warrant for theft of services", ["probable cause", "value $1,000 or less", "apprehension belief"], [], "", "$1,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/7", some 10⟩, [⟨.power, "law enforcement officer", "arrest without warrant for forgery", ["probable cause", "apprehension belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/8", some 11⟩, [⟨.power, "law enforcement officer", "arrest without warrant for negotiating worthless instrument", ["probable cause", "apprehension belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/9", some 12⟩, [⟨.power, "law enforcement officer", "arrest without warrant for probation condition violation", ["probable cause", "officer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/10", some 13⟩, [⟨.power, "law enforcement officer", "arrest without warrant for release condition violation", ["probable cause", "specified statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/11", some 14⟩, [⟨.power, "law enforcement officer", "arrest without warrant for theft involving detention", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/12", some 15⟩, [⟨.power, "law enforcement officer", "arrest without warrant for harassment", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/13", some 16⟩, [⟨.power, "law enforcement officer", "arrest without warrant for protection order violation", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/14", some 17⟩, [⟨.power, "law enforcement officer", "arrest without warrant for sex offender registration violation", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/15", some 18⟩, [⟨.power, "law enforcement officer", "arrest without warrant for administrative release violation", ["probable cause", "State attorney request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/16", some 19⟩, [⟨.power, "law enforcement officer", "arrest without warrant for sex offender supervised release violation", ["probable cause", "probation officer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/17", some 20⟩, [⟨.power, "law enforcement officer", "arrest without warrant for deferred disposition requirement violation", ["probable cause", "State attorney request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/18", some 21⟩, [⟨.power, "law enforcement officer", "arrest without warrant for juvenile release condition violation", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/19", some 22⟩, [⟨.power, "law enforcement officer", "arrest without warrant for community confinement condition violation", ["probable cause", "probation officer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/20", some 23⟩, [⟨.power, "law enforcement officer", "arrest without warrant for community reintegration condition violation", ["probable cause", "corrections officer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/21", some 24⟩, [⟨.power, "law enforcement officer", "arrest without warrant for furlough program condition violation", ["probable cause", "officer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/22", some 25⟩, [⟨.power, "law enforcement officer", "arrest without warrant for bail violation", ["probable cause", "State attorney request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/23", some 26⟩, [⟨.power, "law enforcement officer", "arrest without warrant for failure to appear", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/24", some 27⟩, [⟨.power, "law enforcement officer", "arrest without warrant for Class D or E crime on bail", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/25", some 28⟩, [⟨.power, "law enforcement officer", "arrest without warrant for community confinement monitoring violation", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A/26", some 29⟩, [⟨.power, "law enforcement officer", "arrest without warrant for extreme risk protection order violation", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 30⟩, [⟨.power, "law enforcement officer", "arrest without warrant for Class D or E crime", ["committed in officer's presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 31⟩, [⟨.definition, "committed in the presence", "senses afford personal knowledge supporting prudent officer's belief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "make subsection 1(B) arrest at commission, reasonable time, or pursuit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "law enforcement officer", "issue or deliver written summons", ["probable cause of crime"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons", "include signature, descriptions, times, places, dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "use Uniform Summons and Complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person summoned", "give written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing person", "Class E crime", ["refuses to sign after ordered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "file summons copy with court", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.penalty, "person suspected of crime", "Class E crime", ["fails to provide credible ID", "persists after notice"], ["section 15 subsection 1 paragraph A"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "attempt to verify ID evidence", ["evidence not reasonably credible"], [], "as quickly as reasonably possible", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "require person remain in presence", [], [], "during verification attempt", "up to 2 hours", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "search for dangerous weapon by patting", ["reasonable belief safety requires", "during detention"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "examine object; seize if forfeitable", ["feels suspected dangerous weapon"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence requirement", "does not constitute an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest person", ["persisting ID refusal or failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "custodial authority", "release person and record reason", ["suspect ID was accurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record ID accuracy as acquittal ground", ["acquitted on ID accuracy ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.penalty, "summoned person", "Class E crime", ["fails to appear or respond"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant of arrest", ["person fails to appear or respond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "just cause failure", "affirmative defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "provisions of this Part", "prevent crime through deterrence rehabilitation restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.purpose, "provisions of this Part", "encourage restitution to compensated victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.purpose, "provisions of this Part", "minimize correctional experiences promoting criminality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.purpose, "provisions of this Part", "give fair warning of sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.purpose, "provisions of this Part", "eliminate inequalities in sentences unrelated to goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.purpose, "provisions of this Part", "encourage differentiation for just individualization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.purpose, "provisions of this Part", "promote correctional programs eliciting cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [], true⟩,
    ⟨⟨x70, "8/A", some 8⟩, [⟨.purpose, "provisions of this Part", "permit sentences reflecting victim age", [], [], "", "", "factors of crime", [], ""⟩], true⟩,
    ⟨⟨x70, "8/B", some 9⟩, [⟨.purpose, "provisions of this Part", "permit sentences reflecting discriminatory victim selection", [], [], "", "", "factors of crime", [], ""⟩], true⟩,
    ⟨⟨x70, "8/C", some 10⟩, [⟨.purpose, "provisions of this Part", "permit sentences reflecting discriminatory alarm motive", [], [], "", "", "factors of crime", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 11⟩, [⟨.purpose, "provisions of this Part", "recognize domestic violence and certified intervention programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "court", "sentence convicted person under this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.power, "court", "sentence individual to unconditional discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.power, "court", "sentence individual to split imprisonment with probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 4⟩, [⟨.power, "court", "sentence individual to fine with probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 5⟩, [⟨.power, "court", "sentence individual to suspended imprisonment with probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/E", some 6⟩, [⟨.power, "court", "sentence individual to imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/F", some 7⟩, [⟨.power, "court", "impose fine under chapter 65 subchapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/H", some 9⟩, [⟨.power, "court", "sentence individual to community service work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/I", some 10⟩, [⟨.power, "court", "sentence individual to fine with administrative release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/J", some 11⟩, [⟨.power, "court", "sentence individual to suspended imprisonment; administrative release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/K", some 12⟩, [⟨.power, "court", "sentence individual to split imprisonment; administrative release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/L", some 13⟩, [⟨.power, "court", "sentence individual to imprisonment with supervised release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 14⟩, [⟨.power, "court", "accept deferred disposition plea agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 15⟩, [⟨.power, "court", "require convicted individual to make restitution", [], ["unconditional discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 16⟩, [⟨.duty, "court", "consider fine punishment for individual", [], ["specifically precluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 17⟩, [⟨.duty, "court", "consider substance use disorder treatment alternative", ["Class D drug offense conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 18⟩, [], true⟩,
    ⟨⟨x71, "7/A", some 19⟩, [⟨.power, "court", "sentence organization to unconditional discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/B", some 20⟩, [⟨.power, "court", "sentence organization to fine with probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/C", some 21⟩, [⟨.power, "court", "sentence organization to fine under chapter 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/D", some 22⟩, [⟨.power, "court", "impose section 1503 sanction on organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/E", some 23⟩, [⟨.power, "court", "sentence organization to fine with administrative release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 24⟩, [⟨.power, "court", "require convicted organization to make restitution", [], ["unconditional discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 25⟩, [⟨.other, "this chapter", "does not deprive other lawful civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "court", "sentence convicted organization to give publicity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "organization", "contempt of court for notice failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "court", "order disqualification from holding office", ["managerial agent convicted Class A or B"], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "court", "accept deferred disposition plea agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "court", "direct attorney to institute supplementary damages proceedings", [], [], "prior to sentence imposition", "", "", [], ""⟩,
        ⟨.power, "court", "order State to make records available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/A/1", some 2⟩, [⟨.duty, "court", "order firearm forfeited to State", ["conviction basis under Title 15 section 393"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A/2", some 3⟩, [⟨.duty, "court", "order firearm forfeited to State", ["conviction under 1105-A subsection 1 C-1"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A/3", some 4⟩, [⟨.duty, "court", "order firearm forfeited to State", ["conviction under 1105-B subsection 1 C"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A/4", some 5⟩, [⟨.duty, "court", "order firearm forfeited to State", ["conviction under 1105-C subsection 1 C-1"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A/5", some 6⟩, [⟨.duty, "court", "order firearm forfeited to State", ["conviction under 1105-D subsection 1 B-1"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A/6", some 7⟩, [⟨.duty, "court", "order firearm forfeited to State", ["conviction under 1105-E subsection 1 B"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A/7", some 8⟩, [⟨.duty, "court", "order firearm forfeited to State", ["conviction under 1118-A subsection 1 B"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 9⟩, [⟨.duty, "court", "order firearm forfeited to State", ["State proves firearm used during specified crime"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 10⟩, [⟨.duty, "court", "order firearm forfeited to State", ["person consents with State approval"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 11⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 12⟩, [⟨.prohibition, "court", "order forfeiture of firearm", ["preponderance proves another had exclusive possession right", "not murder"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 13⟩, [⟨.prohibition, "court", "order forfeiture of firearm", ["preponderance proves owner had firearm stolen", "murder crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 14⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 15⟩, [⟨.duty, "court", "order firearm forfeited despite subsection 2 A", ["owner knew person prohibited under section 393"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 16⟩, [⟨.duty, "court", "order firearm forfeited despite subsection 2 A", ["owner culpably allowed control of firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 17⟩, [⟨.power, "Attorney General", "adopt rules governing disposition of forfeited firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "destroy firearm used in homicide", [], ["prohibition under subsection 2 B"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.penalty, "actor", "Class A crime", [], [], "", "", "criminal conspiracy to commit murder", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.penalty, "actor", "Class B crime", [], [], "", "", "criminal conspiracy to commit Class A", [], ""⟩], true⟩,
    ⟨⟨x74, "1/C", some 3⟩, [⟨.penalty, "actor", "Class C crime", [], [], "", "", "criminal conspiracy to commit Class B", [], ""⟩], true⟩,
    ⟨⟨x74, "1/D", some 4⟩, [⟨.penalty, "actor", "Class D crime", [], [], "", "", "criminal conspiracy to commit Class C", [], ""⟩], true⟩,
    ⟨⟨x74, "1/E", some 5⟩, [⟨.penalty, "actor", "Class E crime", [], [], "", "", "criminal conspiracy to commit Class D/E", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 6⟩, [⟨.effect, "actor", "deemed agreed with known 3rd person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 7⟩, [⟨.effect, "actor", "guilty of only one conspiracy", [], [], "", "", "crimes in same conspiratorial agreement", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 8⟩, [⟨.procedure, "prosecution", "prove substantial step toward crime commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial step", "conduct corroborative of intent beyond speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 9⟩, [⟨.effect, "accomplice liability", "determined by section 57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 10⟩, [], true⟩,
    ⟨⟨x74, "6/A", some 11⟩, [⟨.effect, "criminal conspiracy", "deemed continuing until performance, frustration, abandonment", [], [], "", "", "limitations period", [], ""⟩], true⟩,
    ⟨⟨x74, "6/B", some 12⟩, [], true⟩,
    ⟨⟨x74, "6/B/1", some 13⟩, [⟨.procedure, "actor", "inform law enforcement officer of conspiracy", [], [], "", "", "termination of conspiracy", [], ""⟩], true⟩,
    ⟨⟨x74, "6/B/2", some 14⟩, [⟨.procedure, "actor", "advise co-conspirators of abandonment", [], [], "", "", "termination of conspiracy", [], ""⟩,
        ⟨.right, "actor", "affirmative defense of abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 15⟩, [⟨.effect, "co-conspirator disposition", "not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 16⟩, [⟨.right, "actor", "assert immunity defense to conspiracy prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 18⟩, [⟨.right, "actor", "assert defense of engaging in commercial sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.penalty, "person", "Class A crime", [], [], "", "", "attempted murder", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.penalty, "person", "Class B crime", [], [], "", "", "attempt to commit Class A crime", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.penalty, "person", "Class C crime", [], [], "", "", "attempt to commit Class B crime", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [⟨.penalty, "person", "Class D crime", [], [], "", "", "attempt to commit Class C crime", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 5⟩, [⟨.penalty, "person", "Class E crime", [], [], "", "", "attempt to commit Class D/E", [], ""⟩,
        ⟨.definition, "substantial step", "conduct corroborative beyond mere preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 6⟩, [⟨.effect, "factual or legal impossibility", "not a defense to criminal attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 7⟩, [⟨.effect, "person aiding another", "guilty of criminal attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3-A", some 8⟩, [⟨.effect, "charging document", "deemed to charge attempt to commit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s152_A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "aggravated attempted murder", "attempted murder with enumerated aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.effect, "intent to kill with premeditation", "constitutes aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.effect, "intent to cause multiple deaths", "constitutes aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.effect, "prior conviction for violent crime", "constitutes aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 4⟩, [⟨.effect, "torture, sexual assault, extreme cruelty", "constitutes aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E", some 5⟩, [⟨.effect, "inmate crime against inmate/prison personnel", "constitutes aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/F", some 6⟩, [⟨.effect, "crime against on-duty law officer", "constitutes aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/G", some 7⟩, [⟨.effect, "crime against hostage", "constitutes aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 8⟩, [⟨.penalty, "convicted person", "imprisonment for life or term of years", [], [], "", "", "aggravated attempted murder", [], ""⟩,
        ⟨.effect, "aggravating circumstance", "precondition for life sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose probation of any term of years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 9⟩, [⟨.right, "person", "affirmative defense under Title 22 ch 418", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.penalty, "person", "Class A crime", [], [], "", "", "criminal solicitation of murder", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.penalty, "person", "Class B crime", [], [], "", "", "criminal solicitation of Class A crime", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.penalty, "person", "Class C crime", [], [], "", "", "criminal solicitation of Class B crime", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.right, "person", "defense of lack of underlying liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.effect, "solicited person's lack of culpability", "not a defense to criminal solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "any person", "no crime to solicit/attempt/conspire Chapter 7 crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.right, "defendant", "affirmative defense of renunciation of attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.right, "defendant", "affirmative defense of renunciation", [], [], "", "", "solicitation or conspiracy prosecution", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 4⟩, [⟨.definition, "voluntary and complete renunciation", "renunciation not motivated by fear or postponement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "private person", "arrest without a warrant", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.power, "private person", "arrest without warrant for murder", ["probable cause of murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.power, "private person", "arrest without warrant for felony", ["probable cause Class A B C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.power, "private person", "arrest without warrant for offense", ["in presence, public, listed crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [⟨.definition, "in the presence", "same meaning as section 15 subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "court", "set definite term of imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.duty, "court", "determine basic term of imprisonment", [], [], "", "", "Class A B C crimes", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.duty, "court", "determine maximum term considering relevant factors", [], [], "", "", "Class A B C crimes", [], ""⟩], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [⟨.duty, "court", "determine suspended portion and accompanying probation release", [], [], "", "", "Class A B C crimes", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.procedure, "court", "employ first two steps for murder sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 5⟩, [⟨.duty, "court", "determine supervised release period following maximum imprisonment", ["gross sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 6⟩, [⟨.duty, "court", "consider all relevant factors for Class D E", ["sentence alternative contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 7⟩, [⟨.definition, "primary caregiver", "individual with greatest care responsibility for dependent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "court", "sentence convicted person to specified imprisonment term", [], [], "", "life or 25+ years", "", [], ""⟩,
        ⟨.duty, "court", "commit person to Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [⟨.duty, "court", "assign special weight to victim under 6", [], [], "", "under 6 years old", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 3⟩, [⟨.duty, "court", "assign special weight to pregnant victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 4⟩, [⟨.duty, "court", "assign special weight to domestic abuse victim", [], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "court may consider victim age in other circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.penalty, "court", "sentence Class A crime up to 30 years", [], ["different maximum specified by statute"], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.penalty, "court", "sentence Class B crime up to 10 years", [], ["different maximum specified by statute"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.penalty, "court", "sentence Class C crime up to 5 years", [], ["different maximum specified by statute"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [⟨.penalty, "court", "sentence Class D crime less than one year", [], ["different maximum specified by statute"], "", "<1 year", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/E", some 5⟩, [⟨.penalty, "court", "sentence Class E crime up to 6 months", [], ["different maximum specified by statute"], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 6⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 7⟩, [⟨.duty, "court", "set life or any term of years", [], [], "", "", "aggravated attempted murder", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 8⟩, [⟨.power, "court", "set definite term for any years", ["repeat sexual assault offender proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/C", some 9⟩, [⟨.duty, "court", "set definite term for any years", [], [], "", "", "gross sexual assault under age 12", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 10⟩, [], true⟩,
    ⟨⟨x83, "3/A", some 11⟩, [⟨.duty, "court", "impose unsuspended minimum 4 years imprisonment", ["firearm used against individual", "Class A"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 12⟩, [⟨.duty, "court", "impose unsuspended minimum 2 years imprisonment", ["firearm used against individual", "Class B"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C", some 13⟩, [⟨.duty, "court", "impose unsuspended minimum one year imprisonment", ["firearm used against individual", "Class C"], [], "", "1 year", "", [], ""⟩,
        ⟨.exemption, "court", "mandatory minimum under subsection 3", ["criminal threatening or terrorizing proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 14⟩, [⟨.duty, "court", "impose unsuspended minimum sentence under 1125(1)", [], ["section 1125(2) and (3)"], "", "", "convicted under 1105-A–D or 1118-A", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 15⟩, [], true⟩,
    ⟨⟨x83, "5/A", some 16⟩, [⟨.effect, "crime", "sentencing class elevated one class higher", ["dangerous weapon used", "Class B–E"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign special weight to weapon use", [], [], "", "", "Class A crime with dangerous weapon", [], ""⟩,
        ⟨.exemption, "offense", "elevation under paragraph 5/A", ["weapon is element or already elevates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B", some 17⟩, [⟨.effect, "crime", "sentencing class elevated one class higher", ["2 or more qualifying prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B/1", some 18⟩, [⟨.duty, "court", "assign special weight to prior record", [], [], "", "", "Class A crime", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B/2", some 19⟩, [⟨.effect, "prior convictions under chapter 11", "may have occurred at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "offense", "elevation under paragraph 5/B", ["prior convictions already elevated class", "murder", "853-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/C", some 20⟩, [⟨.power, "court", "elevate sentencing class successively under A, B", ["different class elevation factors proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 21⟩, [], true⟩,
    ⟨⟨x83, "6/A", some 22⟩, [⟨.duty, "court", "assign special weight to aggravating factor", [], [], "", "", "Class A gross sexual assault", [], ""⟩], true⟩,
    ⟨⟨x83, "6/B", some 23⟩, [⟨.duty, "court", "assign special weight to aggravating factor", [], [], "", "", "gross sexual assault under 253(1)–(2)", [], ""⟩], true⟩,
    ⟨⟨x83, "6/C", some 24⟩, [⟨.duty, "court", "assign special weight to aggravating factor", [], [], "", "", "sexual exploitation of a minor", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 25⟩, [], true⟩,
    ⟨⟨x83, "7/A", some 26⟩, [⟨.duty, "court", "assign special weight to victim under 6", [], [], "", "", "step 1 basic term", [], ""⟩,
        ⟨.duty, "court", "assign special weight to subjective victim impact", [], [], "", "", "step 2 maximum term", [], ""⟩,
        ⟨.prohibition, "court", "suspend maximum term based on victim impact", [], [], "", "", "step 3 final sentence", [], ""⟩], true⟩,
    ⟨⟨x83, "7/B", some 27⟩, [⟨.duty, "court", "assign special weight to victim pregnancy", [], [], "", "", "step 1 basic term", [], ""⟩,
        ⟨.duty, "court", "assign special weight to subjective victim impact", [], [], "", "", "step 2 maximum term", [], ""⟩,
        ⟨.prohibition, "court", "suspend maximum term based on victim impact", [], [], "", "", "step 3 final sentence", [], ""⟩], true⟩,
    ⟨⟨x83, "7/C", some 28⟩, [⟨.duty, "court", "assign special weight to victim being stalked", [], [], "", "", "Class C+ crime; step 1", [], ""⟩,
        ⟨.duty, "court", "assign special weight to stalking victim impact", [], [], "", "", "Class C+ crime; step 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "sentencing court", "suspend authorized term in whole or part", ["individual eligible for probation or release"], ["law expressly bars suspension"], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "accompany suspension with probation or administrative release", ["individual eligible for probation or release"], ["law expressly bars suspension"], "", "<=1 year administrative release", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "court", "consider chapter 81 potential deductions", [], ["recommending plea agreement under Rule 11-A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "court", "impose imprisonment solely for incapacity to pay", ["incapacity to pay fine proved under 1702(2)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "court", "state whether sentence is concurrent or consecutive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose concurrent sentences", [], ["consecutive sentences imposed after considering factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.other, "court", "consider different conduct or episodes factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.other, "court", "consider prior sentence, probation or release factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.other, "court", "consider release on bail factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/D", some 4⟩, [⟨.other, "court", "consider seriousness of conduct or record factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 5⟩, [⟨.prohibition, "court", "sentence to consecutive terms for same episode", ["condition in 2/A, 2/B, 2/C, or 2/D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 6⟩, [⟨.other, "court", "included crime condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 7⟩, [⟨.other, "court", "preparatory or facilitation crime condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/C", some 8⟩, [⟨.other, "court", "general versus specific conduct crime condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/D", some 9⟩, [⟨.other, "court", "inconsistent findings of fact required condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 10⟩, [⟨.duty, "court", "state reasons on record or in sentences", ["court imposes consecutive sentences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 11⟩, [⟨.duty, "court", "revoke probation or terminate supervised release", ["new sentence to run consecutively"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order suspended sentence served at new institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 12⟩, [⟨.duty, "court", "resentence individual and specify concurrent or consecutive", ["court was unaware of undischarged sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 13⟩, [⟨.power, "court", "sentence to concurrent term during foreign incarceration", ["prior foreign sentence undischarged", "factor review"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose concurrent sentence without consent or waiver", [], [], "", "", "foreign sentence", [], ""⟩,
        ⟨.effect, "Maine sentence of imprisonment", "runs consecutively to foreign sentence", [], ["concurrent sentence order under subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 14⟩, [⟨.prohibition, "court", "impose consecutive unsuspended term following release", [], [], "", "", "net result requires imprisonment after release", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 15⟩, [⟨.power, "court", "rearrange order of consecutive sentences", [], [], "", "", "to comply with subsection 7", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1609_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court", "order sentence nonconcurrent with undischarged term", [], [], "", "", "crime committed during execution, stay, failure", [], ""⟩,
        ⟨.power, "court", "order undischarged term tolled and new commence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order undischarged term tolled and new commence", ["undischarged term is split sentence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend any portion of nonconcurrent sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconcurrent sentence", "must be nonconcurrent with all other sentences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "court", "specify county jail as place of imprisonment", [], [], "", "", "convicted of Class D or E crime", [], ""⟩,
        ⟨.power, "court", "order terms served in Department of Corrections", ["consecutive to Corrections term or aggregate >=1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/A", some 2⟩, [⟨.duty, "court", "specify county jail as place of imprisonment", ["imprisonment 9 months or less"], [], "", "", "Class A, B or C crime", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 3⟩, [⟨.duty, "court", "commit individual to Department of Corrections", ["imprisonment more than 9 months"], [], "", "", "Class A, B or C crime", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.power, "court", "order county jail sentence served intermittently", ["at request or consent of individual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "commit juvenile to juvenile correctional facility", [], [], "until 18th birthday or discharge", "", "bound over; convicted as adult; <18 years", [], ""⟩,
        ⟨.duty, "Department of Corrections", "transfer juvenile to adult correctional facility", [], [], "upon discharge from juvenile facility", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1612 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "order undischarged term of imprisonment tolled", ["witness confined for contempt while serving sentence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "law enforcement officer", "issue or deliver written summons", ["probable cause civil violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons", "include signature, descriptions, times, places, dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "use prescribed summons complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person summoned", "give written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing person", "Class E crime", ["refuses to sign after ordered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "order person sign summons", [], ["specified titles and sections"], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "file original summons with violations bureau", [], [], "within 5 days of issuance", "", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "file original with District Court", [], [], "within 5 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.penalty, "person summoned", "Class E crime", ["fails to provide credible ID", "persists after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "attempt to verify ID evidence", ["evidence not reasonably credible"], [], "as quickly as reasonably possible", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "require person remain in presence", [], [], "during verification attempt", "up to 2 hours", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "search for dangerous weapon by patting", ["reasonable belief safety requires", "during detention"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "examine object; seize if forfeitable", ["feels suspected dangerous weapon"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence requirement", "does not constitute an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest person", ["persisting ID refusal or failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "custodial authority", "release person and record reason", ["suspect ID was accurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record ID accuracy as acquittal ground", ["acquitted on ID accuracy ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.penalty, "summoned person", "Class E crime", ["fails to appear or respond"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant of arrest", ["person fails to appear or respond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "just cause failure", "affirmative defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "court", "set specific amount of money", [], [], "", "", "sentencing alternative including fine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "court", "consider financial capacity and burden on dependents", [], ["fine amount is mandatory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "convicted person", "prove incapacity or hardship by preponderance", [], [], "", "", "sentencing", [], ""⟩,
        ⟨.duty, "convicted person", "demonstrate incapacity or hardship as matter of law", [], [], "", "", "appeal of fine", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "court", "consider fine with or instead of imprisonment", [], ["specifically precluded"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose imprisonment solely for incapacity to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "court", "sentence convicted individual to pay fine", [], [], "", "", "Class A, B, C, D, or E", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.penalty, "court", "impose fine on individual up to $50,000", [], ["section 1706", "different statutory maximum"], "", "$50,000", "Class A crime", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.penalty, "court", "impose fine on individual up to $20,000", [], ["section 1706", "different statutory maximum"], "", "$20,000", "Class B crime", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.penalty, "court", "impose fine on individual up to $5,000", [], ["section 1706", "different statutory maximum"], "", "$5,000", "Class C crime", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.penalty, "court", "impose fine on individual up to $2,000", [], ["section 1706", "different statutory maximum"], "", "$2,000", "Class D crime", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.penalty, "court", "impose fine on individual up to $1,000", [], ["section 1706", "different statutory maximum"], "", "$1,000", "Class E crime", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "court", "sentence convicted organization to pay fine", [], [], "", "", "murder or Class A, B, C, D, or E", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.penalty, "court", "impose fine on organization in any amount", [], ["section 1706", "different statutory maximum"], "", "", "murder", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.penalty, "court", "impose fine on organization up to $100,000", [], ["section 1706", "different statutory maximum"], "", "$100,000", "Class A crime", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.penalty, "court", "impose fine on organization up to $40,000", [], ["section 1706", "different statutory maximum"], "", "$40,000", "Class B crime", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.penalty, "court", "impose fine on organization up to $20,000", [], ["section 1706", "different statutory maximum"], "", "$20,000", "Class C crime", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.penalty, "court", "impose fine on organization up to $10,000", [], ["section 1706", "different statutory maximum"], "", "$10,000", "Class D or E crime", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "impose fines provided in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "court", "impose fine exceeding maximum limits", [], ["exceeding twice pecuniary gain"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "plead and prove pecuniary gain amount", [], [], "sentencing", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing to determine pecuniary gain", ["fine based on pecuniary gain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine returned, seized, or surrendered property", [], [], "", "", "hearing", [], ""⟩,
        ⟨.duty, "court", "reduce pecuniary gain by returned property value", ["property returned, seized, or surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "base fine on amount proved", ["no property returned, seized, surrendered"], [], "", "", "", [], ""⟩,
        ⟨.definition, "pecuniary gain", "money or property value derived from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "fine based on item quantity", "governed by statute, exempt from limits", ["State pleads and proves quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.permission, "court", "impose drug-value-based fine exempt from limits", ["State pleads and proves value"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "multiple or subsequent fines", "cumulative", [], ["court specifies highest single fine"], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "pay restitution in full before fine", ["restitution ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "court", "permit fine payment in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "pay fine immediately to clerk", [], ["permission included in sentence"], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "pay restitution before paying fine", ["restitution ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "court", "make fine condition of probation or release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fine paid to probation officer", ["probation imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "court", "order fine payment returned to person", ["final judgment invalidates conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "convicted person", "move for payment modification", ["in danger of default"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify order to allow time or reduce installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1711 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "convicted person failing to pay fine", "in default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person failing to pay fine", "return to court to explain nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "convicted person in default", "be returned to issuing or executing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either court", "conduct default hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "convicted person", "individual authorized to make organizational disbursements", [], [], "", "", "subsection 2", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "probation officer", "report fine default to State attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "report fine default to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for the State", "file motion to enforce fine or revoke probation", ["fine condition of probation"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for the State", "file motion to enforce fine or revoke release", ["fine requirement of administrative release"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for the State", "file motion to enforce payment", ["fine not probation/release condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "attorney for State or court", "initiate motion to enforce payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "send hearing notification by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue bench warrant", ["person fails to appear after notification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "no motion or mailed notification required", ["original order complied with section 3141"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue bench warrant upon nonappearance", ["original order complied with section 3141"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/A", some 4⟩, [⟨.duty, "court", "find default unexcused", [], ["person shows nonintentional lack of funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/A/1", some 5⟩, [⟨.power, "court", "commit person to sheriff custody", [], [], "up to 6 months", "", "", [], ""⟩,
        ⟨.effect, "confinement for unexcused default", "gives fine credit of $25 to $100 daily", [], [], "", "$25 to $100 per day", "", [], ""⟩,
        ⟨.effect, "detention under arrest warrant", "gives daily credit toward fine payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay fine remaining after credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/A/2", some 6⟩, [⟨.power, "court", "order community service for unexcused default", ["Class C, D, or E crime"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service work", "credited at current hourly minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention under arrest warrant", "gives credit up to $100 per day", [], [], "", "up to $100 per day", "", [], ""⟩,
        ⟨.duty, "person", "return to court upon work failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay remaining fine after credits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Corrections", "supervising subparagraph (2) community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B", some 7⟩, [⟨.power, "court", "modify payment or allow community service", ["default is excusable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/C", some 8⟩, [⟨.power, "court", "authorize public project participation", [], [], "at time of order only", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/D", some 9⟩, [⟨.effect, "confinement ordered under paragraph A(1)", "nonconcurrent with conviction imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 10⟩, [⟨.power, "court", "order execution levied to collect fine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy of execution", "does not discharge confinement or service", [], ["fine fully collected or credited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 11⟩, [⟨.duty, "individual authorized to disburse", "pay fine from organization assets", [], [], "", "", "fine imposed on organization", [], ""⟩,
        ⟨.penalty, "individual authorized to disburse", "subject to court action under section", ["failure to pay fine"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1712 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "court", "deposit fine in Military Family Relief Fund", ["theft by deception veteran misrepresentation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1752 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "attach supervision fee condition to probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1753 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court", "attach electronic monitoring or testing fee", ["DOC requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1754 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Department of Corrections", "impose leave application fee on individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1755 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "court", "include administrative supervision fee requirement", [], [], "", "", "administrative release", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1756 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "court", "include administrative supervision fee requirement", [], [], "", "", "deferred disposition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1757 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court", "impose applicable surcharges and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.duty, "court", "impose Government Operations and General Fund surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.duty, "court", "impose Victims' Compensation Fund assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.duty, "court", "impose County Jail Operations Fund surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/A", some 5⟩, [⟨.duty, "court", "impose animal welfare surcharge", ["violation of Title 17 chapter 42"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 6⟩, [⟨.duty, "court", "impose operating under influence surcharge", ["violation of Title 29-A section 2411"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1758 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Supreme Judicial Court", "impose fees, surcharges or assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "responding law enforcement agency", "treat homeless offender under crisis protocol", ["person lacks home", "committed listed offense due to homelessness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.definition, "Law enforcement agency", "same meaning as in Title 25 section 3701(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/B/1", some 3⟩, [⟨.definition, "Listed offense", "criminal trespass under section 402(1)(C) or (F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B/2", some 4⟩, [⟨.definition, "Listed offense", "disorderly conduct under section 501-A(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B/3", some 5⟩, [⟨.definition, "Listed offense", "indecent conduct based on urinating in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B/4", some 6⟩, [⟨.definition, "Listed offense", "scheduled drug possession based on using drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B/5", some 7⟩, [⟨.definition, "Listed offense", "public drinking under Title 17 section 2003-A(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 8⟩, [⟨.duty, "Attorney General and agencies", "include specified crisis and housing services in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 9⟩, [⟨.duty, "Attorney General", "adopt model homelessness crisis protocol", [], [], "by January 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 10⟩, [⟨.duty, "all law enforcement agencies", "adopt homelessness crisis protocols", [], [], "by March 1, 2022", "", "", [], ""⟩,
        ⟨.permission, "all law enforcement agencies", "conform agency protocol to Attorney General protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 11⟩, [⟨.duty, "law enforcement officer", "inquire whether offender has or lacks home", ["responding to or encountering listed offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "respond using agency homelessness crisis protocol", ["person lacks a home"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "dating partner", "meaning in Title 19-A section 4102(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "family or household member", "meaning in 19-A section 4102(6)(A)-(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 3⟩, [⟨.definition, "victim", "person who is crime victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x113, "3/B/1", some 5⟩, [⟨.definition, "victim", "victim's immediate family", ["domestic violence, trauma, or financial loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B/2", some 6⟩, [⟨.definition, "victim", "victim's immediate family", ["victim unable to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/C", some 7⟩, [⟨.definition, "victim", "person obtaining active protection order against defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "court", "sentence convicted person to probation", [], ["exceptions in paragraphs A to F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.exemption, "person convicted of murder", "probation sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.exemption, "person convicted of Class D or E", "probation sentence", [], ["exceptions in subparagraphs (1) to (11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1", some 3⟩, [⟨.permission, "court", "sentence to probation for Class D or E", ["parties agree and court finds conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/2", some 4⟩, [⟨.permission, "court", "sentence to probation for Class D crime", ["committed against family, household, dating partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/3", some 5⟩, [⟨.permission, "court", "sentence to probation for Class D crime", ["crime under specified protection order statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/4", some 6⟩, [⟨.permission, "court", "sentence to probation for Class D or E", ["crime in chapter 11 or 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/5", some 7⟩, [⟨.permission, "court", "sentence to probation for Class D crime", ["crime under section 210-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/6", some 8⟩, [⟨.permission, "court", "sentence to probation for Class E crime", ["crime under section 552"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/7", some 9⟩, [⟨.permission, "court", "sentence to probation for Class D or E", ["specified crimes under sections 556, 853, 854"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/8", some 10⟩, [⟨.permission, "court", "sentence to probation for Class D crime", ["chapter 45 schedule W drug crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/9", some 11⟩, [⟨.permission, "court", "sentence to probation for Class D or E", ["crime under Title 29-A section 2411(1-A)(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/10", some 12⟩, [⟨.permission, "court", "sentence to probation for Class D crime", ["crime under Title 17 section 1031"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/11", some 13⟩, [⟨.permission, "court", "sentence to probation for Class E crime", ["release violation involving domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 14⟩, [⟨.exemption, "person sentenced to administrative release", "probation sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/D", some 15⟩, [⟨.exemption, "person sentenced to supervised release", "probation sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/E", some 16⟩, [⟨.duty, "court", "sentence to unsuspended imprisonment and fine", ["statute expressly bans suspended sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/F", some 17⟩, [⟨.exemption, "person convicted of crime", "probation sentence", ["sentence would diminish crime gravity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 18⟩, [⟨.permission, "court", "sentence eligible person to probation", ["person needs supervision or assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court", "set definite period of probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.effect, "period of probation", "at most 4 years", [], ["subsections 2 to 6"], "", "", "Class A crime", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.effect, "period of probation", "at most 3 years", [], ["subsections 2 to 6"], "", "", "Class B crime", [], ""⟩], true⟩,
    ⟨⟨x116, "1/C", some 3⟩, [⟨.effect, "period of probation", "at most 2 years", [], ["subsections 2 to 6"], "", "", "Class C crime", [], ""⟩], true⟩,
    ⟨⟨x116, "1/D", some 4⟩, [⟨.effect, "period of probation", "at most 1 year", [], ["subsections 2 to 6"], "", "", "Class D or E crime", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 6⟩, [⟨.effect, "period of probation", "at most 18 years", ["victim under 12", "convicted under chapter 11 or 12", "Class A crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 7⟩, [⟨.effect, "period of probation", "at most 12 years", ["victim under 12", "convicted under chapter 11 or 12", "Class B crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 8⟩, [⟨.effect, "period of probation", "at most 6 years", ["victim under 12", "convicted under chapter 11 or 12", "Class C crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 9⟩, [], true⟩,
    ⟨⟨x116, "3/A", some 10⟩, [⟨.effect, "period of probation", "at most 6 years", ["victim domestic/dating", "Class A crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 11⟩, [⟨.effect, "period of probation", "at most 4 years", ["victim domestic/dating", "Class B or C crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 12⟩, [⟨.effect, "period of probation", "any term of years", ["sentenced under section 253-A(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4-A", some 13⟩, [⟨.effect, "period of probation", "any term of years", ["sentenced under section 152-A(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 14⟩, [⟨.effect, "period of probation", "as provided under section 552(4)", ["sentenced under section 552"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 15⟩, [⟨.permission, "court", "place person on probation for two years", ["domestic/dating Class D or E", "intervention ordered"], [], "", "at most 2 years", "", [], ""⟩,
        ⟨.duty, "court", "terminate term of probation", ["motion brought", "conditions in paragraphs A-D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/A", some 16⟩, [⟨.effect, "termination condition", "served at least one year of probation", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/B", some 17⟩, [⟨.effect, "termination condition", "completed certified domestic violence intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C", some 18⟩, [⟨.effect, "termination condition", "paid in full any victim restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/D", some 19⟩, [⟨.effect, "termination condition", "met all other probation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enumerated Class D or Class E crime", "specified crimes in chapters 9, 11, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 20⟩, [⟨.power, "court", "modify requirements, add requirements, or relieve person", ["hearing upon notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on probation", "bring motion under subsection", ["cannot meet requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 21⟩, [⟨.power, "court", "grant ex parte motion to add requirements", ["reasonable notice efforts made", "immediately necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "added ex parte requirements", "effective upon written notice and hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 22⟩, [⟨.power, "court", "convert probation to administrative release", ["notice given to officer and State", "Class D, E, or specified C"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion to administrative release", "relieves person of probation condition obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 23⟩, [⟨.power, "court", "terminate probation and discharge person early", ["conduct warrants", "notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "early termination and discharge", "relieves person of probation obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 24⟩, [⟨.power, "any justice or judge", "initiate and hear motions under subsections 7-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 25⟩, [⟨.duty, "any court", "terminate probation delaying consecutive unsuspended imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "court", "impose split sentence with probation", [], ["prohibited under section 1802(1)(A)-(F)"], "", "", "", [], ""⟩,
        ⟨.effect, "period of probation", "commences upon release from unsuspended imprisonment", [], ["court orders earlier date"], "", "", "", [], ""⟩,
        ⟨.effect, "release day", "counted as first full probation day", ["probation commences on release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.power, "court", "revoke probation for criminal conduct during imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.power, "court", "revoke probation for stay conduct or nonreporting", ["execution of sentence stayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.power, "court", "revoke probation for sex offender treatment refusal", ["sentenced under section 1804(4)", "requested by Corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x117, "1/D/1", some 5⟩, [⟨.power, "court", "revoke probation for victim contact", ["victim contact prohibited by probation condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D/2", some 6⟩, [⟨.power, "court", "revoke probation for victim contact", ["individual committed to Corrections", "contact prohibited by Corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D/3", some 7⟩, [⟨.power, "court", "revoke probation for victim contact", ["individual committed to jail", "contact prohibited by jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/E", some 8⟩, [], true⟩,
    ⟨⟨x117, "1/E/1", some 9⟩, [⟨.duty, "court", "specify county jail as place of imprisonment", [], [], "", "", "Class D or Class E crime", [], ""⟩], true⟩,
    ⟨⟨x117, "1/E/2", some 10⟩, [], true⟩,
    ⟨⟨x117, "1/E/2/a", some 11⟩, [⟨.duty, "court", "specify county jail for imprisonment 9 months or less", [], [], "", "", "Class A, B, or C crime; <= 9 months", [], ""⟩], true⟩,
    ⟨⟨x117, "1/E/2/b", some 12⟩, [⟨.duty, "court", "commit individual to Corrections for over 9 months", [], [], "", "", "Class A, B, or C crime; > 9 months", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 13⟩, [⟨.power, "court", "impose split sentence under subsection 1", ["crime committed prior to September 23, 1983", "defendant consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "court", "suspend entire term and impose probation", [], ["prohibited under section 1802(1)(A)-(F)"], "", "", "", [], ""⟩,
        ⟨.effect, "execution day", "counted as first full probation day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "court", "attach reasonable and appropriate probation conditions", ["probation imposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "attach condition refraining from criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/A", some 2⟩, [⟨.power, "court", "require supporting dependents and family responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 3⟩, [⟨.power, "court", "require restitution pursuant to chapter 69", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution probation condition", "constitutes imposition of restitution under chapter 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 4⟩, [⟨.power, "court", "require pursuing and maintaining approved employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/D", some 5⟩, [⟨.power, "court", "require outpatient medical or psychiatric treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with treatment condition", "violation of probation only; no involuntary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/D-1", some 6⟩, [⟨.power, "court", "require completing certified domestic violence program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court and State", "order or pay for uncertified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/E", some 7⟩, [⟨.power, "court", "require secular course of study or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/F", some 8⟩, [⟨.power, "court", "require refraining from specified places or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/G", some 9⟩, [⟨.power, "court", "require refraining from possessing firearms or weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/H", some 10⟩, [⟨.power, "court", "require remaining in jurisdiction and notifying changes", [], ["probation officer written permission to leave"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/I", some 11⟩, [⟨.power, "court", "require refraining from drugs and alcohol/marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/J", some 12⟩, [⟨.power, "court", "require reporting, answering inquiries, and permitting visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/K", some 13⟩, [⟨.power, "court", "require paying monetary penalty imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/L", some 14⟩, [⟨.power, "court", "require performing specified work for public/charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/M", some 15⟩, [⟨.power, "court", "require participating in electronic monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/N", some 16⟩, [⟨.power, "court", "require satisfying conditions reasonably related to rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 17⟩, [⟨.right, "person", "address court on proposed probation conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "receive written statement of probation conditions", [], [], "after sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 18⟩, [⟨.duty, "court", "make record findings for omitted program", ["specified domestic violence crimes", "program not ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for State", "submit written basis for plea agreement omitting program", ["Rule 11A(b) plea agreement omits program"], [], "", "", "", [], ""⟩,
        ⟨.definition, "dating partner", "victim currently or formerly dating individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 19⟩, [⟨.power, "court", "request appropriateness report from Health and Human Services", [], [], "before imposing psychiatric condition", "", "", [], ""⟩,
        ⟨.duty, "court", "notify designated agent of psychiatric probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 20⟩, [⟨.duty, "court", "attach supervision fee condition of $10 to $50", [], [], "", "$10 to $50 per month", "", [], ""⟩,
        ⟨.effect, "supervision fee", "is $10 per month", ["court does not set fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent sentences", "require payment of only one supervision fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider person's financial resources and burden", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence to imprisonment without probation solely for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke probation for failure to pay supervision fee", [], ["nonwillful refusal or good faith effort"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue judgment and attachment order for total fee", ["revocation not warranted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "allow time or reduce fee to at least $10", ["failure not willful", "remaining period > 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke supervision fee requirement", ["failure not willful", "remaining period <= 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 21⟩, [⟨.duty, "court", "attach electronic monitoring or substance testing fee", ["requested by Corrections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider financial resources and payment burden", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence to imprisonment without probation solely for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke probation for failure to pay fees", [], ["nonwillful refusal or good faith effort"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue judgment and attachment order for fees", ["revocation not warranted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "allow additional time or reduce fee size", ["failure not willful", "remaining period > 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke fee requirement", ["failure not willful", "remaining period <= 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Corrections", "deposit fees into adult community corrections account", [], ["fees paid directly to provider"], "", "", "", [], ""⟩,
        ⟨.appropriation, "adult community corrections account", "defray electronic monitoring and testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 22⟩, [⟨.power, "Corrections", "impose application fee of $25 to leave jurisdiction", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "Corrections", "impose additional fee of $25 per month", ["permission granted on periodic basis", "a:$25 per month"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Corrections", "deny or withdraw permission solely for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corrections", "refuse application or withdraw permission for nonpayment", ["willful refusal or failure to seek funds"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "application and additional fees", "defray application processing and extradition costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s1, c_s10_A, c_s1001, c_s1002, c_s1002_A, c_s1003, c_s1004, c_s101, c_s102, c_s102_A, c_s103, c_s103_A, c_s103_B, c_s104, c_s105, c_s1051, c_s1052, c_s1053, c_s1054, c_s1056, c_s1057, c_s1058, c_s1059, c_s106, c_s1060, c_s107, c_s107_A, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105_A, c_s1105_B, c_s1105_C, c_s1105_D, c_s1105_E, c_s1106, c_s1106_A, c_s1107_A, c_s1108, c_s1109, c_s1111_A, c_s1111_B, c_s1112, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1118_A, c_s1124, c_s1125, c_s1126, c_s12, c_s13, c_s13_A, c_s1348_B, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s14, c_s15, c_s15_A, c_s1501, c_s1502, c_s1503, c_s1504, c_s151, c_s152, c_s152_A, c_s153, c_s154, c_s16, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609_A, c_s1610, c_s1611, c_s1612, c_s17, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1712, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1757, c_s1758, c_s18, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10_A, c_s1001, c_s1002, c_s1002_A, c_s1003, c_s1004, c_s101, c_s102, c_s102_A, c_s103, c_s103_A, c_s103_B, c_s104, c_s105, c_s1051, c_s1052, c_s1053, c_s1054, c_s1056, c_s1057, c_s1058, c_s1059, c_s106, c_s1060, c_s107, c_s107_A, c_s108, c_s109, c_s110, c_s1101, c_s1102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1103, c_s1104, c_s1105_A, c_s1105_B, c_s1105_C, c_s1105_D, c_s1105_E, c_s1106, c_s1106_A, c_s1107_A, c_s1108, c_s1109, c_s1111_A, c_s1111_B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1112, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1118_A, c_s1124, c_s1125, c_s1126, c_s12, c_s13, c_s13_A, c_s1348_B, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s14, c_s15, c_s15_A, c_s1501, c_s1502, c_s1503, c_s1504, c_s151, c_s152, c_s152_A, c_s153, c_s154, c_s16, c_s1601, c_s1602, c_s1603, c_s1604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1605, c_s1606, c_s1607, c_s1608, c_s1609_A, c_s1610, c_s1611, c_s1612, c_s17, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1712, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1757, c_s1758, c_s18, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T17_A.N0
