import UsLaw.Kernel.Norm
import States.NC.Code.T7B.S0

namespace States.NC.Rules.Code.T7B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T7B.«s7B-100»
noncomputable abbrev x1 : Sec := States.NC.Code.T7B.«s7B-1000»
noncomputable abbrev x2 : Sec := States.NC.Code.T7B.«s7B-1001»
noncomputable abbrev x3 : Sec := States.NC.Code.T7B.«s7B-1002»
noncomputable abbrev x4 : Sec := States.NC.Code.T7B.«s7B-1003»
noncomputable abbrev x5 : Sec := States.NC.Code.T7B.«s7B-1004»
noncomputable abbrev x6 : Sec := States.NC.Code.T7B.«s7B-101»
noncomputable abbrev x7 : Sec := States.NC.Code.T7B.«s7B-102»
noncomputable abbrev x8 : Sec := States.NC.Code.T7B.«s7B-1100»
noncomputable abbrev x9 : Sec := States.NC.Code.T7B.«s7B-1101»
noncomputable abbrev x10 : Sec := States.NC.Code.T7B.«s7B-1101.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T7B.«s7B-1102»
noncomputable abbrev x12 : Sec := States.NC.Code.T7B.«s7B-1103»
noncomputable abbrev x13 : Sec := States.NC.Code.T7B.«s7B-1104»
noncomputable abbrev x14 : Sec := States.NC.Code.T7B.«s7B-1105»
noncomputable abbrev x15 : Sec := States.NC.Code.T7B.«s7B-1105.1»
noncomputable abbrev x16 : Sec := States.NC.Code.T7B.«s7B-1106»
noncomputable abbrev x17 : Sec := States.NC.Code.T7B.«s7B-1106.1»
noncomputable abbrev x18 : Sec := States.NC.Code.T7B.«s7B-1107»
noncomputable abbrev x19 : Sec := States.NC.Code.T7B.«s7B-1108»
noncomputable abbrev x20 : Sec := States.NC.Code.T7B.«s7B-1108.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T7B.«s7B-1109»
noncomputable abbrev x22 : Sec := States.NC.Code.T7B.«s7B-1110»
noncomputable abbrev x23 : Sec := States.NC.Code.T7B.«s7B-1111»
noncomputable abbrev x24 : Sec := States.NC.Code.T7B.«s7B-1112»
noncomputable abbrev x25 : Sec := States.NC.Code.T7B.«s7B-1112.1»
noncomputable abbrev x26 : Sec := States.NC.Code.T7B.«s7B-1114»
noncomputable abbrev x27 : Sec := States.NC.Code.T7B.«s7B-1200»
noncomputable abbrev x28 : Sec := States.NC.Code.T7B.«s7B-1201»
noncomputable abbrev x29 : Sec := States.NC.Code.T7B.«s7B-1202»
noncomputable abbrev x30 : Sec := States.NC.Code.T7B.«s7B-1203»
noncomputable abbrev x31 : Sec := States.NC.Code.T7B.«s7B-1204»
noncomputable abbrev x32 : Sec := States.NC.Code.T7B.«s7B-1300»
noncomputable abbrev x33 : Sec := States.NC.Code.T7B.«s7B-1301»
noncomputable abbrev x34 : Sec := States.NC.Code.T7B.«s7B-1302»
noncomputable abbrev x35 : Sec := States.NC.Code.T7B.«s7B-1400»
noncomputable abbrev x36 : Sec := States.NC.Code.T7B.«s7B-1401»
noncomputable abbrev x37 : Sec := States.NC.Code.T7B.«s7B-1402»
noncomputable abbrev x38 : Sec := States.NC.Code.T7B.«s7B-1402.5»
noncomputable abbrev x39 : Sec := States.NC.Code.T7B.«s7B-1403»
noncomputable abbrev x40 : Sec := States.NC.Code.T7B.«s7B-1406.5»
noncomputable abbrev x41 : Sec := States.NC.Code.T7B.«s7B-1407»
noncomputable abbrev x42 : Sec := States.NC.Code.T7B.«s7B-1407.10»
noncomputable abbrev x43 : Sec := States.NC.Code.T7B.«s7B-1407.15»
noncomputable abbrev x44 : Sec := States.NC.Code.T7B.«s7B-1407.5»
noncomputable abbrev x45 : Sec := States.NC.Code.T7B.«s7B-1407.6»
noncomputable abbrev x46 : Sec := States.NC.Code.T7B.«s7B-1410»
noncomputable abbrev x47 : Sec := States.NC.Code.T7B.«s7B-1412»
noncomputable abbrev x48 : Sec := States.NC.Code.T7B.«s7B-1413»
noncomputable abbrev x49 : Sec := States.NC.Code.T7B.«s7B-1413.5»
noncomputable abbrev x50 : Sec := States.NC.Code.T7B.«s7B-1414»
noncomputable abbrev x51 : Sec := States.NC.Code.T7B.«s7B-1500»
noncomputable abbrev x52 : Sec := States.NC.Code.T7B.«s7B-1501»
noncomputable abbrev x53 : Sec := States.NC.Code.T7B.«s7B-1600»
noncomputable abbrev x54 : Sec := States.NC.Code.T7B.«s7B-1601»
noncomputable abbrev x55 : Sec := States.NC.Code.T7B.«s7B-1602»
noncomputable abbrev x56 : Sec := States.NC.Code.T7B.«s7B-1603»
noncomputable abbrev x57 : Sec := States.NC.Code.T7B.«s7B-1604»
noncomputable abbrev x58 : Sec := States.NC.Code.T7B.«s7B-1605»
noncomputable abbrev x59 : Sec := States.NC.Code.T7B.«s7B-1700»
noncomputable abbrev x60 : Sec := States.NC.Code.T7B.«s7B-1700.1»
noncomputable abbrev x61 : Sec := States.NC.Code.T7B.«s7B-1701»
noncomputable abbrev x62 : Sec := States.NC.Code.T7B.«s7B-1702»
noncomputable abbrev x63 : Sec := States.NC.Code.T7B.«s7B-1703»
noncomputable abbrev x64 : Sec := States.NC.Code.T7B.«s7B-1704»
noncomputable abbrev x65 : Sec := States.NC.Code.T7B.«s7B-1705»
noncomputable abbrev x66 : Sec := States.NC.Code.T7B.«s7B-1706»
noncomputable abbrev x67 : Sec := States.NC.Code.T7B.«s7B-1706.1»
noncomputable abbrev x68 : Sec := States.NC.Code.T7B.«s7B-1707»
noncomputable abbrev x69 : Sec := States.NC.Code.T7B.«s7B-1800»
noncomputable abbrev x70 : Sec := States.NC.Code.T7B.«s7B-1801»
noncomputable abbrev x71 : Sec := States.NC.Code.T7B.«s7B-1802»
noncomputable abbrev x72 : Sec := States.NC.Code.T7B.«s7B-1803»
noncomputable abbrev x73 : Sec := States.NC.Code.T7B.«s7B-1804»
noncomputable abbrev x74 : Sec := States.NC.Code.T7B.«s7B-1805»
noncomputable abbrev x75 : Sec := States.NC.Code.T7B.«s7B-1806»
noncomputable abbrev x76 : Sec := States.NC.Code.T7B.«s7B-1807»
noncomputable abbrev x77 : Sec := States.NC.Code.T7B.«s7B-1808»
noncomputable abbrev x78 : Sec := States.NC.Code.T7B.«s7B-1900»
noncomputable abbrev x79 : Sec := States.NC.Code.T7B.«s7B-1901»
noncomputable abbrev x80 : Sec := States.NC.Code.T7B.«s7B-1902»
noncomputable abbrev x81 : Sec := States.NC.Code.T7B.«s7B-1903»
noncomputable abbrev x82 : Sec := States.NC.Code.T7B.«s7B-1904»
noncomputable abbrev x83 : Sec := States.NC.Code.T7B.«s7B-1904.5»
noncomputable abbrev x84 : Sec := States.NC.Code.T7B.«s7B-1905»
noncomputable abbrev x85 : Sec := States.NC.Code.T7B.«s7B-1906»
noncomputable abbrev x86 : Sec := States.NC.Code.T7B.«s7B-1907»
noncomputable abbrev x87 : Sec := States.NC.Code.T7B.«s7B-200»
noncomputable abbrev x88 : Sec := States.NC.Code.T7B.«s7B-2000»
noncomputable abbrev x89 : Sec := States.NC.Code.T7B.«s7B-2001»
noncomputable abbrev x90 : Sec := States.NC.Code.T7B.«s7B-2002»
noncomputable abbrev x91 : Sec := States.NC.Code.T7B.«s7B-201»
noncomputable abbrev x92 : Sec := States.NC.Code.T7B.«s7B-202»
noncomputable abbrev x93 : Sec := States.NC.Code.T7B.«s7B-2051»
noncomputable abbrev x94 : Sec := States.NC.Code.T7B.«s7B-2052»
noncomputable abbrev x95 : Sec := States.NC.Code.T7B.«s7B-2053»
noncomputable abbrev x96 : Sec := States.NC.Code.T7B.«s7B-2054»
noncomputable abbrev x97 : Sec := States.NC.Code.T7B.«s7B-2055»
noncomputable abbrev x98 : Sec := States.NC.Code.T7B.«s7B-2056»
noncomputable abbrev x99 : Sec := States.NC.Code.T7B.«s7B-2057»
noncomputable abbrev x100 : Sec := States.NC.Code.T7B.«s7B-2058»
noncomputable abbrev x101 : Sec := States.NC.Code.T7B.«s7B-2100»
noncomputable abbrev x102 : Sec := States.NC.Code.T7B.«s7B-2101»
noncomputable abbrev x103 : Sec := States.NC.Code.T7B.«s7B-2102»
noncomputable abbrev x104 : Sec := States.NC.Code.T7B.«s7B-2103»
noncomputable abbrev x105 : Sec := States.NC.Code.T7B.«s7B-2104»
noncomputable abbrev x106 : Sec := States.NC.Code.T7B.«s7B-2105»
noncomputable abbrev x107 : Sec := States.NC.Code.T7B.«s7B-2106»
noncomputable abbrev x108 : Sec := States.NC.Code.T7B.«s7B-2107»
noncomputable abbrev x109 : Sec := States.NC.Code.T7B.«s7B-2108»
noncomputable abbrev x110 : Sec := States.NC.Code.T7B.«s7B-2109»
noncomputable abbrev x111 : Sec := States.NC.Code.T7B.«s7B-2200»
noncomputable abbrev x112 : Sec := States.NC.Code.T7B.«s7B-2200.5»
noncomputable abbrev x113 : Sec := States.NC.Code.T7B.«s7B-2201»
noncomputable abbrev x114 : Sec := States.NC.Code.T7B.«s7B-2202»
noncomputable abbrev x115 : Sec := States.NC.Code.T7B.«s7B-2202.5»
noncomputable abbrev x116 : Sec := States.NC.Code.T7B.«s7B-2203»
noncomputable abbrev x117 : Sec := States.NC.Code.T7B.«s7B-2204»
noncomputable abbrev x118 : Sec := States.NC.Code.T7B.«s7B-2300»
noncomputable abbrev x119 : Sec := States.NC.Code.T7B.«s7B-2301»

