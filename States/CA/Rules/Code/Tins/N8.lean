import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S11

namespace States.CA.Rules.Code.Tins.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s1861.01»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s1861.02»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s1861.025»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s1861.03»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s1861.04»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s1861.05»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s1861.055»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s1861.06»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s1861.07»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s1861.08»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s1861.09»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s1861.10»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s1861.11»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s1861.12»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s1861.13»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s1861.137»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s1861.14»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s1861.15»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s1861.16»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s1862»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s1863»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s1864»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s1870»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s1871»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s1871.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s1871.10»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s1871.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s1871.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s1871.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s1871.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s1871.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s1871.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s1871.8»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s1871.9»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s1872»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s1872.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s1872.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s1872.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s1872.41»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s1872.45»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s1872.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s1872.51»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s1872.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s1872.8»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s1872.81»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s1872.83»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s1872.84»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s1872.85»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s1872.86»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s1872.87»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s1872.9»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s1872.95»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s1872.96»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s1873»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s1873.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s1873.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s1873.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s1873.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s1874»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s1874.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s1874.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s1874.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s1874.4»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s1874.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s1874.8»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s1874.85»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s1874.86»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s1874.87»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s1874.90»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s1875»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s1875.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s1875.10»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s1875.11»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s1875.12»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s1875.13»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s1875.14»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s1875.15»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s1875.16»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s1875.17»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s1875.18»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s1875.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s1875.20»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s1875.21»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s1875.22»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s1875.23»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s1875.24»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s1875.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s1875.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s1875.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s1875.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s1875.8»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s1876»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s1876.3»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s1876.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s1876.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s1877»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s1877.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s1877.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s1877.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s1877.35»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s1877.4»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s1877.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s1879»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s1879.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s1879.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s1879.4»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s1879.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s1879.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s1879.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s1879.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s1880»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s1881»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s1882»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s1883»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s1884»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s1885»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s1886»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s19»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s1900»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s1901»

