import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S12

namespace States.CA.Rules.Code.Tins.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s1902»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s1903»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s1904»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s1905»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s1920»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s1921»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s1922»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s1923»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s1924»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s1925»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s1926»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s1927»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s1940»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s1941»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s1942»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s1943»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s1944»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s1945»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s1960»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s1961»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s1962»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s1963»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s1964»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s1965»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s1966»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s1967»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s1968»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s1969»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s1970»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s1971»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s1972»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s1973»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s1974»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s1975»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s1976»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s1977»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s1978»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s1979»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s1980»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s1981»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s1982»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s1983»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s1984»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s1985»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s1986»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s1987»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s1988»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s1989»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s1990»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s1991»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s1992»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s1993»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s1994»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s1995»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s1996»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s1997»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s20»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s20.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s2010»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s2030»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s2031»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s2032»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s2033»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s2050»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s2051»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s2051.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s2052»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s2053»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s2054»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s2055»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s2056»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s2057»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s2058»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s2060»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s2061»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s2062»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s2070»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s2070.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s2071»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s2071.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s2072»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s2073»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s2074»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s2074.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s2074.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s2074.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s2074.8»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s2074.9»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s2075»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s2076»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s2077»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s2078»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s2079»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s2080»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s2081»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s2082»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s2082.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s2083»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s2084»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s2085»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s2095»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s2096»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s2097»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s21»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s21.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s22»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s23»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s24»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s25»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s250»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s251»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s252»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s253»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s26»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s27»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s28»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s280»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s281»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s282»