noncomputable def c_s7B_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Subchapter", "implemented to achieve specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "conduct modification hearing on order", ["motion or petition with notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify order in juvenile's best interests", [], ["issues requiring 7B-906.1 hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "court modification jurisdiction", "continues during minority until terminated or emancipated", [], [], "", "", "juvenile abused, neglected, or dependent", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "court", "reappoint guardian ad litem and advocate", ["prior GAL released upon motion filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "provide motion and notice to reappointed GAL", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold hearing before GAL and advocate reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "court", "appoint provisional counsel for parents", ["prior counsel released upon motion filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.procedure, "court", "enter signed written order", [], [], "within 30 days post-hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule delay hearing at next session", ["order not entered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter order within 10 days of hearing", [], [], "within 10 days of delay hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.right, "proper party", "appeal order finding absence of jurisdiction", [], [], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.right, "proper party", "appeal order determining action and preventing judgment", [], [], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.right, "proper party", "appeal initial disposition and adjudication order", [], [], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.right, "proper party", "appeal order changing legal custody", [], ["nonsecure custody order"], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "a/5/a", some 6⟩, [⟨.right, "parent party", "appeal order eliminating reunification", ["all conditions in a/5/a/1-3 met"], [], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/a/1", some 7⟩, [⟨.procedure, "parent party", "preserve right to appeal in writing", [], [], "within 30 days after entry and service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/a/2", some 8⟩, [⟨.effect, "parent party", "TPR petition not filed", [], [], "within 65 days of entry and service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/a/3", some 9⟩, [⟨.procedure, "parent party", "file notice of appeal", [], [], "within 30 days after 65 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/b", some 10⟩, [⟨.right, "guardian or custodian party", "appeal order eliminating reunification", [], ["reunification is permanent plan"], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x2, "a/7", some 12⟩, [⟨.right, "proper party", "appeal order granting or denying TPR", [], [], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 13⟩, [⟨.right, "proper party", "appeal order eliminating reunification", ["conditions a/8/a through a/8/c satisfied"], [], "", "", "Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8/a", some 14⟩, [⟨.procedure, "proper party", "preserve right to appeal in writing", [], [], "within 30 days of entry and service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8/b", some 15⟩, [⟨.effect, "TPR motion or petition filed", "triggers requirement of 8/b/1 and 8/b/2", [], [], "within 65 days of entry and service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8/b/1", some 16⟩, [⟨.effect, "TPR motion or petition filed", "TPR motion or petition heard and granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8/b/2", some 17⟩, [⟨.effect, "TPR motion or petition filed", "TPR order appealed properly and timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8/c", some 18⟩, [⟨.procedure, "TPR motion or petition filed", "file separate notice of appeal", [], [], "within 30 days after TPR entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1", some 19⟩, [], true⟩,
    ⟨⟨x2, "a2", some 20⟩, [⟨.duty, "Court of Appeals", "review reunification order with TPR appeal", ["appeal under subdivision (a)(8)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TPR order", "vacated if reunification order vacated or reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 21⟩, [⟨.procedure, "proper party", "give written notice of appeal", [], [], "within 30 days after entry and service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 22⟩, [⟨.procedure, "appealing party and counsel", "sign notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "GAL attorney advocate", "sign notice of appeal for juvenile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7B_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "juvenile", "appeal through guardian ad litem", [], [], "", "", "order permitted under G.S. 7B-1001", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "juvenile without GAL", "appeal permitted order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint GAL under Rule 17 for appeal", ["juvenile appeals without GAL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "county DSS", "appeal permitted order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "nonprevailing parent guardian custodian", "appeal permitted order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.right, "party failing to obtain TPR", "appeal permitted order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_1003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "trial court", "enforce appealed order pending appeal", [], ["trial or appellate stay ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "trial court", "exercise jurisdiction and conduct non-Article 11 hearings", [], ["appellate direction", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "trial court", "enter best-interest custody or placement orders", [], ["appellate direction", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "court", "enter temporary custody or placement order", ["non-motion Article 11 TPR appeal pending"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify original order after appellate affirmation", ["juvenile adjustment or changed circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give 10 days show-cause notice", ["modifying order entered ex parte"], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "court", "consider mental health evaluation before returning custody", ["physical abuse and violent history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.effect, "G.S. 7B-903.1", "applies to foster placement orders during appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_1004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "trial court", "modify original order after appellate affirmation", ["changed circumstances during appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "give 10 days show-cause notice", ["modifying order entered ex parte"], [], "within 10 days of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 3⟩, [⟨.definition, "abused juveniles", "juvenile whose caretaker inflicts serious physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.definition, "abused juveniles", "juvenile whose caretaker risks serious physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.definition, "abused juveniles", "juvenile subjected to cruel behavior modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.definition, "abused juveniles", "juvenile subjected to specified sex-related offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 7⟩, [⟨.definition, "abused juveniles", "juvenile subjected to serious emotional damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 8⟩, [⟨.definition, "abused juveniles", "juvenile encouraged toward delinquent moral-turpitude acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 9⟩, [⟨.definition, "abused juveniles", "juvenile subjected to human trafficking offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.definition, "caretaker", "person responsible for juvenile in residential setting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "caretaker definition", "imposes no Chapter 50 or 110 duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.definition, "clerk", "clerk, acting clerk, assistant or deputy clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 13⟩, [], true⟩,
    ⟨⟨x6, "6", some 14⟩, [⟨.definition, "court", "district court division of General Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 15⟩, [⟨.definition, "court of competent jurisdiction", "court with legal power over subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7a", some 16⟩, [⟨.definition, "criminal history", "criminal conviction or indictment involving violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 17⟩, [⟨.definition, "custodian", "person or agency awarded legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8a", some 18⟩, [⟨.definition, "department", "county child welfare agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 19⟩, [⟨.definition, "dependent juvenile", "juvenile needing assistance lacking capable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 22⟩, [⟨.definition, "director", "director of county social services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 23⟩, [⟨.definition, "district", "district court district established by G.S. 7A-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11a", some 24⟩, [⟨.definition, "division", "Division of Social Services of DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11d", some 25⟩, [⟨.definition, "family assessment response", "family-centered protective response to neglect or dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11h", some 26⟩, [⟨.definition, "investigative assessment response", "formal investigative response to abuse, neglect, dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 27⟩, [⟨.definition, "judge", "any district court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 28⟩, [⟨.definition, "judicial district", "district court district established by G.S. 7A-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 29⟩, [⟨.definition, "juvenile", "unmarried non-emancipated person under eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14a", some 30⟩, [⟨.definition, "legal counsel for the department", "attorney representing department in Subchapter proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 31⟩, [], true⟩,
    ⟨⟨x6, "15/a", some 34⟩, [⟨.definition, "neglected juvenile", "juvenile lacking proper care, supervision, discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/b", some 35⟩, [⟨.definition, "neglected juvenile", "abandoned juvenile not safely surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/c", some 36⟩, [⟨.definition, "neglected juvenile", "juvenile lacking necessary medical or remedial care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/d", some 37⟩, [⟨.definition, "neglected juvenile", "juvenile whose custodian refused team recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/e", some 38⟩, [⟨.definition, "neglected juvenile", "juvenile living in injurious environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/f", some 39⟩, [⟨.definition, "neglected juvenile", "juvenile subject to unlawful custody transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/g", some 40⟩, [⟨.definition, "neglected juvenile", "juvenile placed for care or adoption unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15a", some 41⟩, [⟨.definition, "nonrelative kin", "individual having substantial relationship with juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15b", some 42⟩, [⟨.definition, "non-surrendering parent", "parent other than physically surrendering parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 43⟩, [⟨.definition, "petitioner", "individual initiating court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16a", some 44⟩, [⟨.definition, "post-adoption contact agreement and order", "court-approved voluntary mediated post-adoption contact agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 45⟩, [⟨.definition, "prosecutor", "attorney assigned to juvenile proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 46⟩, [⟨.definition, "reasonable efforts", "diligent preventive, reunification, or permanency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18a", some 47⟩, [⟨.definition, "relative", "individual directly related by blood, marriage, adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18b", some 48⟩, [⟨.definition, "responsible individual", "individual who abuses or seriously neglects juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18c", some 49⟩, [⟨.definition, "return home or reunification", "placement of juvenile with parent or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 50⟩, [⟨.definition, "safe home", "home without substantial risk of abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19a", some 51⟩, [⟨.definition, "safely surrendered infant", "infant up to 30 days voluntarily delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19b", some 52⟩, [⟨.definition, "serious neglect", "parental conduct creating unequivocal danger without abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 53⟩, [], true⟩,
    ⟨⟨x6, "21", some 54⟩, [⟨.definition, "substantial evidence", "relevant evidence adequate to support conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21a", some 55⟩, [⟨.definition, "surrendering parent", "parent physically surrendering infant under Article 5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 56⟩, [⟨.definition, "working day", "non-weekend day when courthouse is open", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "singular and masculine words", "include plural and feminine unless specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s7B_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "base abuse or neglect petition on biological sex", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not authorize acts constituting abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "General Assembly", "provide procedures for terminating parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "General Assembly", "provide early permanent plan and avoid severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.purpose, "General Assembly", "prioritize juvenile best interests in conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "anyone", "use Article to circumvent Chapter 50A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_1101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "court", "exclusive original jurisdiction over TPR proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate parental rights irrespective of parent age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find UCCJEA jurisdiction before exercising authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate parental rights of nonresident parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find UCCJEA jurisdiction without emergency provisions", ["proceeding regarding nonresident parent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court clerk", "has jurisdiction for Chapter 48 adoptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1101_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "parent", "counsel and appointed counsel if indigent", [], ["parent waives right"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of Indigent Defense Services", "bear fees of appointed counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "appoint provisional counsel upon petition filing", [], ["parent already represented by counsel"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss provisional counsel at first hearing", ["subdivisions (1) through (4) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "provisional counsel dismissal ground", "parent does not appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "provisional counsel dismissal ground", "parent not qualified for appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "provisional counsel dismissal ground", "parent has retained counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.effect, "provisional counsel dismissal ground", "parent waives right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm appointment of counsel", [], ["subdivisions (1) through (4) apply"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reconsider parent's eligibility for appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a1", some 5⟩, [⟨.power, "court", "permit qualified parent to proceed pro se", ["knowing and voluntary waiver findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.duty, "court", "appoint GAL under Rule 17 for parent", ["parent under 18 unmarried unemancipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.power, "court", "appoint GAL for incompetent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.prohibition, "parent's counsel", "be appointed as parent's guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "act as parent's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GAL communications with parent and counsel", "privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 9⟩, [], true⟩,
    ⟨⟨x10, "f", some 10⟩, [⟨.appropriation, "Office of Indigent Defense Services", "bear GAL fees when respondent indigent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonindigent respondent", "pay court-appointed GAL fees", [], ["respondent secures private counsel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_1102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "specified person or agency", "file motion for TPR in proceeding", ["abuse neglect dependency proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "movant", "serve motion and notice under Rule 5(b)", [], ["Rule 4 service required or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "b/1/a", some 3⟩, [⟨.procedure, "movant", "serve under Rule 4", ["party not originally served with summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/b", some 4⟩, [⟨.procedure, "movant", "serve under Rule 4", ["prior publication notice nonconforming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/c", some 5⟩, [⟨.procedure, "movant", "serve under Rule 4", ["two years elapsed since original action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.power, "court", "order service of motion under Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor parent of juvenile", "not deemed under disability for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b1", some 7⟩, [⟨.duty, "movant", "send motion and notice to parent's attorney", ["parent served under Rule 4 has counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.power, "court", "consolidate TPR petition with pending proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_1103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.right, "either parent", "file TPR petition or motion against other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.right, "appointed guardian of person", "file TPR petition or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.right, "agency with custody", "file TPR petition or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.right, "agency surrendered juvenile for adoption", "file TPR petition or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.right, "person juvenile resided with 18+ months", "file TPR petition or motion", [], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.right, "appointed juvenile GAL", "file TPR petition or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.right, "adoption petitioner under Chapter 48", "file TPR petition or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.right, "grandparent of juvenile", "file TPR motion for unknown parent", ["all known parents deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 9⟩, [⟨.right, "authorized person or agency", "intervene in pending proceeding for TPR motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.prohibition, "person convicted of specified sexual offenses", "file TPR petition regarding conceived juvenile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_1104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "petitioner or movant", "verify TPR petition or motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner or movant", "entitle petition In Re minor juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile", "party to TPR action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or movant", "set forth known facts or state unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "petitioner or movant", "set forth juvenile name birth county residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "petitioner or movant", "set forth movant info establishing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "petitioner or movant", "set forth parents names and addresses", [], ["actions resulted in specified conviction"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or movant", "detail efforts to find unknown parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "petitioner or movant", "set forth judicially appointed guardian info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "petitioner or movant", "set forth legal custodian info and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "petitioner or movant", "set forth sufficient facts for TPR grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "petitioner or movant", "assert petition not circumventing UCCJEA Article 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_1105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "court", "conduct preliminary hearing on unknown parent", [], ["next term if no court"], "within 10 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "inquire of known parent; order search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter finding if parent identified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "be summoned under G.S. 7B-1106", ["court ascertains name or identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "petitioner", "notice given only to petitioner; appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue summons to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "court", "order publication of notice of termination", ["unable to ascertain parent identity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order place and contents of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "published once weekly for three weeks", [], [], "", "", "qualified newspaper in designated counties", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.procedure, "notice", "designate court in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.procedure, "notice", "be directed to parent of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.procedure, "notice", "designate docket number and case title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 7⟩, [⟨.procedure, "notice", "state termination petition has been filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 8⟩, [⟨.procedure, "notice", "direct respondent to answer within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/6", some 9⟩, [⟨.procedure, "notice", "state parental rights terminated upon failure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "publisher", "file affidavit upon completion of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.duty, "court", "issue order required by subsections", [], ["additional time for investigation required"], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 11⟩, [⟨.duty, "court", "issue order terminating parental rights", ["failure of parent to answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 12⟩, [⟨.exemption, "unknown parent served by publication", "no summons required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_1105_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "court", "conduct preliminary hearing on safe surrender", [], ["next term if no court"], "within 10 days of petition", "", "", [], ""⟩,
        ⟨.procedure, "preliminary hearing", "be recorded and closed", [], ["surrendering parent requests open hearing"], "", "", "", [], ""⟩,
        ⟨.purpose, "hearing", "ascertain safe surrender circumstances and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "court", "inquire of director on surrender circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "court", "inquire if information provided under 7B-528", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "court", "inquire if notice published under 7B-526", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "publisher", "file affidavit of notice with court", [], [], "at preliminary hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "court", "inquire of director on parent contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.duty, "court", "inquire if parent identities or locations known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.duty, "court", "determine diligent efforts to locate parent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "specify diligent efforts department must take", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if surrendering parent served under Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "specify service in lieu of Rule 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.duty, "court", "order Rule 4 service on non-surrendering parent", ["identity is known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order service by publication under subsection (e)", ["non-surrendering parent's identity unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 9⟩, [⟨.duty, "court", "order publication place and notice contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "published once weekly for three weeks", [], [], "", "", "qualified newspaper in designated counties", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 10⟩, [⟨.procedure, "notice", "designate court in which petition pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 11⟩, [⟨.procedure, "notice", "be directed to mother or father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 12⟩, [⟨.procedure, "notice", "designate docket number and \"In re Baby Doe\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 13⟩, [⟨.procedure, "notice", "state infant surrendered without intent to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/5", some 17⟩, [⟨.procedure, "notice", "state infant's physical characteristics at surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/6", some 18⟩, [⟨.procedure, "notice", "state termination petition filed and hearing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/7", some 19⟩, [⟨.procedure, "notice", "give notice parent entitled to appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/8", some 20⟩, [⟨.procedure, "notice", "state pretrial hearing date, time, attendance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/9", some 21⟩, [⟨.procedure, "notice", "direct respondent to answer within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/10", some 22⟩, [⟨.procedure, "notice", "state rights terminated upon failure to answer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "publisher", "file affidavit of publication with court", [], [], "upon completion of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 23⟩, [⟨.duty, "court", "issue order within 30 days", [], ["additional time for investigation required"], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 24⟩, [⟨.exemption, "parent served by publication", "no summons required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7B_1106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "court", "cause summons to issue to respondents", [], ["provided in G.S. 7B-1105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "court", "name parents of juvenile as respondents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "summons not directed to relinquishing parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "court", "name appointed guardian as respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "court", "name appointed custodian as respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "court", "name DSS or child-placing agency as respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.procedure, "summons", "notify respondents to answer within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "complete service under G.S. 1A-1, Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings of fact; approve notice", ["prior to service by publication"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent", "not deemed under disability though minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a1", some 6⟩, [⟨.duty, "petitioner", "serve pleadings on GAL or attorney advocate", ["GAL appointed for juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a2", some 7⟩, [⟨.duty, "petitioner", "serve pleadings on respondent's attorney", ["attorney appointed for respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 8⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 9⟩, [⟨.procedure, "summons", "include name of minor juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 10⟩, [⟨.procedure, "summons", "include notice to answer within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 11⟩, [⟨.procedure, "summons", "include notice appointed counsel will continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 12⟩, [⟨.procedure, "summons", "include notice of entitlement to provisional counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 13⟩, [⟨.procedure, "summons", "include notice pretrial and hearing date mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 14⟩, [⟨.procedure, "summons", "include notice of purpose and right to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 15⟩, [⟨.duty, "department of social services", "file written answer; deemed party", ["served with termination petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7B_1106_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "movant", "prepare notice to specified persons or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "movant", "direct notice to parents of juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "notice not needed if irrevocably relinquished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "movant", "direct notice to judicially appointed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "movant", "direct notice to appointed custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "movant", "direct notice to DSS or child-placing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "movant", "direct notice to juvenile's GAL or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.procedure, "notice", "notify to respond within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "movant", "complete service under G.S. 7B-1102(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 8⟩, [⟨.procedure, "notice", "include name of minor juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 9⟩, [⟨.procedure, "notice", "include notice to respond within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 10⟩, [⟨.procedure, "notice", "include notice appointed counsel will continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 11⟩, [⟨.procedure, "notice", "include notice of right to appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 12⟩, [⟨.procedure, "notice", "include notice pretrial and hearing date mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 13⟩, [⟨.procedure, "notice", "include notice of purpose and right to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 14⟩, [⟨.duty, "director of DSS", "file written response; deemed party", ["served with termination motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7B_1107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "issue order terminating parental and custodial rights", ["failure of parent to answer", "hearing held"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine movant or others on alleged facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "respondent", "file written answer or response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "grant extension of time to answer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "answer or response", "admit or deny allegations; state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "court", "appoint GAL to represent juvenile's interests", ["material allegation denied", "no GAL appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint licensed attorney to assist GAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "have appointment, duties, payment under 7B-601", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint program-trained GAL", [], ["abuse, neglect petition or program consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "court", "appointment of GAL not required", [], ["denial filed or G.S. 7B-1101"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint GAL for juvenile in its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "GAL and attorney", "represent juvenile under Article; duties and payment", [], ["court determines best interests require otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_1108_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "court", "conduct pretrial hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "combine pretrial with adjudicatory hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "court", "consider retention or release of provisional counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "court", "consider whether GAL should be appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.procedure, "court", "consider whether summons and notice met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.procedure, "court", "consider any pretrial motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.procedure, "court", "consider issues raised by responsive pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.procedure, "court", "consider other preliminary issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.procedure, "written notice", "be in accordance with 7B-1106, 7B-1106.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7B_1109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "court", "conduct hearing without jury", [], ["judge orders later time under (d)"], "no later than 90 days", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "reporting as provided by G.S. 7A-198", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "court", "inquire if parents present and represented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire if unrepresented parents desire counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel in accordance with IDS rules", ["indigent parents desire counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant reasonable extension to prepare defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "court", "order examination of juvenile or parent", ["finding of reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "court", "continue hearing for up to 90 days", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue beyond 90 days", ["extraordinary circumstances", "written order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "court", "take evidence, find facts, adjudicate circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written signed adjudicatory order", [], [], "within 30 days following hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule subsequent hearing", ["order not entered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order within 10 days of hearing", [], [], "within 10 days of subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.effect, "burden", "on petitioner or movant by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evidence", "rules of evidence in civil cases apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "claim husband-wife or physician-patient privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_1110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "court", "determine if termination is in juvenile's best interest", [], [], "after adjudication of grounds", "", "", [], ""⟩,
        ⟨.power, "court", "consider relevant, reliable, and necessary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider criteria and make written findings regarding relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.procedure, "court", "reduce order to writing, sign, enter", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "schedule delay hearing at first session", [], [], "if order not entered in 30 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter order", [], [], "within 10 days of subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.duty, "court", "dismiss petition or deny motion with facts and conclusions", ["best interests require no termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "court", "dismiss petition or deny motion with findings and conclusions", ["no termination circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.duty, "counsel for petitioner or movant", "serve order on guardian ad litem and juvenile", ["juvenile 12 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 10⟩, [⟨.power, "court", "tax cost of proceeding to any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_1111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court", "terminate parental rights", ["finding of one or more grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "juvenile", "deemed abused or neglected", ["court finds juvenile abused or neglected under 7B-101"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "court", "terminate rights solely for poverty-based inability to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/5/a", some 6⟩, [⟨.duty, "petitioner or movant", "inquire of DHHS whether affidavit filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or movant", "submit Department certified reply to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/b", some 7⟩, [], true⟩,
    ⟨⟨x23, "a/5/c", some 8⟩, [], true⟩,
    ⟨⟨x23, "a/5/d", some 9⟩, [], true⟩,
    ⟨⟨x23, "a/5/e", some 10⟩, [], true⟩,
    ⟨⟨x23, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x23, "a/7", some 12⟩, [], true⟩,
    ⟨⟨x23, "a/8", some 13⟩, [⟨.duty, "petitioner", "prove offenses by elements or proof of conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider self-defense, defense of others, or justification", ["murder or manslaughter of other parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9", some 16⟩, [⟨.exemption, "parent", "ground inapplicable", ["terminated because other child safely surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/10", some 17⟩, [], true⟩,
    ⟨⟨x23, "a/11", some 18⟩, [], true⟩,
    ⟨⟨x23, "b", some 19⟩, [⟨.duty, "petitioner or movant", "prove facts justifying termination by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7B_1112 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "order terminating parental rights", "terminates rights and obligations completely and permanently", [], ["juvenile right of inheritance until adoption"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent", "receive notice, object, or participate in adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "custodial agency", "acquires all placement rights including consent to adoption", [], ["G.S. 7B-908(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "court", "place juvenile in custody of petitioner, person, or agency", [], ["subdivision (1)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7B_1112_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "custodial agency", "responsibility and discretion to select adoptive parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial agency", "consider current placement provider wanting to adopt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "request information and consult concerning selection process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide requested information", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "notify guardian ad litem and foster parents of selection", [], [], "within 10 days; before adoption petition", "", "", [], ""⟩,
        ⟨.procedure, "guardian ad litem or foster parents", "file motion and schedule hearing on next calendar", [], [], "within 10 days of notification; i:disagrees with selection or unselected foster parents want adoption", "", "", [], ""⟩,
        ⟨.prohibition, "department", "change placement to prospective adoptive parents", [], [], "until motion deadline expired without motion", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of motion to unselected foster parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foster parents", "not a party based solely on notification and hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider recommendations and facts and determine juvenile's best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1114 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "authorized parties", "file motion to reinstate parent's rights", ["all conditions in (1)-(3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "department or guardian ad litem", "notify juvenile of right to file motion", ["contacted by former parent eligible under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.duty, "court", "appoint guardian ad litem to represent juvenile", ["juvenile lacks guardian ad litem"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian ad litem and attorney", "appointment, duties, and payment same as 7B-601 and 7B-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.duty, "movant", "serve motion on non-movant juvenile, GAL, DSS, former parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x26, "d/4", some 10⟩, [⟨.right, "former parent", "retain counsel at own expense; no appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d1", some 11⟩, [⟨.duty, "movant", "request clerk calendar pretrial hearing at juvenile session", [], [], "within 10 days from filing", "", "", [], ""⟩,
        ⟨.duty, "court", "consider specified preliminary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d1/1", some 12⟩, [], true⟩,
    ⟨⟨x26, "d1/2", some 13⟩, [], true⟩,
    ⟨⟨x26, "d1/3", some 14⟩, [], true⟩,
    ⟨⟨x26, "d1/4", some 15⟩, [], true⟩,
    ⟨⟨x26, "d1/5", some 16⟩, [⟨.duty, "court", "dismiss motion", ["motion fails subsection (a) criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 17⟩, [⟨.duty, "movant", "request clerk calendar preliminary hearing at juvenile session", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "movant", "give notice of preliminary hearing and state purpose", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "movant", "send notice of hearing to juvenile's placement provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile's placement provider", "not party solely from service, notice, right to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 18⟩, [⟨.duty, "DSS and GAL", "provide reports addressing subsection (g) factors", [], ["ordered sooner by court", "t:at least seven days before hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 19⟩, [⟨.duty, "court", "consider information and relevant criteria and make written findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider relevant, reliable, and necessary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 20⟩, [], true⟩,
    ⟨⟨x26, "g/2", some 21⟩, [], true⟩,
    ⟨⟨x26, "g/3", some 22⟩, [], true⟩,
    ⟨⟨x26, "g/4", some 23⟩, [], true⟩,
    ⟨⟨x26, "g/5", some 24⟩, [], true⟩,
    ⟨⟨x26, "g/6", some 25⟩, [], true⟩,
    ⟨⟨x26, "g/7", some 26⟩, [], true⟩,
    ⟨⟨x26, "g/8", some 27⟩, [], true⟩,
    ⟨⟨x26, "h", some 28⟩, [⟨.duty, "court", "dismiss motion or order permanent plan of reinstatement", [], [], "conclusion of preliminary hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct interim hearings at least every six months", ["motion not dismissed", "t:every six months until final order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess if reinstatement continues in best interest and reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 29⟩, [⟨.power, "court", "order visitation or supervised placement in former parent's home", ["after making proper findings and conclusions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/1", some 30⟩, [], true⟩,
    ⟨⟨x26, "i/2", some 31⟩, [⟨.duty, "court", "specify DSS retains placement and care responsibility", ["authorizing placement with former parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 32⟩, [⟨.duty, "court", "dismiss or grant motion within 12 months", [], [], "within 12 months from filing; u:written findings explaining delay", "", "", [], ""⟩,
        ⟨.duty, "court", "specify time frame for final order", ["findings of delay made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 33⟩, [⟨.effect, "reinstatement order", "restores all rights, powers, privileges, immunities, duties, obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "relieved of duty to conduct periodic reviews", ["parent's rights reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 34⟩, [⟨.procedure, "court", "enter order", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "schedule delay hearing at first juvenile session", [], [], "if order not entered in 30 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter order", [], [], "within 10 days of subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 35⟩, [⟨.effect, "reinstatement order", "does not vacate or affect validity of original termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n", some 36⟩, [⟨.exemption, "reinstated parent", "not liable for child support or service costs between termination and reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7B_1200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Administrative Office of the Courts", "Office of Guardian ad Litem Services established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local program", "consists of volunteer GALs, program attorney, coordinator, clerical staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "adopt rules and regulations for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "implement and administer program with chief district judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court district", "operate approved guardian ad litem program", ["local program not yet established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Director of Administrative Office of the Courts", "appoint Guardian ad Litem Advisory Committee", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.right, "members of Advisory Committee", "per diem and travel expense reimbursement as State boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_1202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "appoint district bar member to represent juvenile", ["conflict of interest prohibits local program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "waive local program establishment within district", ["implementation impractical or alternative plan meets 7B-1203"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "district court district", "waiver from local program implementation", ["AOC determines conditions are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "conditions", "alternative plan provides adequate GAL services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "conditions", "alternative plan requires no disproportionate funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "AOC", "compute caseloads using specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AOC", "monitor implementation of alternative plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AOC", "implement program authorized by Article", ["plan not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7B_1204 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "volunteer in judicial proceeding", "civil liability for acts or omissions", ["good faith", "not grossly negligent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "General Assembly", "prioritize abuse and neglect prevention; Children's Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1301 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "DHHS Division of Social Services", "implement Program on Prevention of Abuse/Neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "provide staff and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "Division of Social Services", "contract with organizations or individuals for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "require 25% local matching funding in contracts", [], [], "", "at least 25%", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "require evaluation mechanism in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for funding", "include assurances of forward to local DSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.power, "Division of Social Services", "develop guidelines and criteria for awarding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.power, "Division of Social Services", "develop guidelines for regular contract monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.duty, "Division of Social Services", "develop State plan for prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.power, "Division of Social Services", "accept contributions, grants, or gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "deposit non-appropriated gifts in Children's Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "authorize disbursements of funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Social Services", "expend funds without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.definition, "abuse and neglect prevention programs", "programs impacting juveniles before substantiated abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x33, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x33, "e", some 11⟩, [⟨.prohibition, "Division of Social Services", "use over 20% for State-level programs", [], [], "", "at most 20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7B_1302 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "DHHS Division of Social Services", "Children's Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Social Services", "fund abuse and neglect prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "DHHS", "report annually on revenues and expenditures", [], [], "annually; s:to Joint Legislative Commission", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_1400 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "General Assembly", "establish statewide child fatality prevention system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1401 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1a", some 1⟩, [⟨.definition, "Child Fatality Prevention System", "statewide system of designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "1a/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "1a/d", some 5⟩, [], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.definition, "Local Team", "multidisciplinary child death review team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2a", some 7⟩, [⟨.definition, "Medical examiner child fatality staff", "OCME staff investigating child fatalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2b", some 8⟩, [⟨.definition, "National Fatality Review Case Reporting System", "web-based system capturing child death review information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2c", some 9⟩, [⟨.definition, "State Office", "State Office of Child Fatality Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.definition, "Task Force", "North Carolina Child Fatality Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_1402 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "DHHS", "North Carolina Child Fatality Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "Task Force", "composed of 36 members", [], [], "", "36 members", "", [], ""⟩,
        ⟨.power, "ex officio members", "designate representatives to represent them", [], ["Chief Medical Examiner"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities and ex officio members", "use best efforts to select diverse members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x37, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x37, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x37, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x37, "b/11a", some 13⟩, [], true⟩,
    ⟨⟨x37, "b/12", some 14⟩, [], true⟩,
    ⟨⟨x37, "b/13", some 15⟩, [], true⟩,
    ⟨⟨x37, "b/14", some 16⟩, [], true⟩,
    ⟨⟨x37, "b/15", some 17⟩, [], true⟩,
    ⟨⟨x37, "b/16", some 18⟩, [], true⟩,
    ⟨⟨x37, "b/17", some 19⟩, [], true⟩,
    ⟨⟨x37, "b/18", some 20⟩, [], true⟩,
    ⟨⟨x37, "b/18a", some 21⟩, [], true⟩,
    ⟨⟨x37, "b/19", some 22⟩, [], true⟩,
    ⟨⟨x37, "b/20", some 23⟩, [], true⟩,
    ⟨⟨x37, "b/21", some 24⟩, [], true⟩,
    ⟨⟨x37, "b/22", some 25⟩, [], true⟩,
    ⟨⟨x37, "b/22a", some 26⟩, [], true⟩,
    ⟨⟨x37, "b/23", some 27⟩, [], true⟩,
    ⟨⟨x37, "b/24", some 28⟩, [], true⟩,
    ⟨⟨x37, "c", some 29⟩, [⟨.effect, "all members of Task Force", "are voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing officer", "fill vacancies in appointed membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve terms of two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7B_1402_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Task Force", "carry out duties through three committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.duty, "each Committee", "develop and submit recommendations to Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommendations", "become final upon Task Force majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 6⟩, [⟨.power, "Task Force members", "elect chair or cochairs by majority vote", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 7⟩, [⟨.power, "Task Force members", "elect two cochairs per committee", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 8⟩, [⟨.duty, "Task Force chair or cochairs", "work with DHHS Secretary to hire staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DHHS", "determine placement of staff within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3/a", some 9⟩, [⟨.permission, "Task Force staff", "educate organizations and individuals about work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3/b", some 10⟩, [⟨.permission, "Task Force staff", "serve as representative of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3/c", some 11⟩, [⟨.permission, "Task Force staff", "assist chair in advancing recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3/d", some 12⟩, [⟨.permission, "Task Force staff", "assist as chair or cochairs deem necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 13⟩, [⟨.duty, "Task Force leadership", "develop and revise policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policies and procedures", "effective upon majority vote of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x38, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x38, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x38, "d/4", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7B_1403 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Task Force", "study child death incidences and causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "Task Force", "advise State Office of Child Fatality Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.duty, "Task Force", "receive and consider reports from State Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.duty, "Task Force", "develop recommendations for annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.power, "Task Force", "perform other necessary studies or evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7B_1406_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "each county", "have Local Team or participate in multicounty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "board of county commissioners", "evaluate and determine single or multicounty team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.duty, "each Local Team", "review mandatory child deaths under age 18", [], [], "", "", "resident children under age 18", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x40, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x40, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x40, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x40, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x40, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x40, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x40, "c/8", some 13⟩, [], true⟩,
    ⟨⟨x40, "c/9", some 14⟩, [⟨.duty, "State Office", "consult OCME and professionals on uncertain deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 15⟩, [⟨.permission, "each Local Team", "review child deaths outside mandatory categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 16⟩, [⟨.permission, "Local Team", "elect to review active child protective cases", ["requested by local DSS director"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Local Team", "make findings or reports on active cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Local Team", "develop recommendations based on active case reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 17⟩, [⟨.duty, "Local Teams", "participate in periodic training by State Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Teams", "make every effort to employ best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7B_1407 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Local Team", "consist of public/nonpublic representatives and community members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.establishment, "Local Team", "include DSS or consolidated agency director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1a", some 3⟩, [⟨.establishment, "Local Team", "include DSS or human services agency staff member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 4⟩, [⟨.establishment, "Local Team", "include local law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 5⟩, [⟨.establishment, "Local Team", "include district attorney's office attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 6⟩, [⟨.establishment, "Local Team", "include community action agency executive director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 7⟩, [⟨.establishment, "Local Team", "include superintendent of each local school unit or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 8⟩, [⟨.establishment, "Local Team", "include county board of social services member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 9⟩, [⟨.establishment, "Local Team", "include local mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 10⟩, [⟨.establishment, "Local Team", "include local guardian ad litem coordinator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 11⟩, [⟨.establishment, "Local Team", "include local health department director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/10", some 12⟩, [⟨.establishment, "Local Team", "include local health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/11", some 13⟩, [⟨.establishment, "Local Team", "include EMS provider or firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/12", some 14⟩, [⟨.establishment, "Local Team", "include district court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/13", some 15⟩, [⟨.establishment, "Local Team", "include county medical examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/14", some 16⟩, [⟨.establishment, "Local Team", "include child care facility or Head Start representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/15", some 17⟩, [⟨.establishment, "Local Team", "include parent of deceased child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 18⟩, [⟨.power, "chair of Local Team", "invite ad hoc participants for specific review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chair of Local Team", "select ad hoc members from outside county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each ad hoc member", "sign confidentiality statement; comply with GS 7B-1413", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 19⟩, [⟨.permission, "State Office staff", "serve as ex officio member of Local Team", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing authority", "fill vacancy on Local Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 20⟩, [⟨.duty, "Local Team", "elect member to serve as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 21⟩, [⟨.duty, "Local Team", "meet at least twice per year", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 22⟩, [⟨.duty, "chair of Local Team", "schedule meetings and prepare agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of Local Team", "participate in State Office training", [], [], "prior to presiding over meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7B_1407_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "Local Team", "make findings addressing challenges faced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "Local Team", "make findings addressing positive elements in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "Local Team", "make findings addressing prevention recommendations and initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "Local Team", "make findings whether abuse or neglect caused death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.duty, "Local Team", "enter required review case information into NFR-CRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Team", "gather and report applicable NFR-CRS information", [], ["State Office guidelines direct otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.permission, "Local Team", "enter permissive review information into NFR-CRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.duty, "Local Team", "annually submit report to county commissioners", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Local Team", "simultaneously provide copy of report to State Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7B_1407_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "medical examiner child fatality staff", "provide Local Teams access to completed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "medical examiner child fatality staff", "enter report information into NFR-CRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "medical examiner child fatality staff", "respond to data requests from State Office/Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "medical examiner child fatality staff", "serve as experts and offer law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.effect, "Article", "does not limit responsibilities assigned by CME", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_1407_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "section requirements", "apply to child death", ["decedent reported abused or neglected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "section requirements", "apply to child death", ["abuse or neglect report within preceding 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "section requirements", "apply to child death", ["decedent or family involved with CPS within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.effect, "section requirements", "apply to child death", ["information indicates abuse or neglect possible cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.duty, "State Office", "develop policies, procedures, and tools for reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.duty, "State Office", "provide technical assistance to Local Teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/3/a", some 9⟩, [⟨.duty, "State Office", "develop process for reports on local/State coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/b", some 10⟩, [⟨.duty, "State Office", "develop process for reports on GS 7B-2902 disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/c", some 11⟩, [⟨.duty, "State Office", "develop process for reports on federally required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 12⟩, [⟨.duty, "State Office", "develop process to follow up recommendation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x44, "b/5/a", some 14⟩, [⟨.duty, "State Office", "develop system to identify fatalities to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/b", some 15⟩, [⟨.duty, "State Office", "develop system for maltreatment death reporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 16⟩, [⟨.duty, "State Office", "determine how DSS internal fatality reviews inform reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7", some 17⟩, [⟨.duty, "State Office", "determine how review info shared with citizen panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 18⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 19⟩, [⟨.duty, "Local Teams", "conduct reviews aligning with State Office policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 20⟩, [⟨.power, "Local Teams", "conduct interviews and examine written materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Local Teams", "contact family; interfere with investigation or DA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 23⟩, [⟨.duty, "Local Teams", "work with State Office to produce report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review findings", "inadmissible in civil or administrative proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Team", "consult district attorney prior to report release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s7B_1407_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "State Office", "develop criteria to identify additional infant deaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Office", "update criteria at least biannually", [], [], "", "at least biannually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/1a", some 2⟩, [⟨.duty, "local health department director", "serve as liaison between State Office and Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 3⟩, [⟨.duty, "local health department director", "maintain records and signed confidentiality statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 4⟩, [⟨.duty, "local health department director", "provide staff support for reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 5⟩, [⟨.duty, "local health department director", "report quarterly to local board of health", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 7⟩, [⟨.duty, "local social services director", "serve as liaison regarding specific cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 8⟩, [⟨.duty, "local social services director", "provide staff support for specific cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 9⟩, [⟨.duty, "local social services director", "report quarterly to county social services board", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 10⟩, [⟨.power, "local social services director", "determine whether to request case review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_1412 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Task Force", "report annually to Governor, GA, and committees", [], [], "first week of GA convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Task Force", "summarize conclusions and recommendations for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Task Force", "summarize Child Fatality Prevention System activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Task Force", "include recommendations for law, rule, or policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Task Force", "request assistance from Fiscal Research Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_1413 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "Local Teams, Task Force, staff", "access medical and public agency records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Local Teams, Task Force, staff", "contact or interview child or family members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Local Team member", "share information only in official meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a1", some 1⟩, [⟨.right, "Local Team, Task Force, staff", "apply for court order compelling disclosure", ["information not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule immediate hearing; prioritize appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 2⟩, [⟨.exemption, "Local Team meetings", "exempt from GS Chapter 143 Article 33C", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Local Teams", "hold periodic public meetings on general findings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Local Teams", "make certain information public under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Teams", "keep minutes of public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Teams", "seal minutes and information from closed sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 3⟩, [⟨.effect, "confidential records acquired or created", "confidential, not public, and privileged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or attendee", "testify in proceedings about team meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "testify about independent knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizen review panels", "access child death and CPS review info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 4⟩, [⟨.duty, "member and invited participant", "sign confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 5⟩, [⟨.duty, "county social services department", "enter case receipt into protective services record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county DSS director", "exercise discretion on additional record entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 6⟩, [⟨.power, "Social Services Commission", "adopt rules for GS 7B-1407.5 reviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission for Public Health", "adopt rules for Local Teams", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_1413_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Local Teams, State Office, staff", "utilize NFR-CRS for child death reviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Local Teams, State Office, staff", "use other data systems", [], ["conflicts with Article or laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "State Office", "provide coordination, training, and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "State Office", "provide policies, guidelines, and training for NFR-CRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_1414 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Task Force chairs", "work with Secretary to hire/designate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "nonlegislative members, staff, consultants", "receive travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative members of Task Force", "receive travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "Legislative Services Commission", "make legislative staff and space available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_1500 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "Subchapter", "protect public from acts of delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.purpose, "Subchapter", "deter delinquency and crime through swift dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.purpose, "Subchapter", "provide rehabilitative services to juveniles and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.purpose, "Subchapter", "provide effective intake services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.purpose, "Subchapter", "provide uniform procedures assuring fairness and equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_1501 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "singular", "includes the plural", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Chief court counselor", "administrator of juvenile intake probation supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Clerk", "clerk, acting clerk, assistant or deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Community-based program", "program providing nonresidential or residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Court", "district court division of General Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "Custodian", "person or agency awarded legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [], true⟩,
    ⟨⟨x52, "7/a", some 7⟩, [⟨.definition, "Delinquent juvenile", "juvenile 10 to 15 committing crime", [], [], "", "", "crime, infraction, or indirect contempt", [], ""⟩], true⟩,
    ⟨⟨x52, "7/b", some 8⟩, [⟨.definition, "Delinquent juvenile", "juvenile 16 to 17 committing crime", [], ["Chapter 20 motor violations", "specified adult felonies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/b/1", some 9⟩, [], true⟩,
    ⟨⟨x52, "7/b/2", some 10⟩, [], true⟩,
    ⟨⟨x52, "7/c", some 11⟩, [⟨.definition, "Delinquent juvenile", "juvenile 8 to 9 committing specified felonies", [], [], "", "Class A through G felony", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/d", some 12⟩, [⟨.definition, "Delinquent juvenile", "previously adjudicated juvenile 8 to 9 committing crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 13⟩, [⟨.definition, "Detention", "secure confinement of juvenile under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 14⟩, [⟨.definition, "Detention facility", "facility approved for juvenile secure confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 15⟩, [⟨.definition, "District", "district court district established by G.S. 7A-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10a", some 16⟩, [⟨.definition, "Division", "Division of Juvenile Justice of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 17⟩, [⟨.definition, "Holdover facility", "approved jail place meeting detention standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 18⟩, [⟨.definition, "House arrest", "requirement that juvenile remain at residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 19⟩, [⟨.definition, "Intake", "process of screening and evaluating complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 20⟩, [⟨.definition, "Interstate Compact on Juveniles", "agreement for returning absconder, escapee, or runaway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 21⟩, [⟨.definition, "Judge", "any district court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 22⟩, [⟨.definition, "Judicial district", "district court district established by G.S. 7A-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 23⟩, [⟨.definition, "Juvenile", "person under 18 not married or emancipated", [], ["subdivisions 7 and 27"], "", "", "", [], ""⟩,
        ⟨.definition, "Juvenile", "attorney for juvenile regarding rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17a", some 24⟩, [⟨.definition, "Juvenile consultation", "provision of services to vulnerable juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 25⟩, [⟨.definition, "Juvenile court", "district court exercising Chapter jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18a", some 26⟩, [⟨.definition, "Juvenile court counselor", "person responsible for intake and court supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19", some 27⟩, [], true⟩,
    ⟨⟨x52, "20", some 28⟩, [⟨.definition, "Petitioner", "individual initiating court action by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21", some 29⟩, [⟨.definition, "Post-release supervision", "supervision of juvenile returned from youth center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "22", some 30⟩, [⟨.definition, "Probation", "status of adjudicated delinquent subject to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "23", some 31⟩, [⟨.definition, "Prosecutor", "district attorney or assistant district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "24", some 32⟩, [⟨.definition, "Protective supervision", "status of adjudicated undisciplined juvenile under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "24a", some 33⟩, [⟨.definition, "Severe emotional disturbance", "diagnosable mental disorder causing functional impairment", [], [], "", "", "person under 18", [], ""⟩], true⟩,
    ⟨⟨x52, "25", some 34⟩, [⟨.definition, "Teen court program", "community resource for juvenile case diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "26", some 35⟩, [], true⟩,
    ⟨⟨x52, "27", some 36⟩, [], true⟩,
    ⟨⟨x52, "27/a", some 37⟩, [⟨.definition, "Undisciplined juvenile", "unlawfully absent or disobedient juvenile 10-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "27/b", some 38⟩, [⟨.definition, "Undisciplined juvenile", "regularly disobedient, unlawful, or runaway juvenile 16-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "27a", some 39⟩, [⟨.definition, "Victim", "person or entity against whom offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "27b", some 40⟩, [], true⟩,
    ⟨⟨x52, "27b/a", some 41⟩, [⟨.definition, "Vulnerable juvenile", "juvenile 6 to 9 committing non-delinquent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "27b/b", some 42⟩, [⟨.definition, "Vulnerable juvenile", "juvenile 6 to 9 committing military installation act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "28", some 43⟩, [⟨.definition, "Wilderness program", "rehabilitative residential treatment program in outdoor setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "29", some 44⟩, [⟨.definition, "Youth development center", "secure residential facility for delinquent juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s7B_1600 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "court", "exclusive original jurisdiction over alleged undisciplined juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile age at offense", "governs jurisdiction determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "court jurisdiction", "continues until terminated, age 18, or emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "court", "jurisdiction over served parent, guardian, custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_1601 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "court", "exclusive original jurisdiction over alleged delinquent juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile age at offense", "governs jurisdiction determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "court jurisdiction", "continues until terminated or age 18", [], ["otherwise provided", "offense under 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b1", some 2⟩, [⟨.effect, "court jurisdiction", "continues until terminated or age 19", [], ["otherwise provided", "offense at 16"], "", "", "", [], ""⟩,
        ⟨.effect, "court jurisdiction", "continues until terminated or age 20", [], ["otherwise provided", "offense at 17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 3⟩, [⟨.power, "court", "retain jurisdiction to transfer or dismiss", ["proceedings not concluded before 18", "offense under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c1", some 4⟩, [⟨.power, "court", "retain jurisdiction to transfer or dismiss", ["proceedings not concluded before 19", "offense at 16"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "retain jurisdiction to transfer or dismiss", ["proceedings not concluded before 20", "offense at 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.power, "court", "jurisdiction to transfer or dismiss", ["jurisdiction not obtained before 18", "offense age 13 to 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d1", some 6⟩, [⟨.power, "court", "jurisdiction to transfer or dismiss", ["jurisdiction not obtained before 19", "offense at 16"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "jurisdiction to transfer or dismiss", ["jurisdiction not obtained before 20", "offense at 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.power, "court", "jurisdiction over Division juveniles and post-release proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 8⟩, [⟨.power, "court", "jurisdiction over persons 18 or older under extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 9⟩, [⟨.power, "court", "jurisdiction over served parent, guardian, custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7B_1602 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "court jurisdiction", "continues until terminated or age 21", ["committed for murder, rape, or sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "court jurisdiction", "continues until terminated or age 19", ["committed for felony under age 16", "adult B1-E felony"], ["subsection a offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "court jurisdiction", "continues until terminated or age 20", ["committed for felony at age 16", "adult B1-E felony"], ["subsection a offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "court jurisdiction", "continues until terminated or age 21", ["committed for felony at age 17", "adult B1-E felony"], ["subsection a offenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_1603 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "court", "exclusive original jurisdiction over Interstate Compact proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "court", "exclusive original jurisdiction over emergency medical consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "court", "exclusive original jurisdiction over emancipation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.power, "court", "exclusive original jurisdiction over juvenile contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_1604 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "juvenile committing criminal offense", "subject to adult prosecution", ["on or after age 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prosecute emancipated juvenile as adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "state", "prosecute juvenile as adult after conviction", ["prior transfer and superior court conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prosecute juvenile as adult after conviction", ["prior felony or misdemeanor conviction"], ["traffic misdemeanors or infractions not impaired driving"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_1605 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "exclusive original jurisdiction over military installation acts", ["concurrent jurisdiction established under G.S. 104-11.1(b)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1700 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "chief court counselor", "establish intake services in each district", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "intake services", "determine reasonable grounds and court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court counselor", "engage in field investigations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile court counselor", "refer complainants to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1700_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "counselor or person", "report suspected juvenile abuse, neglect, dependency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1701 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "juvenile court counselor", "make preliminary determination of court jurisdiction", ["complaint received against juvenile at least 10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "refuse authorization to file petition", ["no jurisdiction, not legally sufficient, frivolous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "make efforts to meet juvenile and parents", ["no prior complaint received", "offense divertible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "assist in determining sufficiency of evidence", ["requested by juvenile court counselor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1", some 1⟩, [], true⟩,
    ⟨⟨x61, "_1/1", some 2⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/2", some 3⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for rape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/3", some 4⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/4", some 5⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for arson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/5", some 6⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for felony drug violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/6", some 7⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for first degree burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/7", some 8⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for crime against nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/8", some 9⟩, [⟨.duty, "juvenile court counselor", "authorize petition filing for serious felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 10⟩, [⟨.duty, "juvenile court counselor", "make preliminary determination of juvenile status", ["complaint received against juvenile under 10"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court counselor", "proceed under subsection a", ["juvenile within delinquent jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court counselor", "handle complaint as juvenile consultation", ["juvenile is vulnerable juvenile"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_1702 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "juvenile court counselor", "determine petition filing, diversion, or resolution", [], ["nondivertible offenses in G.S. 7B-1701(a)"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "consider Department criteria and conduct gang assessment", ["juvenile 12 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "intake process", "interview complainant and victim if practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.procedure, "intake process", "interview juvenile and parent or guardian if practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.procedure, "intake process", "interview persons with relevant information if practicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intake process", "conduct required interviews in person", [], ["necessary to conduct by telephone"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_1703 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "juvenile court counselor", "complete evaluation of complaint", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.power, "chief court counselor", "extend evaluation period for maximum 15 days", [], [], "", "15 days", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "decide complaint disposition within evaluation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "juvenile court counselor", "file petition as soon as practicable", [], ["G.S. 7B-1706", "complaint not approved"], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.power, "chief court counselor", "extend petition filing for maximum 15 days", [], [], "", "15 days", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "assist complainant; sign; transmit petition to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "juvenile court counselor", "notify complainant and victim in writing immediately", ["petition not filed or consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "include right to review by prosecutor", ["petition not filed or consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "sign complaint with required indications", ["petition not filed or consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.duty, "juvenile court counselor", "indicate date of determination on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.duty, "juvenile court counselor", "indicate Not Approved for Filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [⟨.duty, "juvenile court counselor", "indicate Closed or Diverted and Retained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "destroy complaint after holding for temporary period", [], ["G.S. 7B-1706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.duty, "juvenile court counselor", "obtain referral information", ["complaint handled as consultation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_1704 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "complainant and victim", "request review by prosecutor of decision", [], ["waived by district attorney"], "within ten working days", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "notify prosecutor immediately; transmit complaint copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "notify complainant, victim, counselor of review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1705 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "prosecutor", "review counselor's non-filing determination", [], [], "no later than 20 days", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "include conferences with complainant, victim, counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "affirm decision or direct filing of petition", [], [], "at conclusion of review", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "notify complainant and victim of action", [], [], "at conclusion of review", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1706 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "juvenile court counselor", "divert juvenile pursuant to diversion plan", ["legal sufficiency found"], ["petition required by G.S. 7B-1701(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.permission, "juvenile court counselor", "enter diversion contract with juvenile and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 8⟩, [⟨.permission, "juvenile court counselor", "enter diversion contract with juvenile and parent", ["legal sufficiency found", "parties consent"], ["petition required by G.S. 7B-1701(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 9⟩, [⟨.duty, "diversion contract", "state conditions and actions juvenile agrees to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 10⟩, [⟨.duty, "diversion contract", "state conditions and actions parent agrees to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 11⟩, [⟨.duty, "diversion contract", "describe role of juvenile court counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 12⟩, [⟨.duty, "diversion contract", "specify contract length not exceeding six months", [], [], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x66, "b/5/a", some 14⟩, [⟨.duty, "parties", "agree contract violation may result in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5/b", some 15⟩, [⟨.duty, "parties", "agree successful completion precludes petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "provide copies of signed contract to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "notify service or treatment resource", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile court counselor", "file complaint as petition", ["juvenile failed to comply substantially"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "close juvenile's diverted matter file", [], ["complaint filed as petition"], "within six months of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 16⟩, [⟨.permission, "juvenile court counselor", "refer infraction or misdemeanor to teen court", ["legal sufficiency", "teen court established"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court counselor", "refer case to teen court program", ["prohibited offense alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x66, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x66, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x66, "c/4", some 20⟩, [], true⟩,
    ⟨⟨x66, "d", some 21⟩, [⟨.duty, "juvenile court counselor", "maintain diversion plans and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "diversion plans and contracts", "not public records; withheld from inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "destroy plans and contracts", [], [], "age 18 or jurisdiction ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 22⟩, [⟨.duty, "juvenile court counselor", "determine compliance with plan or contract", [], [], "within 60 days of diversion", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "contact referral resources regarding compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "reconsider diversion decision", ["parties have not complied"], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile court counselor", "authorize filing of petition", ["parties have not complied"], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.permission, "juvenile court counselor", "continue monitoring case up to six months", ["petition not filed"], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "reconsider diversion and authorize petition filing", ["parties fail to comply during monitoring"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "close diversion plan or contract file", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7B_1706_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "juvenile court counselor", "serve vulnerable juvenile under consultation", [], [], "", "up to six months", "", [], ""⟩,
        ⟨.power, "chief court counselor", "approve consultation extension up to three months", [], [], "", "up to 3 months", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "provide screenings, assessments, resources, and programming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1707 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "preceding sections of Article", "do not apply to direct contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1800 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "court", "commence and adjudicate proceeding in offense district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct dispositional hearing in district", ["residential treatment or foster care", "other district"], ["order finding transfer serves justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.permission, "court", "transfer proceeding to juvenile's residence district", [], ["subsection (a)"], "after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "court", "notify chief judge of residence district", ["proceeding not transferred under subdivision (1)"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer proceeding", ["chief district judge requests transfer"], [], "within five days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "court", "transfer proceeding to residence district", ["motion of juvenile", "not transferred"], [], "after adjudication", "", "", [], ""⟩,
        ⟨.duty, "court", "advise juvenile of right to transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_1801 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "pleading in juvenile action", "petition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "process in juvenile action", "summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1802 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "petition", "contain name, birthdate, and address of juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "contain name and address of parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "allege facts invoking jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petition", "contain information on more than one juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "contain plain, concise statement supporting criminal elements", ["delinquency is alleged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prepare sufficient copies of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1803 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "all complaints concerning juvenile", "be referred to counselor for screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor or clerk", "draw petition when filing determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "sign petition and verify before authorized official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "assist complainant; draw and file petition", ["immediate jurisdiction needed", "counselor unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transmit copy of complaint and petition", [], [], "", "", "to juvenile court counselor", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "prosecutor", "review complaint and counselor's non-authorization decision", ["review requested under G.S. 7B-1704"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "prepare complaint to be filed as petition", ["prosecutor authorizes filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_1804 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "action", "commenced by filing petition with clerk", ["clerk's office is open"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action", "commenced by magistrate acceptance for filing", ["clerk's office is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "magistrate", "draw, verify, and accept petition for filing", ["clerk's office closed", "counselor requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate's authority", "limited to emergency custody situations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "deliver accepted petition to clerk's office", [], [], "as soon as office open", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_1805 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "clerk", "issue summons to juvenile and parent", [], [], "immediately after petition filed", "", "", [], ""⟩,
        ⟨.duty, "clerk", "attach copy of petition to each summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "summons", "be on printed form from AOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "summons", "include notice of nature and purpose of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "summons", "include notice of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "summons", "include notice of dispositional hearing and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3/a", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/3/b", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/3/c", some 7⟩, [], true⟩,
    ⟨⟨x74, "b/3/d", some 8⟩, [], true⟩,
    ⟨⟨x74, "b/3/e", some 9⟩, [], true⟩,
    ⟨⟨x74, "b/3/f", some 10⟩, [], true⟩,
    ⟨⟨x74, "b/4", some 11⟩, [⟨.duty, "summons", "include notice requiring parent's attendance at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 12⟩, [⟨.duty, "summons", "include notice of responsibility to bring juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 13⟩, [⟨.duty, "summons", "advise parent of jurisdiction and contempt consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "summons", "contain mandatory bold criminal contempt warning language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 14⟩, [⟨.duty, "summons", "be directed to person summoned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deliver summons to authorized process server", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7B_1806 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "process server", "personally serve summons and petition", [], [], "not less than five days prior", "", "", [], ""⟩,
        ⟨.power, "court", "waive time for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer or counselor", "serve and complete juvenile process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction or service defense", "waived if parties appear without timely objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize service by mail or publication", ["parent cannot be found by diligent effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "advance cost of service by publication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue show cause order for contempt", ["served parent fails to appear or bring juvenile"], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 15A-301(a), (c), (d), and (e)", "apply to juvenile process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of unserved summons period", "30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1807 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "clerk", "give five days' written notice of hearings", [], ["notified in open court or court orders"], "five days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1808 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "court", "summon juvenile for first appearance", ["alleged offense would be felony"], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "first appearance", "take place at initial detention hearing", ["juvenile in custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue first appearance for good cause", [], ["juvenile in custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "court", "inform juvenile of allegations in petition", [], [], "at first appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "court", "determine whether juvenile has retained or assigned counsel", [], [], "at first appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "court", "inform juvenile of probable cause hearing date", ["applicable"], [], "at first appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "court", "inform parent of attendance duty and contempt", [], [], "at first appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for unrepresented juvenile", ["juvenile not represented by counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_1900 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "temporary custody", "taking physical custody and providing personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "law enforcement officer", "take juvenile into temporary custody", ["grounds exist for adult arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "law enforcement officer or counselor", "take juvenile into temporary custody", ["reasonable grounds juvenile is undisciplined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "authorized officers or Division personnel", "take juvenile into temporary custody", ["reasonable grounds juvenile is absconder"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_1901 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "person taking custody", "notify parent, guardian, or custodian", [], [], "upon temporary custody", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "advise parent of right to be present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify parent", "not grounds for release of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "person taking custody", "release juvenile to parent if custody unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person taking custody", "deliver truant juvenile to school or facility", ["continued custody unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "person taking custody", "request petition be drawn", ["juvenile not released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "communicate with juvenile court counselor", [], [], "after petition drawn and verified", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "contact judge or delegated authority", ["counselor approves petition filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.prohibition, "custodial authority", "hold juvenile over 12 hours", [], ["petition filed and custody order entered"], "", "12 hours", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "hold juvenile over 24 hours", ["any of 12 hours on weekend/holiday", "u:petition filed and custody order entered"], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "person taking custody", "transport juvenile to approved secure facility", ["under G.S. 7B-1900(3)", "secure custody order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "contact administrator of facility juvenile absconded from", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "return juvenile to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.procedure, "person taking custody", "proceed under Chapter", [], [], "", "", "person 21 or older for juvenile offense", [], ""⟩,
        ⟨.duty, "court", "designate temporary detention in county jail", ["secure custody ordered for person 21+"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_1902 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "court", "order juvenile placed in secure/nonsecure custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "issue secure and nonsecure custody orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief district court judge", "delegate custody authority to court counselors", [], [], "", "", "by administrative order", [], ""⟩,
        ⟨.duty, "chief district court judge", "specify delegated persons in administrative order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief district court judge", "delegate authority over holdover facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "issue secure custody order", ["remanded to district or removed to juvenile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_1903 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "court", "first consider release to parent or adult", ["request for nonsecure custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order nonsecure custody", ["factual basis", "circumstances met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "circumstance for nonsecure custody", "juvenile is runaway and consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "circumstance for nonsecure custody", "secure criteria met; nonsecure in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.power, "court", "order secure custody", ["factual basis", "circumstance met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.effect, "circumstance for secure custody", "felony charged and danger to property/persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.effect, "circumstance for secure custody", "danger to persons and specified misdemeanor charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2a", some 8⟩, [⟨.effect, "circumstance for secure custody", "danger to persons and impaired driving charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 9⟩, [⟨.effect, "circumstance for secure custody", "willful failure to appear after proper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 10⟩, [⟨.effect, "circumstance for secure custody", "pending charge and reasonable cause nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 11⟩, [⟨.effect, "circumstance for secure custody", "absconder from secure residential or detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 14⟩, [⟨.effect, "circumstance for secure custody", "protection needed; recent self-inflicted injury; hospital refusal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial authority", "limit secure custody to 24 hours", ["under subdivision (b)(6)"], [], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "custodial authority", "provide continuous supervision; notify physician immediately", ["juvenile placed in secure custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 15⟩, [⟨.effect, "circumstance for secure custody", "undisciplined runaway refusing nonsecure custody", [], [], "", "up to 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8", some 16⟩, [⟨.effect, "circumstance for secure custody", "undisciplined and willful failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "bring juvenile to court as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "hold juvenile more than 24 hours", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 17⟩, [⟨.power, "court", "order secure custody pending disposition or placement", ["juvenile adjudicated delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold continued custody hearings every 10 days", [], [], "", "10 calendar days", "", [], ""⟩,
        ⟨.permission, "juvenile", "waive hearings for up to 30 days", [], [], "", "30 calendar days", "", [], ""⟩,
        ⟨.duty, "court", "issue written continued custody order with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 18⟩, [⟨.power, "court", "order secure custody for probation/supervision violation", ["alleged property damage or personal injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 19⟩, [⟨.power, "court", "direct officer to take juvenile to designated place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate temporary detention in county jail", ["secure custody ordered for person 18+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 20⟩, [⟨.prohibition, "authorized person", "use physical restraints during transport", ["evaluation needed", "under 10", "no delinquency", "u:reasonably necessary for safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7B_1904 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "court", "issue written custody order directing custody assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "court", "issue initial secure custody order before petition service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing official", "give copy of order to juvenile and parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing official", "serve petition on juvenile within 72 hours", ["petition not served upon detention"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "executing official", "give copy of petition and order to custodian", ["nonsecure custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing official", "accompany juvenile with petition and order copies", ["secure custody"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Public Safety message", "authorizes temporary detention in secure custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "transmit petition and order copies within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "court", "issue initial secure custody order upon case removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing official", "give copy of order to juvenile and parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing official", "give removal order and nonsecure order to custodian", ["nonsecure custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing official", "accompany juvenile with removal and custody orders", ["secure custody"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Public Safety message", "authorizes temporary detention in secure custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "transmit removal and custody orders within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_1904_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "law enforcement officer", "execute facially regular custody order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "need not inquire into order validity; immune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "entry requirement", "officer possesses original order or verified copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "entry requirement", "reasonable cause to believe juvenile present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.effect, "entry requirement", "officer gave or attempted notice of authority", [], ["reasonable cause notice presents danger"], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "use force to enter premises or vehicle", ["admittance denied, delayed, or notice excused"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_1905 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "nonsecure placement option", "licensed foster home or authorized home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "nonsecure placement option", "facility operated by department of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.effect, "nonsecure placement option", "court-approved designated home or facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "first consider willing and able relative for placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order placement with relative", ["relative willing and able", "u:contrary to best interest of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "comply with Interstate Compact on Placement of Children", [], [], "", "", "placement outside State", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.power, "court", "temporarily detain juvenile in approved detention facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or governmental unit", "operate juvenile detention facility not approved by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.power, "court", "detain felony juvenile in holdover facility", ["Class A-E felony", "no alternative", "public protection", "a:up to 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.power, "court", "temporarily detain person 18 or older in county jail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_1906 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "custodial authority", "hold juvenile over 5 days without hearing", [], [], "", "", "secure custody; a:5 calendar days", [], ""⟩,
        ⟨.prohibition, "custodial authority", "hold juvenile over 7 days without hearing", [], [], "", "", "nonsecure custody; a:7 calendar days", [], ""⟩,
        ⟨.prohibition, "court", "continue or waive hearing under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing at next district court session", ["delegated order", "session precedes deadline"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct hearing at other scheduled district court session", ["session does not precede deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "court", "hold secure custody hearings within 30 days", [], ["otherwise provided", "party requests earlier", "a:30 calendar days"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule secure hearing within 10 days of request", ["party requests or court orders earlier", "a:10 calendar days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold subsequent nonsecure hearing within 7 business days", [], [], "", "7 business days", "", [], ""⟩,
        ⟨.duty, "court", "hold nonsecure hearings thereafter within 30 days", [], [], "", "30 calendar days", "", [], ""⟩,
        ⟨.permission, "juvenile", "waive further hearings through counsel", [], [], "", "", "alleged delinquent", [], ""⟩], true⟩,
    ⟨⟨x85, "b1", some 2⟩, [], true⟩,
    ⟨⟨x85, "b1/1", some 3⟩, [⟨.duty, "court", "hold secure hearings at 30-day intervals", [], [], "", "", "offense at age 16+ is Class A-G felony; a:30 calendar days", [], ""⟩], true⟩,
    ⟨⟨x85, "b1/2", some 4⟩, [⟨.duty, "court", "hold secure hearings at 30-day intervals", [], [], "", "", "offense at age 13-15 is Class A felony; a:30 calendar days", [], ""⟩,
        ⟨.permission, "juvenile", "waive further hearings through counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold secure hearings at 10-day intervals", ["juvenile requests through counsel", "good cause", "a:10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b2", some 5⟩, [⟨.duty, "court", "hold continued secure custody hearing within 10 days", [], [], "following remand or removal; a:10 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue or waive hearing under subsection (b2)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold subsequent secure hearings under subsection (b1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "modify secure custody order issued by superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b3", some 6⟩, [⟨.duty, "court", "hold secure custody hearings at 30-day intervals", ["juvenile capacity to proceed questioned", "a:30 calendar days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile", "waive further hearings through counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold secure hearings at 10-day intervals", ["juvenile requests through counsel", "good cause", "a:10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.duty, "court", "determine if alleged delinquent has counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel under Indigent Defense Services rules", ["juvenile not represented by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.duty, "court", "receive testimony and permit evidence and cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove need for restraints by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "not bound by usual rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 9⟩, [⟨.duty, "court", "follow G.S. 7B-1903 criteria for continued custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 10⟩, [], true⟩,
    ⟨⟨x85, "f/1", some 11⟩, [⟨.power, "court", "release juvenile on parent's written promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/2", some 12⟩, [⟨.power, "court", "release juvenile to responsible person or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/3", some 13⟩, [⟨.power, "court", "release juvenile with activity or travel restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/4", some 14⟩, [⟨.power, "court", "impose conditions reasonably related to court presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 15⟩, [⟨.duty, "court", "issue written order with findings continuing custody", ["juvenile meets G.S. 7B-1903 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_1907 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "authorized person", "make communications, notices, or orders by telephone", ["other means impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "include specified identifiers on written telephonic orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_200 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "court", "exclusive original jurisdiction over abuse, neglect, dependency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "no jurisdiction over adult defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 1⟩, [], true⟩,
    ⟨⟨x87, "_1/1", some 2⟩, [⟨.power, "court", "exclusive original jurisdiction over Interstate Compact proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/2", some 3⟩, [⟨.power, "court", "exclusive original jurisdiction over judicial consent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/3", some 4⟩, [⟨.power, "court", "exclusive original jurisdiction over juvenile emancipation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/4", some 5⟩, [⟨.power, "court", "exclusive original jurisdiction over parental rights termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/4a", some 6⟩, [⟨.power, "court", "exclusive original jurisdiction over parental rights reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/5", some 7⟩, [⟨.power, "court", "exclusive original jurisdiction over foster care placement reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/5a", some 8⟩, [⟨.power, "court", "exclusive original jurisdiction over young adult foster reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/6", some 9⟩, [⟨.power, "court", "exclusive original jurisdiction over investigation obstruction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/7", some 10⟩, [⟨.power, "court", "exclusive original jurisdiction over minor abortion consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/8", some 11⟩, [⟨.power, "court", "exclusive original jurisdiction over underage marriage authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/9", some 12⟩, [⟨.power, "court", "exclusive original jurisdiction over director's determination reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 13⟩, [⟨.power, "court", "jurisdiction over parent, guardian, custodian, caretaker", ["served, waived service, or automatic party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 17⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 18⟩, [⟨.effect, "other civil custody action", "automatically stayed as to custody issue", [], ["consolidated or stay dissolved by court"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure notice of stay is filed", ["county and case number made known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 19⟩, [⟨.effect, "juvenile proceeding order", "controls over conflicting civil custody order", ["court continues exercising juvenile jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 20⟩, [⟨.power, "court in juvenile proceeding", "order consolidation with filed civil custody action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in juvenile proceeding", "order civil custody action transferred", ["filed in another district", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court in juvenile proceeding", "order change of venue and transfer", ["filed in another district", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court in juvenile proceeding", "proceed in juvenile proceeding during stay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in juvenile proceeding", "dissolve civil stay and stay juvenile proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7B_2000 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "juvenile", "represented by counsel in all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel under Indigent Defense Services rules", ["delinquent or undisciplined contempt alleged", "u:counsel retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.effect, "all juveniles", "conclusively presumed indigent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile", "no affidavit of indigency required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s7B_2001 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "court", "appoint guardian of person for juvenile", ["no parent appears or best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "operate under court supervision with or without bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "file only reports required by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "guardian", "have care custody control or arrange placement", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.permission, "guardian", "represent juvenile in legal actions before court", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "guardian", "consent to marriage, enlistment, or school enrollment", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.permission, "guardian", "consent to remedial, psychological, medical, surgical treatment", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "authority of guardian", "continues until terminated, emancipated, or age majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s7B_2002 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "appointed attorney", "be paid reasonable fee per IDS rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require fee payment from non-juvenile person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "civil contempt under G.S. 5A-21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "court jurisdiction over juvenile", "continues until terminated, age 18, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "court", "modify or enforce previous orders", [], [], "after jurisdiction terminates", "", "", [], ""⟩,
        ⟨.effect, "juvenile status and custodial rights", "revert to pre-petition status", [], [], "after jurisdiction terminates; u:law or valid court order provides otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.exemption, "G.S. 7B-911 civil custody order", "unaffected by jurisdiction termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.exemption, "parental rights termination order", "unaffected by jurisdiction termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.exemption, "pending parental rights termination action", "unaffected by jurisdiction termination", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.exemption, "undisciplined or delinquent juvenile proceeding", "unaffected by jurisdiction termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.exemption, "court jurisdiction over new petition", "unaffected by jurisdiction termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_202 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "establish Permanency Mediation Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and attorneys", "participate in permanency mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow mediation without nonparticipating parent or party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow mediation without incarcerated or ill parent", ["upon finding of good cause"], [], "", "", "", [], ""⟩,
        ⟨.permission, "other persons", "participate in mediation", ["by agreement or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "establish statewide program in phases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Administrative Office", "approve contractual agreements for services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts for mediation services", "exempt from competitive bidding procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "promulgate policies and regulations for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "administer appropriated permanency mediation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.procedure, "mediation proceedings", "held in private and be confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation communications", "absolutely privileged and inadmissible in court", [], ["except as provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.prohibition, "mediator or participant", "testify to mediation communications", [], ["in furtherance of crime or fraud"], "", "", "", [], ""⟩,
        ⟨.other, "subsection", "does not confer immunity or excuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.procedure, "parties", "reduce agreement to writing and submit promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "incorporate agreement in court order", [], ["good reason not to"], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "report unresolved mediation issues to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_2051 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "Court proceeding", "open hearing or closed hearing with victim", [], ["first appearance under 7B-1808 in custody"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile counselor and prosecutor", "make efforts to contact victim", ["personal relationship", "release possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 4⟩, [⟨.definition, "Family member", "spouse child parent guardian custodian sibling grandparent", [], ["the accused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/3/a", some 6⟩, [⟨.definition, "Felony property offense", "adult felony under Chapter 14 Subchapter IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/b", some 7⟩, [⟨.definition, "Felony property offense", "adult felony under Chapter 14 Subchapter V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x93, "a/4/a", some 9⟩, [⟨.definition, "Offense against the person", "adult violation of Chapter 14 Subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/b", some 10⟩, [⟨.definition, "Offense against the person", "adult violation of Chapter 14 Subchapter VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/c", some 11⟩, [⟨.definition, "Offense against the person", "adult violation of Chapter 14 Article 39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/d", some 12⟩, [⟨.definition, "Offense against the person", "Chapter 20 violation involving impairment injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/e", some 13⟩, [⟨.definition, "Offense against the person", "valid protective order under G.S. 50B-4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/f", some 14⟩, [⟨.definition, "Offense against the person", "Chapter 14 Article 35 involving threat/stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/g", some 15⟩, [⟨.definition, "Offense against the person", "offense triggering constitutional victims' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 16⟩, [⟨.definition, "Victim", "person facing alleged person or property offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 17⟩, [⟨.power, "parent, guardian, or legal custodian", "assert victim's rights under Article", ["victim minor or incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accused", "assert victim's right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family member", "assert victim's rights in specified order", ["victim deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 18⟩, [⟨.effect, "guardian or legal custodian", "has priority over family member", [], [], "", "", "deceased minor", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 19⟩, [⟨.power, "personal representative of estate", "exercise right contained in G.S. 15A-834", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 20⟩, [⟨.power, "entitled family member", "designate any family member on victim's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 21⟩, [⟨.prohibition, "individual adverse to victim's interests", "assert or exercise victim's rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "petition court to review prosecutor determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7B_2052 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "victim of juvenile offense", "treatment with dignity and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.right, "victim", "timely notice of juvenile court proceedings", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.right, "victim", "be present at juvenile court proceedings", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.right, "victim", "be heard at adjudication disposition release proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.right, "victim", "receive restitution timely when ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 6⟩, [⟨.right, "victim", "receive information about offense, system, rights, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/6", some 7⟩, [⟨.right, "victim", "receive adjudication or disposition information", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/7", some 8⟩, [⟨.right, "victim", "receive notice of juvenile escape or release", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/8", some 9⟩, [⟨.right, "victim", "reasonably confer with district attorney's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 10⟩, [⟨.effect, "Article", "creates no damages claim against government entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_2053 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "district attorney's office", "provide victim rights information", [], [], "within 72 hours of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "district attorney's office", "provide responsibilities of district attorney's office", [], [], "within 72 hours of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "district attorney's office", "provide steps generally taken in juvenile cases", [], [], "within 72 hours of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "district attorney's office", "provide suggestions if threatened or intimidated", [], [], "within 72 hours of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.duty, "district attorney's office", "provide contact info of victim witness assistant", [], [], "within 72 hours of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.duty, "district attorney's office", "provide list of 7B-2052(b) enumerated rights", [], [], "within 72 hours of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.duty, "district attorney's office", "provide information about other victim rights", [], [], "within 72 hours of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 8⟩, [⟨.duty, "victim", "indicate proceeding notice requests on provided form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "indicate requests for adjudication and disposition information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "notify district attorney of contact info changes", ["elects to receive notices or info"], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim", "alter notification request at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [⟨.duty, "district attorney's office", "make effort ensuring victim personal information undisclosed", [], ["otherwise required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "inform victim regarding relevancy of personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 10⟩, [⟨.duty, "district attorney's office", "offer opportunity to reasonably confer on case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 11⟩, [⟨.duty, "district attorney's office", "notify victim of court proceedings as requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "give reasonable accurate timely notices before proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "consider all hearings open for notice purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "inform victim if hearing closed by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney's office", "provide required notification electronically or by telephone", [], ["victim requests otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "document notifications required by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 12⟩, [⟨.duty, "district attorney's office", "provide secure waiting area practical during proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 13⟩, [⟨.duty, "district attorney's office", "notify victim of release or escape request", [], [], "prior to dispositional hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 16⟩, [⟨.duty, "prosecutor", "submit victim request form to court", [], [], "at dispositional hearing", "", "", [], ""⟩,
        ⟨.duty, "chief court counselor", "include form with disposition and commitment transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "maintain form as confidential file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "notify Division of contact info changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 17⟩, [⟨.duty, "district attorney's office", "provide adjudication and disposition info requested", [], [], "following dispositional hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s7B_2054 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "court", "inquire if victim present and grant hearing", [], [], "", "", "court proceedings under Article", [], ""⟩,
        ⟨.right, "victim", "exercise right via oral, written, audio/video statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.right, "victim", "be heard regarding right to be present", ["entire hearing closed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "judge", "review motion alleging violation of Article rights", [], [], "notified by clerk of court", "", "", [], ""⟩,
        ⟨.power, "judge", "recuse self if justice requires it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or appointed judge", "dispose of motion or set for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "court", "make effort to provide secure waiting area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_2055 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Division", "notify victim of juvenile's release", ["victim requested", "45 days before release"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release notification", "limited to initials, offense, commitment/release dates, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Division", "provide victim opportunity to be heard", [], [], "", "", "determining juvenile release readiness", [], ""⟩,
        ⟨.duty, "Division", "consider victim views during planning conference process", ["juvenile ready for release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "Division", "notify victim of juvenile's escape", ["victim requested in writing", "within 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "provide victim same escape info as public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "make reasonable effort to notify victim beforehand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify victim of juvenile's return to custody", [], [], "within 24 hours of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "Division", "notify victim of failure-to-notify procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_2056 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "victim", "receive restitution when ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2057 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "victim", "examine or obtain confidential juvenile records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency department or official", "permit victim to examine or copy record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency department or official", "identify juvenile by first and last initials", [], ["G.S. 7B-2055(c)"], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "does not require or permit disclosing records", [], ["specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2058 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "victim", "assert Article rights under NC Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "subject underlying proceeding to undue delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "victim", "assert Article rights by motion to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "victim's attorney", "may act as victim under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "prosecutor", "may act as victim under this section", ["requested by victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "parent, guardian, custodian", "may act as victim under this section", ["victim minor or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.effect, "family member", "may act as victim under this section", ["victim deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.procedure, "victim", "file motion alleging violation with court clerk", [], [], "", "", "within same proceeding", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.duty, "victim", "file written complaint with district attorney", [], [], "prior to filing motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.right, "victim", "consult with attorney regarding alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim", "receive counsel provided by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 8⟩, [⟨.duty, "Administrative Office of Courts", "create motion form alleging Article violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "attach prior written complaint to motion", ["alleging district attorney failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 9⟩, [⟨.duty, "clerk of superior court", "provide form to allege Article violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of superior court", "assess fees for filing motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give motion copy to prosecutors and judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 10⟩, [⟨.duty, "judge", "review motion and dispose or set hearing", [], [], "in timely manner", "", "", [], ""⟩,
        ⟨.permission, "judge", "confer with victim and prosecutors during review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 11⟩, [⟨.right, "victim", "petition Court of Appeals for mandamus", ["judge fails to review or dispose"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "shorten time for filing response", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 12⟩, [⟨.prohibition, "juvenile, accused, or victim", "use failure to provide right as relief", [], ["NC Constitution Article I Section 37"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_2100 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "law enforcement officer", "select most appropriate course of action", [], [], "", "", "temporary juvenile custody", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.permission, "officer", "release juvenile with or without counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "officer", "release juvenile to parent guardian custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.permission, "officer", "refer juvenile to community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.permission, "officer", "seek petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.permission, "officer", "seek petition and request custody order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_2101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "interrogator", "advise juvenile of right to silence", ["under 16 in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "interrogator", "advise statement may be used against juvenile", ["under 16 in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "interrogator", "advise right to parent, guardian, custodian presence", ["under 16 in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "interrogator", "advise right to attorney and appointment", ["under 16 in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1", some 5⟩, [], true⟩,
    ⟨⟨x102, "a1/1", some 6⟩, [⟨.duty, "interrogator", "advise juvenile of right to silence", ["16 or older in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2", some 7⟩, [⟨.duty, "interrogator", "advise statement may be used against juvenile", ["16 or older in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/3", some 8⟩, [⟨.duty, "interrogator", "advise right to parent guardian custodian caretaker", ["16 or older in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/4", some 9⟩, [⟨.duty, "interrogator", "advise right to attorney and appointment", ["16 or older in custody"], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a2", some 10⟩, [⟨.duty, "law enforcement", "make reasonable effort contacting parent guardian custodian", ["16 or older requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "caretaker", "be present during questioning", ["parent guardian custodian not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 11⟩, [⟨.prohibition, "court", "admit in-custody admission or confession", [], ["parent guardian custodian attorney present", "under 16"], "", "", "", [], ""⟩,
        ⟨.duty, "interrogator", "advise parent guardian custodian of rights", ["attorney not present", "under 16"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent, guardian, or custodian", "waive any right on juvenile's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 12⟩, [⟨.duty, "officer", "cease questioning", ["juvenile indicates unwillingness to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 13⟩, [⟨.duty, "court", "find knowing willing understanding waiver of rights", [], [], "before admitting statement into evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 14⟩, [⟨.definition, "caretaker", "person with responsibility for juvenile residential welfare", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person responsible for juvenile's welfare", "stepparent foster parent household adult facility staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7B_2102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "law enforcement officer or agency", "fingerprint and photograph juvenile", ["nondivertible offense", "petition complaint prepared", "physical custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a1", some 1⟩, [⟨.duty, "county juvenile detention facility", "photograph committed juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county juvenile detention facility", "release photograph to Division", ["Division requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "comply with confidentiality duties", [], ["G.S. 7B-3102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 2⟩, [⟨.duty, "law enforcement officer or agency", "fingerprint and photograph adjudicated juvenile", ["prints not taken or destroyed", "felony if adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 3⟩, [⟨.procedure, "law enforcement officer, facility, agency", "fingerprint and photograph in proper format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "transfer fingerprints to SBI for AFIS", ["juvenile adjudicated delinquent of felony"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "enter fingerprints into local database", ["served by secure crime laboratory"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agency", "format photographs as approved by SBI", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "use photographs for investigative or comparison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI", "release photograph to Division", ["Division requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "comply with confidentiality duties", [], ["G.S. 7B-3102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 4⟩, [⟨.effect, "fingerprints and photographs", "not public records; exempt from expunction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "include fingerprints and photographs in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "withhold fingerprints and photographs from inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "maintain separately from juvenile record", [], ["SBI electronic file"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d1", some 5⟩, [], true⟩,
    ⟨⟨x103, "e", some 6⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 7⟩, [⟨.duty, "custodian of records", "destroy fingerprints and photographs", [], [], "no petition within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 8⟩, [⟨.duty, "custodian of records", "destroy fingerprints and photographs", ["no probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 9⟩, [⟨.duty, "custodian of records", "destroy fingerprints and photographs", ["juvenile not adjudicated delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief court counselor", "notify local custodian of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local custodian of records", "notify other record-holding agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7B_2103 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "conduct nontestimonial identification on juvenile", [], ["G.S. 7B-2102", "G.S. 15A-284.52(c1)", "court order", "adult trial"], "", "", "", [], ""⟩,
        ⟨.power, "district or superior court judge", "issue nontestimonial identification order", ["prosecutor requests"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nontestimonial identification", "identification by specified physical procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2104 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "prosecutor", "request nontestimonial identification order", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2105 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "court", "ground established by felony probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "court", "ground established by reasonable suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.effect, "court", "ground established by material aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 5⟩, [⟨.effect, "court", "blood order ground established by felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 6⟩, [⟨.effect, "court", "blood order ground established by juvenile probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 7⟩, [⟨.effect, "court", "blood order ground established by blood aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7B_2106 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "judge", "issue order following adult procedures", ["G.S. 7B-2105 grounds exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2107 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "juvenile", "request nontestimonial identification procedures", ["in custody or charged", "felony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order State to conduct identification procedures", ["material aid to defense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2108 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "law enforcement agency", "destroy records of evidence", ["petition not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "law enforcement agency", "destroy records resulting from order", ["not adjudicated or convicted", "misdemeanor under 13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.permission, "court", "retain records in court file", ["adjudicated delinquent of felony", "age 13 or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and custodian", "maintain records under safeguards for comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.procedure, "court and custodian", "process records as adult", ["transferred and convicted in superior court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "law enforcement officers", "retain seized evidence until court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "law enforcement agency", "destroy nontestimonial identification records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "certify destruction in writing to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_2109 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", ["willfully conducts nontestimonial identification without order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "court", "transfer jurisdiction to superior court", ["probable cause", "age 13 to 15", "felony except Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "court", "transfer case to superior court", ["Class A felony", "probable cause or indictment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "superior court", "remand case to district court", ["joint motion of prosecutor and attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "provide copy of motion to counselor", [], [], "prior to submitting motion", "", "", [], ""⟩,
        ⟨.duty, "superior court", "expunge superior court record", [], [], "at time of remand", "", "", [], ""⟩,
        ⟨.power, "superior court", "issue secure custody order", ["G.S. 7B-1903 criteria met", "prosecutor requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "provide copy of custody order", [], [], "within 24 hours of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s7B_2200_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "court", "transfer jurisdiction to superior court", ["age 16 or older", "Class F or G felony", "indictment or probable cause"], ["prosecutor declines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a1", some 3⟩, [⟨.power, "prosecutor", "decline to prosecute in superior court", ["Class F or G felony"], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile court", "retains jurisdiction following probable cause", ["prosecutor declines superior court prosecution"], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "choose to transfer matter before adjudication", ["Class F or G felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.power, "court", "transfer jurisdiction to superior court", ["age 16 or older", "Class H or I felony", "probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.duty, "superior court", "remand case to district court", ["joint motion of prosecutor and attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "provide copy of motion to counselor", [], [], "prior to submitting motion", "", "", [], ""⟩,
        ⟨.duty, "superior court", "expunge superior court record", [], [], "at time of remand", "", "", [], ""⟩,
        ⟨.power, "superior court", "issue secure custody order", ["G.S. 7B-1903 criteria met", "prosecutor requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "provide copy of custody order", [], [], "within 24 hours of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_2201 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "law enforcement agency", "fingerprint juvenile transferred to superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "send fingerprints to SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "law enforcement agency", "take DNA sample from transferred juvenile", ["offenses included in G.S. 15A-266.3A"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_2202 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "prosecutor", "calendar date of probable cause hearing", [], ["G.S. 7B-2200", "7B-2200.5", "G.S. 15A-960"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice and conduct hearing", ["felony", "age 13 or older"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing within 15 days", [], [], "within 15 days of first appearance", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "prosecutor", "represent State at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "counsel", "represent juvenile at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.right, "juvenile", "testify, examine witnesses, and present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.duty, "witness", "testify under oath; submit to cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b1", some 6⟩, [⟨.procedure, "court", "conduct hearing within 90 days", ["Class A or Class F/G"], [], "within 90 days of first appearance", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.duty, "State", "show probable cause by nonhearsay evidence", [], ["hearsay exception", "c/1", "c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 8⟩, [⟨.effect, "expert scientific or professional report", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 9⟩, [⟨.effect, "reliable hearsay", "admissible to prove specified issues", ["no serious contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 10⟩, [⟨.power, "counsel for juvenile", "waive right and stipulate probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [⟨.duty, "court", "proceed to or schedule transfer hearing", ["probable cause found", "transfer not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue transfer hearing", ["notice not received 5 days prior", "juvenile requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 12⟩, [], true⟩,
    ⟨⟨x114, "f/1", some 13⟩, [⟨.duty, "court", "dismiss proceeding", ["no probable cause for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 14⟩, [⟨.duty, "court", "proceed to or schedule adjudicatory hearing", ["probable cause for lesser included misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjudicatory hearing", "shall be a separate hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue adjudicatory hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7B_2202_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "prosecutor", "notify court immediately of indictment", ["Class A or Class F/G felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "court", "calendar matter for appearance", [], [], "within 5 business days of indictment", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine whether indictment notice was provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer jurisdiction to superior court", ["notice provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine pretrial release conditions", ["notice provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s7B_2203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "prosecutor and juvenile", "be heard and offer evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile attorney", "examine court or probation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court", "determine whether transfer serves public/juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider specified transfer factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x116, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x116, "c", some 10⟩, [⟨.duty, "court", "specify reasons for transfer in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court", "has jurisdiction over felony, related charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 11⟩, [⟨.duty, "court", "proceed to or schedule adjudicatory hearing", ["court does not transfer case"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjudicatory hearing", "shall be a separate hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue adjudicatory hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7B_2204 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "juvenile", "pretrial release", ["order of transfer entered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify release persons in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order detention in detention facility pending release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice personnel", "transport juvenile to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "court", "order juvenile held in holdover facility", ["inconvenient to return to detention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice personnel", "transport juvenile between facility and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Division of Juvenile Justice personnel", "transport juvenile to sheriff custody", ["juvenile reaches age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "court", "order immediate transfer to adult correction", ["guilty plea or conviction", "active sentence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "detain juvenile in holdover or detention", [], [], "until transferred to Division of Prisons", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.power, "Division of Prisons", "keep juvenile as safekeeper", [], [], "until placed in correctional program", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_2300 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "petitioner", "permit juvenile to inspect and copy statements", ["upon motion of juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "petitioner", "divulge substance of oral statements", ["upon motion of juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "petitioner", "furnish names of witnesses to juvenile", ["upon motion of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide copy of witness record under 16", ["motion", "accessible to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 5⟩, [⟨.duty, "petitioner", "permit inspection and copying of objects", ["in possession of petitioner or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 6⟩, [⟨.duty, "petitioner", "permit inspection and copying of objects", ["material or used as evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.duty, "petitioner", "permit inspection and copying of test results", ["upon motion of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "permit inspection and testing of physical evidence", ["motion", "evidence available", "intended for trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [⟨.exemption, "petitioner", "production of internal documents and statements", [], ["subsections (a) through (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 9⟩, [⟨.permission, "petitioner", "make voluntary disclosures in justice interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7B_2301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "juvenile", "furnish witness names to petitioner", ["upon motion of petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "juvenile", "permit petitioner to inspect and copy objects", ["juvenile granted relief", "intends into evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "juvenile", "permit petitioner to inspect examination results", ["juvenile granted relief", "intends into evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile", "permit petitioner to inspect and test evidence", ["juvenile intends to offer evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s7B_100, c_s7B_1000, c_s7B_1001, c_s7B_1002, c_s7B_1003, c_s7B_1004, c_s7B_101, c_s7B_102, c_s7B_1100, c_s7B_1101, c_s7B_1101_1, c_s7B_1102, c_s7B_1103, c_s7B_1104, c_s7B_1105, c_s7B_1105_1, c_s7B_1106, c_s7B_1106_1, c_s7B_1107, c_s7B_1108, c_s7B_1108_1, c_s7B_1109, c_s7B_1110, c_s7B_1111, c_s7B_1112, c_s7B_1112_1, c_s7B_1114, c_s7B_1200, c_s7B_1201, c_s7B_1202, c_s7B_1203, c_s7B_1204, c_s7B_1300, c_s7B_1301, c_s7B_1302, c_s7B_1400, c_s7B_1401, c_s7B_1402, c_s7B_1402_5, c_s7B_1403, c_s7B_1406_5, c_s7B_1407, c_s7B_1407_10, c_s7B_1407_15, c_s7B_1407_5, c_s7B_1407_6, c_s7B_1410, c_s7B_1412, c_s7B_1413, c_s7B_1413_5, c_s7B_1414, c_s7B_1500, c_s7B_1501, c_s7B_1600, c_s7B_1601, c_s7B_1602, c_s7B_1603, c_s7B_1604, c_s7B_1605, c_s7B_1700, c_s7B_1700_1, c_s7B_1701, c_s7B_1702, c_s7B_1703, c_s7B_1704, c_s7B_1705, c_s7B_1706, c_s7B_1706_1, c_s7B_1707, c_s7B_1800, c_s7B_1801, c_s7B_1802, c_s7B_1803, c_s7B_1804, c_s7B_1805, c_s7B_1806, c_s7B_1807, c_s7B_1808, c_s7B_1900, c_s7B_1901, c_s7B_1902, c_s7B_1903, c_s7B_1904, c_s7B_1904_5, c_s7B_1905, c_s7B_1906, c_s7B_1907, c_s7B_200, c_s7B_2000, c_s7B_2001, c_s7B_2002, c_s7B_201, c_s7B_202, c_s7B_2051, c_s7B_2052, c_s7B_2053, c_s7B_2054, c_s7B_2055, c_s7B_2056, c_s7B_2057, c_s7B_2058, c_s7B_2100, c_s7B_2101, c_s7B_2102, c_s7B_2103, c_s7B_2104, c_s7B_2105, c_s7B_2106, c_s7B_2107, c_s7B_2108, c_s7B_2109, c_s7B_2200, c_s7B_2200_5, c_s7B_2201, c_s7B_2202, c_s7B_2202_5, c_s7B_2203, c_s7B_2204, c_s7B_2300, c_s7B_2301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7B_100, c_s7B_1000, c_s7B_1001, c_s7B_1002, c_s7B_1003, c_s7B_1004, c_s7B_101, c_s7B_102, c_s7B_1100, c_s7B_1101, c_s7B_1101_1, c_s7B_1102, c_s7B_1103, c_s7B_1104, c_s7B_1105, c_s7B_1105_1, c_s7B_1106, c_s7B_1106_1, c_s7B_1107, c_s7B_1108, c_s7B_1108_1, c_s7B_1109, c_s7B_1110, c_s7B_1111, c_s7B_1112, c_s7B_1112_1, c_s7B_1114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7B_1200, c_s7B_1201, c_s7B_1202, c_s7B_1203, c_s7B_1204, c_s7B_1300, c_s7B_1301, c_s7B_1302, c_s7B_1400, c_s7B_1401, c_s7B_1402, c_s7B_1402_5, c_s7B_1403, c_s7B_1406_5, c_s7B_1407, c_s7B_1407_10, c_s7B_1407_15, c_s7B_1407_5, c_s7B_1407_6, c_s7B_1410, c_s7B_1412, c_s7B_1413, c_s7B_1413_5, c_s7B_1414, c_s7B_1500, c_s7B_1501, c_s7B_1600, c_s7B_1601, c_s7B_1602, c_s7B_1603, c_s7B_1604, c_s7B_1605, c_s7B_1700, c_s7B_1700_1, c_s7B_1701, c_s7B_1702, c_s7B_1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7B_1704, c_s7B_1705, c_s7B_1706, c_s7B_1706_1, c_s7B_1707, c_s7B_1800, c_s7B_1801, c_s7B_1802, c_s7B_1803, c_s7B_1804, c_s7B_1805, c_s7B_1806, c_s7B_1807, c_s7B_1808, c_s7B_1900, c_s7B_1901, c_s7B_1902, c_s7B_1903, c_s7B_1904, c_s7B_1904_5, c_s7B_1905, c_s7B_1906, c_s7B_1907, c_s7B_200, c_s7B_2000, c_s7B_2001, c_s7B_2002, c_s7B_201, c_s7B_202, c_s7B_2051, c_s7B_2052, c_s7B_2053, c_s7B_2054, c_s7B_2055, c_s7B_2056, c_s7B_2057, c_s7B_2058, c_s7B_2100, c_s7B_2101, c_s7B_2102, c_s7B_2103, c_s7B_2104, c_s7B_2105, c_s7B_2106, c_s7B_2107, c_s7B_2108, c_s7B_2109, c_s7B_2200, c_s7B_2200_5, c_s7B_2201, c_s7B_2202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7B_2202_5, c_s7B_2203, c_s7B_2204, c_s7B_2300, c_s7B_2301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T7B.N0