noncomputable def c_s1861_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "insurer", "reduce charges at least 20 percent", [], [], "on or after November 8 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 0⟩, [⟨.prohibition, "insurer", "increase rates", [], ["commissioner finds insolvency threatened"], "November 8 1988 to 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 1⟩, [⟨.duty, "insurer", "obtain prior approval of rates", [], [], "commencing November 8 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 2⟩, [⟨.effect, "first time applicant rate", "20 percent less than 1987", [], [], "on or after November 8 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 3⟩, [⟨.duty, "insurer affiliate", "reduce charges at least 20 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1861_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "driving safety record", "first factor for automobile rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "annual miles driven", "second factor for automobile rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "driving experience years", "third factor for automobile rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.power, "commissioner", "adopt additional rate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 6⟩, [⟨.right, "qualified person", "purchase Good Driver Discount policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "refuse selling Good Driver policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 7⟩, [⟨.effect, "Good Driver Discount rate", "at least 20 percent below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/A", some 9⟩, [⟨.permission, "qualified reciprocal insurer", "require motor club membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/B", some 10⟩, [⟨.permission, "qualifying insurer", "require nonprofit organization membership", ["insurer offers coverage to nonmembers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/C", some 11⟩, [], true⟩,
    ⟨⟨x1, "b/3/C/i", some 12⟩, [⟨.effect, "membership condition", "timely dues and non-driving criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/C/ii", some 13⟩, [⟨.effect, "membership dues", "reasonable and not transferred insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/C/iii", some 14⟩, [⟨.effect, "membership", "provides bona fide additional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 15⟩, [⟨.prohibition, "insurer", "use lack of insurance criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 16⟩, [⟨.permission, "insurer", "refuse motorcycle policy", ["insured unlicenced under 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 17⟩, [⟨.duty, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1861_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "person", "qualified for discount policy", ["licensed for previous three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "person", "qualified for discount policy", ["at most one violation point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/A", some 3⟩, [⟨.effect, "principally at fault driver", "receive one violation point count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/B", some 4⟩, [⟨.effect, "prohibited premium increase violation", "excluded from point count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/C", some 5⟩, [⟨.effect, "minor violation", "included in point count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.effect, "person", "qualified for discount policy", ["at most one nonconfidential dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.effect, "person", "qualified for discount policy", [], ["at-fault injury or fatal accident"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt fault determination guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.effect, "person", "qualified for discount policy", [], ["specified driving convictions during period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.effect, "non-US Canada driver", "rebuttably presumed qualified", ["licensed 18 months and qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1861_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "insurance business", "subject to California business laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "specified insurer activities", "exempt from section prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 8⟩, [⟨.effect, "cancellation or nonrenewal notice", "effective only on enumerated grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 9⟩, [⟨.permission, "specified motor club insurer", "issue nonrenewal for nonmembership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2/A", some 12⟩, [⟨.effect, "club membership condition", "conditioned only on dues, criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2/B", some 13⟩, [⟨.effect, "membership dues", "paid solely for membership benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2/C", some 14⟩, [⟨.penalty, "violating insurer", "subject to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s1861_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "provide personal line rate comparison", ["requested and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "commissioner", "approve excessive, inadequate, discriminatory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 0⟩, [⟨.duty, "insurer", "file complete rate application", ["desiring to change rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 1⟩, [⟨.duty, "commissioner", "notify public of application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate application", "deemed approved", [], ["hearing held or extraordinary circumstances"], "60 days after notice or 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 6⟩, [⟨.effect, "rate application", "deemed approved", [], [], "180 days or 60 days post-record", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 7⟩, [⟨.effect, "180-day period", "tolled during judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 8⟩, [⟨.effect, "rate application", "deemed approved", [], [], "180 days or 100 days post-submission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1861_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commissioner", "adopt hearing regulations", [], [], "within 120 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "sole remedy", "writ of mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "commissioner", "commence hearings before adopting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "administrative law judge", "render decision", [], [], "within 30 days of closing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1861_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "commissioner", "distribute public notice required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "information provided commissioner", "available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "hearings", "conducted under administrative procedure act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "hearings", "conducted by ALJs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "hearings", "commenced by filing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "commissioner", "decide solely on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "hearings", "certain APA sections inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "discovery disputes", "determined by ALJ", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1861_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "person", "seek judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision not to hold hearing", "final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "any person", "initiate intervene challenge or enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 0⟩, [⟨.duty, "commissioner or court", "award fees and expenses", ["substantial contribution to consumer interests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate application fee award", "paid by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 3⟩, [⟨.duty, "department", "publish eligibility findings on website", [], [], "during eligibility period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s1861_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner", "establish joint underwriting authority", ["substantial insurer withdrawal found", "market assistance plan insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "insurer", "issue group insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "broadly averaged group rates", "not unfairly discriminatory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article application", "apply to risks in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_137 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "credit insurance", "exempt from rate provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file credit insurance rate", [], [], "before use in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "insurer", "charge excessive credit rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1861_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator", "penalties", ["violation of article"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke certificate", ["insurer fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "insurer", "offer and sell minimum coverage", ["person qualifies for discount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "insurer, broker, agent", "disclose minimum coverage amounts", ["soliciting eligible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "section", "not affect other legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "qualifying insurer", "section not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1861_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "insurer", "pay equal commission percentage", ["minimum coverage policy issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay equal commission percentage", ["minimum coverage policy issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "agent or representative", "offer lowest rate policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "sell lowest rate policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or representative", "offer lowest rate policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "sell lowest rate policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "c/1/A", some 4⟩, [⟨.exemption, "insurer", "sell common-group policies", ["operations independently managed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["operations independently managed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 5⟩, [⟨.exemption, "insurer", "sell common-group policies", ["ratemaking data not jointly developed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["ratemaking data not jointly developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/C", some 6⟩, [⟨.exemption, "insurer", "sell common-group policies", ["ratemaking data not shared"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["ratemaking data not shared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/D", some 7⟩, [⟨.exemption, "insurer", "sell common-group policies", ["marketing data not shared"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["marketing data not shared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/E", some 8⟩, [⟨.exemption, "insurer", "sell common-group policies", ["rates and forms determined independently"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["rates and forms determined independently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/F", some 9⟩, [⟨.exemption, "insurer", "sell common-group policies", ["sales operations separate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["sales operations separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/G", some 10⟩, [⟨.exemption, "insurer", "sell common-group policies", ["marketing operations separate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["marketing operations separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/H", some 11⟩, [⟨.exemption, "insurer", "sell common-group policies", ["policy service operations separate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "sell common-group policies", ["policy service operations separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 12⟩, [⟨.effect, "information sharing", "more restrictive than federal acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sharing", "more restrictive than federal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 13⟩, [⟨.right, "insurer", "use affiliated aggregate data", [], ["restricted by subdivision (c)"], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "use affiliated aggregate data", [], ["restricted by subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 14⟩, [⟨.other, "insurer", "right to aggregate data unchanged", [], [], "", "", "", [], ""⟩,
        ⟨.other, "insurer", "right to aggregate data unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 15⟩, [⟨.power, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 16⟩, [⟨.permission, "insurer", "file interim rating plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify public of interim plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund difference with interest", ["interim rate exceeds approved"], [], "", "10 percent interest", "", [], ""⟩,
        ⟨.permission, "insurer", "file interim rating plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify public of interim plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund difference with interest", ["interim rate exceeds approved"], [], "", "10 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 19⟩, [⟨.other, "good driver requirements", "not expanded limited or modified", [], [], "", "", "", [], ""⟩,
        ⟨.other, "good driver requirements", "not expanded limited or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 20⟩, [⟨.penalty, "insurer", "penalties for violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "penalties for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s1862 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Legislature", "assure day care liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1863 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "Net direct premiums", "gross direct premiums less returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "Insurer", "person indemnifying against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "Family day care provider", "persons licensed under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1864 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "child care liability insurer", "submit annual operations report", [], [], "at request of commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "child care liability insurer", "report premiums earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "child care liability insurer", "report premiums written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "child care liability insurer", "report number of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "child care liability insurer", "report number of new claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "child care liability insurer", "report number of closed claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "child care liability insurer", "report number of outstanding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.duty, "child care liability insurer", "report total losses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.duty, "child care liability insurer", "report loss ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [⟨.duty, "child care liability insurer", "report policies in force count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 10⟩, [⟨.duty, "child care liability insurer", "report policies canceled count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/11", some 11⟩, [⟨.duty, "child care liability insurer", "report policies nonrenewed count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/12", some 12⟩, [⟨.duty, "child care liability insurer", "report net underwriting gain loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/13", some 13⟩, [⟨.duty, "child care liability insurer", "report separate allocations of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 14⟩, [⟨.duty, "commissioner", "issue reporting forms", [], [], "90 days before due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 15⟩, [⟨.purpose, "Legislature", "find installment remittance in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 16⟩, [⟨.effect, "claim policy insurer information", "confidential except aggregate report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1870 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Legislature", "clarify risk retention group coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1871 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Legislature", "permit utilization of department expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "Legislature", "identify automobile insurance fraud problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.purpose, "Legislature", "reduce automobile insurance claim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.purpose, "Legislature", "identify workers compensation fraud harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.purpose, "Legislature", "restore workers compensation system confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.purpose, "Legislature", "address payroll underreporting harms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.purpose, "Legislature", "address failure to secure compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.purpose, "Legislature", "address health insurance fraud problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1871_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "insurers and agents", "access relevant public records", ["investigating suspected fraud claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1871_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "make fraudulent statement for policy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or imprisonment", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1871_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "insurer", "display fraud warning on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "reinsurance contract", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1871_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "insurer", "require perjury warning on form", ["vehicle theft claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "insurer", "require vehicle description on form", ["vehicle theft claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "insurer", "require purchase details on form", ["vehicle theft claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "insurer", "require theft statement on form", ["vehicle theft claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "insurer", "require driver license number", ["vehicle theft claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 7⟩, [⟨.procedure, "insured", "sign form in presence of representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 8⟩, [⟨.procedure, "insured", "submit claim form notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.duty, "insured", "sign under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 11⟩, [⟨.duty, "insurer", "retain settlement checks", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 12⟩, [⟨.duty, "insurer", "retain claim form", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 13⟩, [⟨.duty, "insurer", "retain police report", [], [], "at least three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1871_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "person", "make fraudulent statement for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "person", "present fraudulent statement for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.prohibition, "person", "assist unlawful act under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.prohibition, "person", "make false statement discouraging claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.prohibition, "person", "make fraudulent statement regarding benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.prohibition, "person", "make fraudulent statement discouraging employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.penalty, "violator", "imprisonment or fine or both", [], [], "", "max $150,000 or double fraud", "", [], ""⟩,
        ⟨.duty, "court", "order restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.penalty, "violator with prior", "receive two-year sentence enhancement", [], [], "", "2 years per prior", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.effect, "section", "not preclude criminal law applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1871_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "person convicted", "ineligible to receive or retain compensation", ["compensation owed or received from violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1871_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Penal Code 781", "applies to Section 1871.4 prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1871_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "any person", "employ runners cappers steerers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty and assessment", [], [], "", "$5000 to $10000 plus 3x", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "court", "reduce civil penalty", ["penalty punitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "district attorney or commissioner", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.right, "interested person", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.procedure, "relator", "serve and file sealed complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 7⟩, [⟨.power, "court", "extend complaint seal", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x31, "e/4/A", some 9⟩, [⟨.duty, "DA or commissioner", "conduct action", ["elects to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4/B", some 10⟩, [⟨.duty, "DA or commissioner", "notify court of decline", ["declines action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/5", some 11⟩, [⟨.prohibition, "other person", "intervene or bring related action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/1", some 13⟩, [⟨.right, "relator", "continue as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/A", some 15⟩, [⟨.power, "DA or commissioner", "dismiss action over relator objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/B", some 16⟩, [⟨.power, "DA or commissioner", "settle action over relator objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/C", some 17⟩, [], true⟩,
    ⟨⟨x31, "f/2/C/i", some 18⟩, [⟨.power, "court", "limit witnesses called by relator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/C/ii", some 19⟩, [⟨.power, "court", "limit witness testimony length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/C/iii", some 20⟩, [⟨.power, "court", "limit relator cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/C/iv", some 21⟩, [⟨.power, "court", "limit relator participation in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/D", some 22⟩, [⟨.power, "court", "limit relator participation in litigation", ["harassment or undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 23⟩, [⟨.right, "relator", "conduct action", ["DA or commissioner declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 24⟩, [⟨.duty, "court", "stay civil action", ["criminal action pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/5", some 25⟩, [⟨.permission, "DA or commissioner", "pursue alternate remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/A/i", some 29⟩, [⟨.right, "relator", "receive share of proceeds", [], [], "", "30% to 40%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/A/ii", some 30⟩, [⟨.right, "commissioner", "attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/A/iii", some 31⟩, [], true⟩,
    ⟨⟨x31, "g/1/A/iii/I", some 32⟩, [⟨.right, "relator", "fees costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/A/iii/II", some 33⟩, [⟨.right, "commissioner", "reasonable fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/A/iii/III", some 34⟩, [⟨.right, "relator", "receive amount paid to defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/A/iii/IV", some 35⟩, [⟨.right, "relator", "receive share of remaining assets", [], [], "", "30% to 40%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/A/iv", some 36⟩, [⟨.duty, "state", "allocate undistributed proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/B", some 37⟩, [⟨.power, "court", "award relator reduced proceeds", [], [], "", "at most 10%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/C", some 38⟩, [⟨.right, "relator", "reasonable expenses fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/A", some 40⟩, [⟨.right, "relator", "receive share of proceeds", [], [], "", "40% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/B", some 41⟩, [⟨.right, "relator", "receive up to double paid", [], [], "", "up to 2x paid", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3", some 42⟩, [⟨.effect, "county treasurer", "receive half of unawarded penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/4", some 43⟩, [⟨.duty, "court", "dismiss planning and initiating relator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/5", some 44⟩, [⟨.power, "court", "award defendant fees and expenses", ["claim frivolous vexatious harassing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/1", some 46⟩, [⟨.prohibition, "person", "bring action on existing suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2/A", some 48⟩, [⟨.prohibition, "court", "exercise jurisdiction over public disclosures", [], ["original source or government proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2/B", some 49⟩, [⟨.definition, "original source", "individual with direct independent knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 50⟩, [⟨.exemption, "DA or commissioner", "liability for relator expenses", [], ["sanctions imposed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 51⟩, [⟨.power, "court", "impose sanctions", ["DA or commissioner party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 52⟩, [⟨.right, "discriminated employee", "full makewhole relief", ["retaliation for whistleblowing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/1", some 54⟩, [⟨.prohibition, "person", "file action", [], [], "after 3 years from discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/2", some 55⟩, [⟨.prohibition, "person", "file action", [], [], "after 8 years from act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55]⟩

noncomputable def c_s1871_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "insurer or self-insured employer", "provide specified fraud warning notice", [], [], "on temporary disability check", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1871_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "department", "post case identifying information", ["workers comp violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "department", "post defendant full name", ["workers comp violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "department", "post defendant address", ["workers comp violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "department", "post conviction date", ["workers comp violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "department", "post offense description", ["workers comp violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "department", "post defrauded amount", ["workers comp violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "department", "post punishment description", ["workers comp violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain post for 5 years", [], ["conviction reversed or expunged"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1872 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "department", "Fraud Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1872_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "insurer", "person indemnifying against loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1872_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "commissioner", "investigate suspected fraud violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "commissioner", "publish violation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.power, "commissioner", "examine witnesses and compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.permission, "investigated person", "make out-of-state matter available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.effect, "investigation documents", "not subject to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.duty, "Fraud Division", "furnish evidence to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1872_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "insurer", "report suspected fraud to Fraud Division", [], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report violations or nonfraud determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.exemption, "insurer", "submit fraud information", ["investigation revealed no fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.exemption, "insurer", "submit fraud information", ["claim settled without fraud suspicion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "insurer", "report to local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.duty, "law enforcement agencies", "furnish evidence to Fraud Division", [], [], "requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.duty, "insurer", "prevent premium surcharge", ["no evidence insured involved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1872_41 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "agent or broker", "submit fraud report to division", ["suspects fraudulent application"], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.prohibition, "agent or broker", "submit fraud referral anonymously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "agent or broker", "report fraud to investigative unit", ["suspects fraud after placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "furnish records and cooperate", ["requested by investigative unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "agent or broker", "furnish records and cooperate", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.definition, "agent or broker", "licensed natural person not employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.effect, "agent or broker", "not contracted entity or personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s1872_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "district attorney", "notify affected insurers", [], [], "filing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "insurer", "promptly rebate increased premiums", ["insured victim of complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "district attorney", "notify department of motor vehicles", [], [], "filing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "district attorney", "notify victims of filed complaint", [], [], "filing complaint", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1872_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "insurer, employees, or agents", "immune from tort liability", ["providing fraud information without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "insurer, employees, or agents", "immune from tort liability", ["providing fraud information without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.exemption, "insurer, employees, or agents", "immune from tort liability", ["providing required information without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1872_51 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "agent, broker, agency", "civil liability", ["good faith and reasonable belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "chapter", "does not abrogate privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1872_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "law enforcement agencies", "investigate and prosecute law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "person", "disclose chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "department or commissioner", "investigate violations and take action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1872_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "insurer", "pay annual assessment", [], [], "", "up to $1 per vehicle", "", [], ""⟩,
        ⟨.effect, "assessment distribution", "34% fraud 15% CHP 51% DAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "commissioner", "award funds to DAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "submit application and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/A", some 3⟩, [⟨.duty, "district attorney", "include funds received expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/B", some 4⟩, [⟨.duty, "district attorney", "include fund uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/C", some 5⟩, [⟨.duty, "district attorney", "include achieved results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1/D", some 6⟩, [⟨.duty, "district attorney", "submit annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct fiscal audit", [], [], "once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 7⟩, [⟨.duty, "CHP", "submit proposed use report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.effect, "remaining funds", "5 cents for fraud division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.effect, "assessment funds", "deposited in Insurance Fund", [], ["CHP allocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.duty, "fraud division", "pursue fraud forward names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 11⟩, [⟨.definition, "economic automobile theft", "theft for financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x43, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x43, "f/3", some 14⟩, [], true⟩,
    ⟨⟨x43, "f/4", some 15⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1872_81 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "insurer", "pay annual vehicle assessment", [], [], "", "<= $0.26 per insured vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "department", "fund consumer service functions", [], [], "", "2/3 of assessment", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "department", "improve specified consumer functions", [], [], "", "1/3 of assessment", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "department", "notify public of low-cost program", [], [], "", "up to $0.05", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "commissioner", "include specified complaint information", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.duty, "commissioner", "report opened automobile complaints", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.duty, "commissioner", "report opened automobile investigations", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.duty, "commissioner", "report referred automobile investigations", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 7⟩, [⟨.duty, "commissioner", "report referred administrative cases", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/5", some 8⟩, [⟨.duty, "commissioner", "report regulatory enforcement actions", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/6", some 9⟩, [⟨.duty, "commissioner", "report total revenue and expenditures", [], [], "in annual report", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1872_83 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "commissioner", "ensure fraud pursued and forwarded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure fraud pursued and forwarded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure fraud pursued and forwarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.establishment, "annual assessment", "fund fraud investigation and prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "annual assessment", "fund fraud investigation and prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "annual assessment", "fund fraud investigation and prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.establishment, "Fraud Assessment Commission", "seven members", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Fraud Assessment Commission", "seven members", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Fraud Assessment Commission", "seven members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "Fraud Assessment Commission", "consider advice in determining assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fraud Assessment Commission", "consider advice in determining assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fraud Assessment Commission", "consider advice in determining assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "Director of Industrial Relations", "collect aggregate assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Industrial Relations", "collect aggregate assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Industrial Relations", "collect aggregate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.establishment, "Workers' Compensation Fraud Account", "deposit assessments and fines", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Workers' Compensation Fraud Account", "deposit assessments and fines", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Workers' Compensation Fraud Account", "deposit assessments and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.effect, "total revenues", "not less than $3,000,000", [], [], "", "$3000000", "", [], ""⟩,
        ⟨.effect, "total revenues", "not less than $3,000,000", [], [], "", "$3000000", "", [], ""⟩,
        ⟨.effect, "total revenues", "not less than $3,000,000", [], [], "", "$3000000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.effect, "assessment funds", "distribute minimum 40% each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment funds", "distribute minimum 40% each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment funds", "distribute minimum 40% each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.power, "commissioner", "redistribute county funds", ["district attorney unable or unwilling"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "redistribute county funds", ["district attorney unable or unwilling"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "redistribute county funds", ["district attorney unable or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1", some 9⟩, [⟨.power, "commissioner", "award redirected funds", ["other county has jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "award redirected funds", ["other county has jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "award redirected funds", ["other county has jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 10⟩, [⟨.power, "commissioner", "award funds to Attorney General", ["no district attorney willing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "award funds to Attorney General", ["no district attorney willing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "award funds to Attorney General", ["no district attorney willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3", some 11⟩, [⟨.right, "prosecutor", "retain control of investigation", [], ["unsatisfactory progress or abandoned"], "", "", "", [], ""⟩,
        ⟨.right, "prosecutor", "retain control of investigation", [], ["unsatisfactory progress or abandoned"], "", "", "", [], ""⟩,
        ⟨.right, "prosecutor", "retain control of investigation", [], ["unsatisfactory progress or abandoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/4", some 12⟩, [⟨.prohibition, "nonparticipating county", "receive funding", [], ["submits qualifying new application"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparticipating county", "receive funding", [], ["submits qualifying new application"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparticipating county", "receive funding", [], ["submits qualifying new application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 13⟩, [⟨.permission, "commissioner", "distribute unused funds", ["Fraud Division unused funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "distribute unused funds", ["Fraud Division unused funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "distribute unused funds", ["Fraud Division unused funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 14⟩, [⟨.power, "commissioner", "adopt emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 15⟩, [⟨.duty, "department", "report annually on fraud activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually on fraud activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually on fraud activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 16⟩, [], true⟩,
    ⟨⟨x45, "_1/1", some 17⟩, [⟨.other, "annual report", "include allocations and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include allocations and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include allocations and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2", some 18⟩, [⟨.other, "annual report", "include search warrants count", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include search warrants count", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include search warrants count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3", some 19⟩, [⟨.other, "annual report", "include arrests and prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include arrests and prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include arrests and prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/4", some 20⟩, [⟨.other, "annual report", "include convictions and names", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include convictions and names", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include convictions and names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/5", some 21⟩, [⟨.other, "annual report", "include frozen assets and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include frozen assets and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include frozen assets and restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/6", some 22⟩, [⟨.other, "annual report", "include necessary additional items", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include necessary additional items", [], [], "", "", "", [], ""⟩,
        ⟨.other, "annual report", "include necessary additional items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/6/i", some 23⟩, [⟨.duty, "department", "submit biannual information request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit biannual information request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit biannual information request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 24⟩, [⟨.definition, "assessment funds", "not taxes and not unexpended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assessment funds", "not taxes and not unexpended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assessment funds", "not taxes and not unexpended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1872_84 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commissioner", "forward suspected chiropractor fraud evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1872_85 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "disability insurer", "pay annual special purpose assessment", [], [], "", "<= $0.20 per covered person", "", [], ""⟩,
        ⟨.establishment, "Disability Insurance Fraud Account", "created in Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "commissioner", "distribute funds to district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.procedure, "applicant", "include proposed use and outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.procedure, "applicant", "list prior funded cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.procedure, "applicant", "provide detailed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.duty, "recipient district attorney", "submit final accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [⟨.duty, "recipient district attorney", "submit final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 8⟩, [⟨.effect, "criminal investigation info", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 9⟩, [⟨.power, "commissioner", "conduct fiscal audit of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 10⟩, [⟨.power, "commissioner", "discontinue and redistribute moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.duty, "Fraud Division", "include activities in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.exemption, "reciprocal exchange low-cost policies", "exempt from section", ["annual cost <= $1 per insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.power, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1872_86 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "insurer", "pay annual special assessment", [], [], "", "<= $5100", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit moneys to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "Fraud Division", "report suspected fraudulent claim referrals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "Fraud Division", "report investigations opened", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "Fraud Division", "report investigations referred for prosecution", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "Fraud Division", "report insurer fraud cases investigated", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "Fraud Division", "report criminal complaints filed", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.duty, "Fraud Division", "report convictions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.duty, "Fraud Division", "report restitution and collected amount", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [⟨.duty, "Fraud Division", "report training presentations number", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [⟨.duty, "Fraud Division", "report vacant peace officer positions", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1872_87 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "insurer", "recoup special purpose assessments", [], [], "within calendar year paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "insurer", "separately state surcharge amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1872_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Fraud Division", "report number of reported cases", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Fraud Division", "report number of rejected cases", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Fraud Division", "report licensing agency prosecutions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "Fraud Division", "report prosecutions under section 1872.7", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "Fraud Division", "report fraud economic value estimate", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "Fraud Division", "report fraud reduction recommendations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [], true⟩,
    ⟨⟨x50, "g/1", some 7⟩, [⟨.duty, "Fraud Division", "report anti-fraud activities with insurers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/2", some 8⟩, [⟨.duty, "Fraud Division", "report anti-fraud activities with DMV", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/3", some 9⟩, [⟨.duty, "Fraud Division", "report anti-fraud activities with CHP", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/4", some 10⟩, [⟨.duty, "Fraud Division", "report anti-fraud activities with licensing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/5", some 11⟩, [⟨.duty, "Fraud Division", "report anti-fraud activities with department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/6", some 12⟩, [⟨.duty, "Fraud Division", "report activities with law enforcement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/7", some 13⟩, [⟨.duty, "Fraud Division", "report activities with self-insured employers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 14⟩, [⟨.duty, "Fraud Division", "report basic claims information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 15⟩, [⟨.duty, "Fraud Division", "report compensation fraud activities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 16⟩, [⟨.duty, "Fraud Division", "report cases under section 1872.83", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1872_95 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "specified boards", "designate employees to investigate fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "specified boards", "submit annual reports", [], [], "annually by specified dates", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1872_96 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commissioner", "submit Fraud Division annual report", [], [], "by January 31 annually", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "include individually identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1873 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "insurer", "release relevant fraud information", ["written request by designated officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.effect, "subdivision (a)", "does not authorize medical disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1873_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "acquired information", "not public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or insurer", "release information to public", [], ["release required in proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1873_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "insurer and agencies", "no civil liability", [], ["fraud or malice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1873_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "insurance fraud", "excludes vehicle theft, workers comp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "authorized governmental agency", "designated California law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1873_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "authorized governmental entity", "provide information to Fraud Division", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1874 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "article", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1874_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "Authorized governmental agency", "designated law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "Relevant", "tending to make fact probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "information", "deemed important", ["requested by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.definition, "Insurer", "assigned risk plan or insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.definition, "Motor vehicle", "motor vehicle defined by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1874_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "insurer", "release motor vehicle fraud information", ["requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 6⟩, [⟨.duty, "insurer", "notify designated agencies of fraud", ["criminal or fraudulent act suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [⟨.effect, "notice by insurer", "deemed notice to all agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x60, "c", some 9⟩, [⟨.permission, "authorized agency", "release information to other agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 12⟩, [⟨.duty, "authorized agency", "notify affected insurer", ["fraudulent act suspected"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 13⟩, [⟨.duty, "insurer", "provide information to agency", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s1874_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "recipient", "release information to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "article evidence", "privileged from subpoena", [], ["court determines no jeopardy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1874_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "insurer or authorized agency", "exempt from civil liability", [], ["fraud or malice"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "not abrogate existing privileges immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1874_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "insurer", "report total theft and salvage | to: central organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer or reporting organization", "civil damages liability", ["acting in good faith without malice"], [], "", "", "", [], ""⟩,
        ⟨.definition, "private passenger automobile", "designated motor vehicles or motorcycles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1874_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "insurer", "pay annual special purpose assessment", [], [], "", "up to $0.50 per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "commissioner", "fund 3 to 10 grants", [], [], "", "3 to 10 grants", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.procedure, "commissioner", "consider criteria and prioritize applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "grant participants", "coordinate with Fraud Division and insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.effect, "assessment funds", "distributed 42.5%, 42.5%, 15%", [], [], "", "42.5%, 42.5%, 15%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.procedure, "commissioner", "award grant for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 7⟩, [⟨.permission, "district attorneys", "submit joint grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 8⟩, [⟨.duty, "Fraud Division", "report on grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 9⟩, [⟨.definition, "organized automobile fraud activity", "conspiracy to commit vehicle fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1", some 10⟩, [], true⟩,
    ⟨⟨x64, "g/2", some 11⟩, [], true⟩,
    ⟨⟨x64, "g/3", some 12⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1874_85 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "automobile insurer", "inspect repaired vehicles statistically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1874_86 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "insurer", "report inspected vehicle metrics", [], [], "annually at commissioner request", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "insurer", "report inspection results", [], [], "annually at commissioner request", "", "", [], ""⟩,
        ⟨.duty, "department", "make information available to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1874_87 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "insurer", "provide repair bill of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "department", "develop standardized bill of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.duty, "department", "consult Bureau of Automotive Repair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1874_90 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioner", "declare fraud crisis area", ["fraud endemic to area"], [], "up to two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "authorized agency", "designated officers investigating arson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "insurer", "admitted fire insurer or FAIR", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1875_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "authorized agency", "request insurer release information", ["evidence or suspicion of arson"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "insurer", "release policy or application", ["requested by authorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "insurer", "release premium payment records", ["requested by authorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "insurer", "release previous claims history", ["requested by authorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "insurer", "release loss investigation material", ["requested by authorized agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1875_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "Legislature", "identify insurance abuse potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "Legislature", "identify who pays fraud costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.purpose, "Legislature", "support claims analysis bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.purpose, "Legislature", "define claims analysis bureau purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.purpose, "Legislature", "promote public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.purpose, "Legislature", "obtain data from existing sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1875_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "insurance claims analysis bureau", "conduct operations", [], ["filed application and obtained license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "insurance claims analysis bureau", "licensed organization collecting claims data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1875_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "commissioner", "license claims analysis bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.duty, "applicant", "file required licensing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x73, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x73, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x73, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x73, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x73, "b/6/A", some 12⟩, [], true⟩,
    ⟨⟨x73, "b/6/B", some 13⟩, [], true⟩,
    ⟨⟨x73, "c", some 14⟩, [⟨.effect, "nonmember or nonsubscriber", "no membership rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1875_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "commissioner", "license bureau for automobile bodily injury", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "commissioner", "license bureau for automobile physical damage", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "commissioner", "license bureau for automobile theft", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "commissioner", "license bureau for property damage", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "commissioner", "license bureau for general liability", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "commissioner", "license bureau for disability", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.duty, "commissioner", "license bureau for life", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.duty, "commissioner", "license bureau for workers compensation", ["bureau applied and qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1875_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "insurance claims analysis bureau", "collect claims information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "insurance claims analysis bureau", "disseminate claims information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "insurance claims analysis bureau", "promote fraud investigation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "insurance claims analysis bureau", "provide California data to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1875_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "claims analysis bureau", "develop data reporting rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require new claims categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "member or subscriber", "report claimant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "member or subscriber", "report claimant address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "member or subscriber", "report date of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "member or subscriber", "report medical provider", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.duty, "member or subscriber", "report property repair vendor", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 7⟩, [⟨.duty, "member or subscriber", "report members and adjusters", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 8⟩, [⟨.duty, "member or subscriber", "report claimant attorneys", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/8", some 9⟩, [⟨.duty, "member or subscriber", "report description of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/9", some 10⟩, [⟨.duty, "member or subscriber", "report claimant license number", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/10", some 11⟩, [⟨.duty, "member or subscriber", "report claimant SSN", ["known to insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/11", some 12⟩, [⟨.duty, "member or subscriber", "report vehicle license numbers", ["claim involves automobile insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/12", some 13⟩, [⟨.duty, "member or subscriber", "report vehicle identification numbers", ["known and claim involves auto insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1875_16 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "authorized entity", "release information to public inspection", [], ["required for proceeding", "necessary for annual report"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_17 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "claims analysis bureau", "file annual activity report", [], [], "on or before May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_18 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "law enforcement agencies", "access automobile insurance claims", ["relates to California event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "claim availability", "available regardless of privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.duty, "claims analysis bureau", "provide automobile claims information", ["requested by law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.right, "claims analysis bureau", "statutory disclosure immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 6⟩, [⟨.prohibition, "law enforcement agencies", "use info beyond fraud investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 7⟩, [⟨.power, "commissioner", "establish information access rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1875_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "insurer", "furnish fire loss information", ["incendiary means suspected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "admitted insurer", "operate fraud investigation unit", [], ["otherwise exempted in code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "insurers", "maintain required unit using contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "insurers", "establish required unit or division", [], [], "by July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_23 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "unit or division", "assigning fraud investigation to claims investigators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional cost", "included as administrative expense", ["insurer fulfills article requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_24 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "commissioner", "notify noncompliant insurer", ["good cause of noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "insurer", "pay civil penalty", ["noncompliant with article"], [], "", "max $5,000 or $10,000", "", [], ""⟩,
        ⟨.power, "commissioner", "determine what constitutes act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "insurer", "respond to noncompliance notice", [], [], "within specified time", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.duty, "commissioner", "issue compliance order", ["notice facts found true"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "pay daily civil penalty", ["fails to comply order"], [], "", "max $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 7⟩, [⟨.duty, "commissioner", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1875_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "authorized agency", "notify insurer nonaccidental fire loss", ["insurer known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agency", "release fire loss information", [], ["ongoing investigation jeopardized"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "insurer, person, or agency", "exempt from civil liability", [], ["fraud or malice"], "", "", "", [], ""⟩,
        ⟨.effect, "furnishing required information", "not constitute fraud or malice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "authorized agency", "petition superior court for compliance", ["insurer willfully fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "authorized agency", "make information public", [], ["required for court proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.establishment, "Legislature", "Arson Information Reporting System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "database", "identify patterns and prevent fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "State Fire Marshal", "make info available and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.prohibition, "recipient", "release information to public inspection", [], ["required in legal proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "active case info", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.permission, "bureau", "distribute anonymized statistical data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1876 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "automobile liability insurer", "deposit claim information with bureau", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1876_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "acquired information", "not public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or insurer", "release information to public", [], ["release required in proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1876_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "insurer", "no civil liability for reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1876_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "authorized governmental agency", "meaning given in Section 1874.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "meaning given in Section 1874.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1877 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "article", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1877_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "Authorized governmental agency", "designated prosecuting and regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "Relevant", "tending to make fact probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.definition, "Insurer", "workers compensation insurer or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.definition, "Licensed rating organization", "licensed rating organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "information", "deemed important", ["requested by agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1877_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "authorized governmental agency", "includes chiropractic licensing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1877_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "insurer or rating org", "release relevant fraud information", ["written request by authorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "insurer or rating org", "notify DA and fraud division", ["knows identity of suspected fraudster"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer or rating org", "notify other authorized agency", ["knows identity of suspected fraudster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "insurers", "use department prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "subdivision", "not abrogate subdivision a rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.duty, "authorized agency", "release information to other agency", [], ["violates federal law or compromises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.duty, "insurer or rating org", "provide information within reasonable time", [], [], "not exceeding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [⟨.duty, "EDD", "release relevant fraud information", ["written request by authorized agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agency", "submit request for approval", ["disclosing to unauthorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x98, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x98, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x98, "e/4", some 11⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1877_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Public Employees' Retirement System", "request insurer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "Public Employees' Retirement System", "use information to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1877_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "authorized entity", "release information to unauthorized person", [], ["authorized by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "evidence or information", "privileged and exempt from subpoena", [], ["court determines no jeopardy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1877_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "insurer or authorized agency", "civil liability", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1879 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "article", "aggressively confront insurance fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1879_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "commissioner", "convene insurance fraud meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "district attorney", "convene fraud meetings monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or employees", "attend district attorney meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "choose meeting to attend", ["multiple meetings convened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "convening party", "invite local district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.exemption, "person", "civil liability for shared information", ["designated attendees and no malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.duty, "commissioner or employees", "attend meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.duty, "commissioner or employee", "advise participants of antitrust guidelines", [], [], "beginning of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x103, "d/3/A", some 7⟩, [⟨.other, "attending representatives", "have no fraud or malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3/B", some 8⟩, [⟨.other, "attending representatives", "have no fraud or malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3/C", some 9⟩, [⟨.other, "commissioner or employees", "have no fraud or malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3/D", some 10⟩, [⟨.other, "district attorney or employees", "have no fraud or malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 11⟩, [⟨.duty, "insurer or employer", "comply with fraud reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 12⟩, [⟨.permission, "commissioner", "share fraudulent claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 13⟩, [⟨.power, "district attorney", "be represented only by attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1879_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "commissioner", "appoint supervisory and investigatory personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1879_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Fraud Division Chief", "expend funds for undercover activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "expended money", "paid from department appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1879_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "person", "notify department of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "review reports and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "person", "exempt from civil liability", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "commissioner", "require insurers keep records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1879_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commissioner", "adopt administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1879_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commissioner", "report annually to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1879_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "article", "does not preclude other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1880 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "ship owner", "insurable interest in ship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1881 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "insurable interest", "excess of value over bottomry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1882 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "freightage", "benefit derived by ship owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1883 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "ship owner", "insurable interest in expected freightage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1884 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "insurable freightage interest", "exists when ship breaks ground", ["charter party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurable freightage interest", "exists when cargo ready loaded", ["carriage of goods"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1885 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "interested person", "insurable interest in profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1886 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "ship charterer", "insurable interest in ship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Person", "person, association, partnership, LLC, or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1900 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "marine insurance party", "communicate material risk information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "marine insurance party", "communicate exact and whole truth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "third person belief or expectation", "material in marine insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1861_01, c_s1861_02, c_s1861_025, c_s1861_03, c_s1861_04, c_s1861_05, c_s1861_055, c_s1861_06, c_s1861_07, c_s1861_08, c_s1861_09, c_s1861_10, c_s1861_11, c_s1861_12, c_s1861_13, c_s1861_137, c_s1861_14, c_s1861_15, c_s1861_16, c_s1862, c_s1863, c_s1864, c_s1870, c_s1871, c_s1871_1, c_s1871_10, c_s1871_2, c_s1871_3, c_s1871_4, c_s1871_5, c_s1871_6, c_s1871_7, c_s1871_8, c_s1871_9, c_s1872, c_s1872_2, c_s1872_3, c_s1872_4, c_s1872_41, c_s1872_45, c_s1872_5, c_s1872_51, c_s1872_6, c_s1872_8, c_s1872_81, c_s1872_83, c_s1872_84, c_s1872_85, c_s1872_86, c_s1872_87, c_s1872_9, c_s1872_95, c_s1872_96, c_s1873, c_s1873_1, c_s1873_2, c_s1873_3, c_s1873_4, c_s1874, c_s1874_1, c_s1874_2, c_s1874_3, c_s1874_4, c_s1874_6, c_s1874_8, c_s1874_85, c_s1874_86, c_s1874_87, c_s1874_90, c_s1875, c_s1875_1, c_s1875_10, c_s1875_11, c_s1875_12, c_s1875_13, c_s1875_14, c_s1875_15, c_s1875_16, c_s1875_17, c_s1875_18, c_s1875_2, c_s1875_20, c_s1875_21, c_s1875_22, c_s1875_23, c_s1875_24, c_s1875_3, c_s1875_4, c_s1875_5, c_s1875_6, c_s1875_8, c_s1876, c_s1876_3, c_s1876_4, c_s1876_5, c_s1877, c_s1877_1, c_s1877_2, c_s1877_3, c_s1877_35, c_s1877_4, c_s1877_5, c_s1879, c_s1879_1, c_s1879_3, c_s1879_4, c_s1879_5, c_s1879_6, c_s1879_7, c_s1879_8, c_s1880, c_s1881, c_s1882, c_s1883, c_s1884, c_s1885, c_s1886, c_s19, c_s1900, c_s1901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1861_01, c_s1861_02, c_s1861_025, c_s1861_03, c_s1861_04, c_s1861_05, c_s1861_055, c_s1861_06, c_s1861_07, c_s1861_08, c_s1861_09, c_s1861_10, c_s1861_11, c_s1861_12, c_s1861_13, c_s1861_137, c_s1861_14, c_s1861_15, c_s1861_16, c_s1862, c_s1863, c_s1864, c_s1870, c_s1871, c_s1871_1, c_s1871_10, c_s1871_2, c_s1871_3, c_s1871_4, c_s1871_5, c_s1871_6, c_s1871_7, c_s1871_8, c_s1871_9, c_s1872, c_s1872_2, c_s1872_3, c_s1872_4, c_s1872_41, c_s1872_45, c_s1872_5, c_s1872_51, c_s1872_6, c_s1872_8, c_s1872_81, c_s1872_83, c_s1872_84, c_s1872_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1872_86, c_s1872_87, c_s1872_9, c_s1872_95, c_s1872_96, c_s1873, c_s1873_1, c_s1873_2, c_s1873_3, c_s1873_4, c_s1874, c_s1874_1, c_s1874_2, c_s1874_3, c_s1874_4, c_s1874_6, c_s1874_8, c_s1874_85, c_s1874_86, c_s1874_87, c_s1874_90, c_s1875, c_s1875_1, c_s1875_10, c_s1875_11, c_s1875_12, c_s1875_13, c_s1875_14, c_s1875_15, c_s1875_16, c_s1875_17, c_s1875_18, c_s1875_2, c_s1875_20, c_s1875_21, c_s1875_22, c_s1875_23, c_s1875_24, c_s1875_3, c_s1875_4, c_s1875_5, c_s1875_6, c_s1875_8, c_s1876, c_s1876_3, c_s1876_4, c_s1876_5, c_s1877, c_s1877_1, c_s1877_2, c_s1877_3, c_s1877_35, c_s1877_4, c_s1877_5, c_s1879, c_s1879_1, c_s1879_3, c_s1879_4, c_s1879_5, c_s1879_6, c_s1879_7, c_s1879_8, c_s1880, c_s1881, c_s1882, c_s1883, c_s1884, c_s1885, c_s1886, c_s19, c_s1900, c_s1901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N8