noncomputable def c_s1902 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "insured", "presumed knowledge of prior loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "insurer", "exonerated from concealed risk loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "insurer", "exonerated from concealed risk loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "insurer", "exonerated from concealed risk loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "insurer", "exonerated from concealed risk loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "insurer", "exonerated from concealed risk loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "insurer", "rescind entire contract", ["representation intentionally false"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "marine insurance", "not avoided by failed expectation", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "marine insurance", "implied warranty of seaworthiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1921 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "seaworthy", "reasonably fit for voyage perils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1922 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "seaworthiness warranty", "complied if seaworthy at commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "time policy warranty", "requires seaworthiness at each voyage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "cargo policy warranty", "requires seaworthiness of each vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1923 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "seaworthiness warranty", "requires competent master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "seaworthiness warranty", "requires sufficient officers and seamen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "seaworthiness warranty", "requires requisite appurtenances and equipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "seaworthiness warranty", "requires necessary stores and implements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1924 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "warranty of seaworthiness", "complied with per voyage portion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1925 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "insurer", "exonerated from liability for defect", ["unreasonable delay in repairing defect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1926 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "ship", "seaworthy for ship yet unseaworthy cargo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1927 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "shipowner", "implied warranty to carry documents", ["nationality or neutrality warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "shipowner", "warranty not carry suspicious documents", ["nationality or neutrality warranted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1940 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "insured voyage", "conforms to mercantile usage course", ["beginning and ending described"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1941 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "insured voyage course", "natural direct advantageous way", ["not fixed by usage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1942 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "deviation", "departure from course of voyage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "deviation", "unreasonable delay in pursuing voyage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "deviation", "commencement of entirely different voyage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1943 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "deviation", "proper", ["caused by circumstances beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "deviation", "proper", ["necessary to comply or avoid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "deviation", "proper", ["good faith belief to avoid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "deviation", "proper", ["saving life or relieving vessel"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1944 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "unspecified deviation", "improper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1945 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "insurer", "liability for loss", [], [], "after improper deviation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1960 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "loss", "total or partial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1961 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "total loss", "actual or constructive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1962 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "actual total loss", "total destruction of subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "actual total loss", "loss by sinking or breakup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "actual total loss", "damage rendering subject matter valueless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "actual total loss", "event depriving owner of possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1963 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "constructive total loss", "gives insured right to abandon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1964 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "actual loss", "presumed from continued absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1965 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "master", "procure another ship", ["voyage prevented by insured perils"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer liability", "continues after reshipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1966 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "marine insurer", "liable for saving reshipped cargo", [], [], "", "up to amount insured", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1967 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "insured", "payment without abandonment notice", ["actual total loss"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1968 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "marine insurer", "particular average loss liability", ["agreed free", "insured retains possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marine insurer", "pay proportion general average loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1969 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "actual loss insurance", "excludes constructive total loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual loss insurance", "covers loss of possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1970 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Abandonment", "relinquishment of interest after loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1971 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "insured", "recover for total loss", ["half value lost or expended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "insured", "recover for total loss", ["value reduced over half"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.right, "insured", "recover for total loss", ["ship voyage lawfully unperformable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.right, "insured", "recover for total loss", ["cargo forwarding unperformable"], ["ship not abandoned"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1972 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "abandonment", "be partial or conditional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1973 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "abandonment time limitation", "reasonable time after loss info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "abandonment time limitation", "after voyage commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "abandonment time limitation", "before completion info received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1974 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "abandonment", "not effective", ["info incorrect or restored"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1975 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "insured", "give abandonment notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1976 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "notice of abandonment", "be explicit and specify cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notice of abandonment", "need not include proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1977 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "abandonment", "sustained only upon notice cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1978 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "abandonment", "equivalent to transfer to insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1979 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "marine insurer", "entitled to remains or salvage", ["pays loss as actual total"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1980 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "insurer", "agent acts bear insurer risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1981 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "acceptance of abandonment", "not necessary to insured rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of abandonment", "not presumed from insurer silence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1982 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "acceptance of abandonment", "conclusive admission of loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1983 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "abandonment once accepted", "irrevocable", [], ["ground proves unfounded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1984 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "earned freightage", "belongs to freightage insurer", ["ship abandonment accepted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent freightage", "belongs to ship insurer", ["ship abandonment accepted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1985 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "insurer", "liable as actual total loss", ["insurer refuses valid abandonment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1986 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "insured", "recover actual loss", ["insured omits to abandon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1987 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "marine insurer", "rescind contract", ["valuation fraudulent in fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "person procuring insurance", "show real value", ["hypothecated without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "valuation in marine policy", "conclusive between parties", ["interest at risk", "no fraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1988 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "marine insurer liability", "proportional to loss over whole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1989 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "insured", "recover proportional profits lost", ["profits separately insured in marine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1990 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "valuation", "applies in proportion to part", ["valued marine policy", "partial risk exposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1991 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "profit loss", "conclusively presumed from property loss", ["marine insurance values profits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1992 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "ship value", "value at beginning of risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "cargo value", "actual cost or market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.effect, "freightage value", "gross freightage exclusive of primage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.effect, "insurance cost", "added to estimated value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1993 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "insured", "deduct damaged market price", ["cargo arrives damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "insured's loss", "sound value * remainder / sound price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1994 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1995 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "insurer", "liable for general average contribution", ["average from insured peril"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1996 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "marine insured", "claim whole loss from insurer", [], ["separation of interests", "insured neglected contribution right"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1997 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "marine insurer", "liable for two-thirds repair cost", [], ["anchors cannon sheathing metal exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "code provisions", "construed as restatements and continuations", ["substantially same as existing statutes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Industrial Accident Commission", "Division of Industrial Accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "ocean marine insurance", "specified sections do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2030 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "insurer", "rescind fire insurance contract", ["unauthorized risk-increasing alteration made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2031 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "fire insurance contract", "not affected by alteration", ["risk not increased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "act of insured", "does not affect fire contract", [], ["violates policy provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2033 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "grant program", "California Safe Homes grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 5⟩, [⟨.establishment, "account", "Sustainable Insurance Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 6⟩, [⟨.prohibition, "department", "redistribute special funds in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.power, "department", "adopt rules and eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.duty, "department", "prioritize grant fund awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x63, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x63, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x63, "d/3/A", some 12⟩, [], true⟩,
    ⟨⟨x63, "d/3/B", some 13⟩, [], true⟩,
    ⟨⟨x63, "d/3/C", some 14⟩, [], true⟩,
    ⟨⟨x63, "e", some 15⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 16⟩, [⟨.permission, "department", "award grant funds to individual", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1/A", some 19⟩, [], true⟩,
    ⟨⟨x63, "e/1/B", some 20⟩, [], true⟩,
    ⟨⟨x63, "e/1/C", some 21⟩, [], true⟩,
    ⟨⟨x63, "e/2", some 22⟩, [⟨.duty, "local entity applicant", "demonstrate alignment of grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 23⟩, [⟨.duty, "department", "collect performance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 24⟩, [⟨.duty, "department", "require grantees provide subsequent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 25⟩, [], true⟩,
    ⟨⟨x63, "g", some 26⟩, [⟨.duty, "California FAIR Plan", "submit annual report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 27⟩, [⟨.duty, "department", "publish biennial performance report", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2050 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "fire policy valuation", "same effect as marine policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "measure of indemnity", "expense of replacing lost thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "actual cash value measure", "replacement cost less depreciation", [], ["policy limit is less"], "", "", "", [], ""⟩,
        ⟨.effect, "depreciation deduction", "applies only to repairable components", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2051_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "measure of indemnity", "replacement cost or policy limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "insurer", "pay actual cash value then difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/A", some 5⟩, [⟨.prohibition, "insurer", "limit replacement cost collection", [], [], "under 12 months from payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B", some 6⟩, [⟨.prohibition, "insurer", "limit replacement cost collection", ["loss relates to declared emergency"], [], "under 36 months from payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/C", some 7⟩, [⟨.permission, "insurer", "allow insured additional time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 8⟩, [⟨.duty, "insurer", "provide six-month extensions", ["insured encounters good-cause delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3/A", some 10⟩, [⟨.prohibition, "insurer", "require proof of loss", ["loss relates to declared emergency"], [], "under 100 days after loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3/B", some 11⟩, [⟨.duty, "insurer", "provide three-month extensions", ["insured encounters good-cause delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3/B/i", some 12⟩, [], true⟩,
    ⟨⟨x66, "b/3/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x66, "b/3/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x66, "b/3/B/iv", some 15⟩, [], true⟩,
    ⟨⟨x66, "b/3/B/v", some 16⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 18⟩, [⟨.prohibition, "policy", "limit payment for rebuilding elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 19⟩, [⟨.effect, "measure of damages", "amount recoverable at original location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 20⟩, [⟨.permission, "insurer", "restrict payment for suspected fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 21⟩, [⟨.duty, "insurer", "comply with section", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "insured", "require building examination by insurer", ["desires valuation named in policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "pay cost of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "insurer", "insert interest value clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2054 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "insurer", "pay whole amount insured", ["total loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "insurer", "pay full amount of loss", ["partial loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "insurer", "contribute pro rata to loss", ["multiple policies cover interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2055 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "insurer", "pay over valued policy amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2056 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "valued policy stipulations", "prevail over statutory sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2057 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "fire insurer", "pay insured agreed loss", [], [], "within 30 days of settlement", "", "", [], ""⟩,
        ⟨.penalty, "fire insurer", "pay interest and collection costs", ["fails to pay within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2058 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "insured", "receive face amount", ["fire loss rebuilt replaced"], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "receive lesser of replacement or face", ["loss not rebuilt replaced"], [], "", "", "", [], ""⟩,
        ⟨.definition, "valued policy", "meaning in Section 412", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2060 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "insurer", "provide covered living expense list", ["insured claims living expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "insurer", "provide living expense coverage", ["emergency loss"], [], "", ">= 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.prohibition, "insurer", "limit recovery if uninhabitable", ["emergency loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.duty, "insurer", "provide living expense coverage", ["civil authority restricts access"], [], "", ">= 2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "insurer", "advance four months living expenses", ["claim for total loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.prohibition, "insurer", "require company-specific inventory form", ["primary residence total loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "insurer", "accept grouped personal property inventory", ["primary residence total loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.effect, "section scope", "claims on or after 2021-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "insurer", "offer 60-day premium grace period", ["state of emergency declared"], [], "60 days after emergency", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "change billing or cancellation practices", ["cancelled policy reinstated timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2070 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "fire insurer", "use standard form policy", [], ["coverage substantially equivalent or better"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2070_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "insurer", "notify insured of limitation period", [], ["insured represented by attorney"], "at least 30 days before", "", "", [], ""⟩,
        ⟨.effect, "statute of limitation", "tolled 30 days from notice", ["insurer failed to give notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "claims presented on or after 1989-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2071 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "state", "adopt standard fire policy form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 11⟩, [⟨.effect, "SB 658 amendments", "govern policy utilizing form", [], [], "originated or renewed on/after 2002-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 12⟩, [⟨.effect, "added amendments", "govern policy utilizing form", [], [], "originated or renewed on/after 2004-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 14⟩, [⟨.effect, "added amendments", "govern policy", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 15⟩, [⟨.duty, "insurer", "incorporate revisions to standard form", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s2071_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "section", "apply to examination under oath", [], [], "policy originated on/after Jan 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 1⟩, [], true⟩,
    ⟨⟨x80, "_1/1", some 2⟩, [⟨.duty, "insurer", "notify insured and include section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/2", some 3⟩, [⟨.power, "insurer", "conduct examination under oath", ["information relevant and reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/3", some 4⟩, [⟨.duty, "insurer", "conduct examination reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/4", some 5⟩, [⟨.right, "insured", "have counsel and record proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/5", some 6⟩, [⟨.duty, "insurer", "notify and provide transcript/recording", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.right, "insured", "make sworn corrections to transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/6", some 7⟩, [⟨.right, "insured", "assert deposition objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured rights", "may be affected", ["failure prevents loss determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/7", some 8⟩, [⟨.penalty, "insured", "subject to criminal/civil penalties", ["submits fraudulent claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.duty, "department", "conduct study and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 10⟩, [⟨.duty, "department", "survey licensed carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.duty, "department", "submit report findings", [], [], "by March 1 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2072 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "insurer", "standard policy for reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2073 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "insurer", "print policy plainly", [], [], "", "type >= 8-point Century", "", [], ""⟩,
        ⟨.duty, "insurer", "number lines consecutively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "insurer", "fill standard form policy blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "insurer", "show term in alternative form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "fire insurer", "show alternative standard attestation clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commissioner", "modify cancellation rights", ["basic property in Fair Plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order cancellation notice period", [], [], "", "at least 20 days", "", [], ""⟩,
        ⟨.duty, "commissioner", "except unpaid premium policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "insurer", "substitute cancellation policy endorsement", ["subject to specified chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "insurer", "omit policy countersignature provisions", ["countersignatures not required by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2075 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "parties", "waive appraisement or agree valuations", ["endorsed on policy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2076 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "insurer", "add specified matters to policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2077 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "insurer", "add red-ink liability limitation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2078 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "insurer", "add clauses defining third-party rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2079 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "parties", "add clauses covering other risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "parties", "add clauses assuming greater liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "parties", "add clauses granting insured privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "parties", "add clauses waiving avoidable matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.permission, "parties", "add clauses waiving post-loss requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.permission, "parties", "add clauses under section 3047", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2080 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "insurer", "attach limiting clauses to standard", [], ["otherwise provided in article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2081 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "insurer", "print natural-disturbance clause in red", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "print bold warning on policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "limit earthquake fire liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "noncorporate insurer", "use standard fire policy form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "noncorporate insurer", "substitute appropriate noncorporate terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2082_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "insurer", "use US executive facsimile signature", ["no president or secretary US"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2083 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "insurer or agent", "misdemeanor", ["countersigning nonstandard fire policy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonstandard fire policy", "binding upon issuing insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2084 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "insurer", "provide free copy of policy", ["covered loss under policy"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "insured", "one free copy of policy annually", ["requested", "no covered loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.permission, "insurer", "provide electronic copy of policy", ["state of emergency loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.effect, "insured electronic request", "limited to section documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s2085 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "commissioner", "provide property owner information electronically", ["disaster declared", "owner unable to identify insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "commissioner or insurer", "presume request is bona fide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of commissioner or insurer", "none for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "communication", "not filing of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.duty, "insurer", "provide commissioner email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 6⟩, [⟨.duty, "insurer", "respond to owner or representative", [], [], "within 90 days after transmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 7⟩, [⟨.exemption, "department and insurer", "respond to owner or representative", ["insurer determined no policy issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 8⟩, [⟨.duty, "insurer", "provide response free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s2095 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Legislature", "find fire hazard statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.purpose, "Legislature", "find state wildfire investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.purpose, "Legislature", "find wildfire mitigation program intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.purpose, "Legislature", "find home hardening support critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.purpose, "Legislature", "find executive order details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.purpose, "Legislature", "find Safer from Wildfires effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.purpose, "Legislature", "state intent regarding regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.purpose, "Legislature", "find Building Materials Listing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2096 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Building Materials Listing", "biennial materials list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "Safer from Wildfires regulations", "specified administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2097 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "department", "consider updating regulations", [], [], "on or before 2030-01-01; every five years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "department", "consider updating regulations", ["department updates regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 4⟩, [⟨.duty, "department", "consult named agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 5⟩, [⟨.duty, "department", "consult relevant stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/3/A", some 7⟩, [⟨.duty, "department", "hold public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3/B", some 8⟩, [⟨.duty, "department", "make available preliminary list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3/C", some 9⟩, [⟨.duty, "department", "make available final list", [], [], "before amending regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.duty, "department", "initiate rulemaking process", ["makes public final list"], [], "within 30 days of publishing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Division and department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "administrative law bureau", "unit within department providing administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "administrative law judge", "be employed within bureau", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or legal employee", "directly or indirectly supervise ALJ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "insurance", "contract indemnifying against contingent loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "insurer", "person indemnifying another", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insured", "person indemnified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "admitted", "entitled to transact insurance business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Compensation Insurance Fund", "deemed admitted for workers compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "revoke fund authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Nonadmitted", "not entitled transact insurance business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "person with insurable interest", "insure against contingent event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "insure lottery or its outcome", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "gaming or wagering policy", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "insurer", "issue or amend liability coverage", ["awarded under CCP Section 1029.8"], [], "on or after 1986-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Domestic", "organized under California laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Foreign", "not organized under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "State", "California or parts of US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "insurance contract", "void", ["insured lacks insurable interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "insurable interest", "interest where peril might damnify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "insurable interest", "existing interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "insurable interest", "inchoate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "insurable interest", "expectancy with existing interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1902, c_s1903, c_s1904, c_s1905, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1940, c_s1941, c_s1942, c_s1943, c_s1944, c_s1945, c_s1960, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1969, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s1991, c_s1992, c_s1993, c_s1994, c_s1995, c_s1996, c_s1997, c_s2, c_s20, c_s20_5, c_s2010, c_s2030, c_s2031, c_s2032, c_s2033, c_s2050, c_s2051, c_s2051_5, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s2057, c_s2058, c_s2060, c_s2061, c_s2062, c_s2070, c_s2070_1, c_s2071, c_s2071_1, c_s2072, c_s2073, c_s2074, c_s2074_5, c_s2074_6, c_s2074_7, c_s2074_8, c_s2074_9, c_s2075, c_s2076, c_s2077, c_s2078, c_s2079, c_s2080, c_s2081, c_s2082, c_s2082_5, c_s2083, c_s2084, c_s2085, c_s2095, c_s2096, c_s2097, c_s21, c_s21_5, c_s22, c_s23, c_s24, c_s25, c_s250, c_s251, c_s252, c_s253, c_s26, c_s27, c_s28, c_s280, c_s281, c_s282]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1902, c_s1903, c_s1904, c_s1905, c_s1920, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1940, c_s1941, c_s1942, c_s1943, c_s1944, c_s1945, c_s1960, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1969, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s1991, c_s1992, c_s1993, c_s1994, c_s1995, c_s1996, c_s1997, c_s2, c_s20, c_s20_5, c_s2010, c_s2030, c_s2031, c_s2032, c_s2033, c_s2050, c_s2051, c_s2051_5, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s2057, c_s2058, c_s2060, c_s2061, c_s2062, c_s2070, c_s2070_1, c_s2071, c_s2071_1, c_s2072, c_s2073, c_s2074, c_s2074_5, c_s2074_6, c_s2074_7, c_s2074_8, c_s2074_9, c_s2075, c_s2076, c_s2077, c_s2078, c_s2079, c_s2080, c_s2081, c_s2082, c_s2082_5, c_s2083, c_s2084, c_s2085, c_s2095, c_s2096, c_s2097, c_s21, c_s21_5, c_s22, c_s23, c_s24, c_s25, c_s250, c_s251, c_s252, c_s253, c_s26, c_s27, c_s28, c_s280, c_s281, c_s282].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N9
