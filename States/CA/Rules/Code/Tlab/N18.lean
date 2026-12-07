import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S7

namespace States.CA.Rules.Code.Tlab.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s6900.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s6900.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s6901»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s6902»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s6903»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s6904»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s6905»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s6906»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s6907»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s6908»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s6909»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s6910»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s6950»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s6951»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s6952»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s6953»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s6954»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s6955»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s6956»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s7»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s70»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s70.1»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s7000»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s71»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s7100»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s7101»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s7102»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s7103»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s7104»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s7105»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s7106»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s7107»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s7108»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s7109»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s7110»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s7150»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s7151»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s7152»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s7153»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s7154.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s7155»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s7156»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s7157»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s7158»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s72»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s7200»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s7201»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s7202»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s7203»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s7204»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s7205»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s7250»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s7251»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s7252»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s7253»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s7254»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s7255»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s7256»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s7257»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s7258»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s7259»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s7260»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s7261»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s7262»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s7263»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s7264»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s7265»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s7266»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s7267»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s73»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s7300»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s7300.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s7300.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s7300.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s7300.4»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s7301»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s7301.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s7301.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s7302»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s7302.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s7302.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s7303»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s7304»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s7305»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s7306»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s7307»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s7308»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s7309»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s7309.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s7310»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s7311»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s7311.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s7311.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s7311.25»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s7311.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s7311.4»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s7311.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s7312»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s7313»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s7314»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s7315»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s7316»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s7317»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s7318»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s7319»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s7320»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s7321»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s7321.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s7322»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s7323»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s7324»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s7324.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s7324.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s7325»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s7326»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s7327»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s7328»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s7329»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s7330»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s7331»

noncomputable def c_s6900_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited Railroad Anti-Featherbedding Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6900_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "California people", "eliminate railroad featherbedding practices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal arbitration award", "effective in California", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "common carrier by railroad", "man trains under federal award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6901 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "common carrier", "run train without engineer, fireman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "common carrier", "run train without electric motorman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.prohibition, "common carrier", "run train without control man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.prohibition, "common carrier", "run train without two brakemen", [], ["conflicts with CBA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.prohibition, "common carrier", "run train without baggageman", [], ["baggage not hauled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.exemption, "diesel locomotive", "section application", ["weighing 45 tons or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.exemption, "common carrier", "paragraph (4) application", ["conflicts with CBA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 8⟩, [⟨.exemption, "transit development boards", "subdivision (a) application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 9⟩, [⟨.duty, "transit development board", "maintain crewmember in train car", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revenue service", "service carrying passengers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6902 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "revenue service", "passenger train carrying passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "local agency", "city, county, special district, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "local agency", "assign required qualified employees", [], [], "during revenue service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.duty, "local agency", "require compliance in RFP or RFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.duty, "local agency", "require compliance in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 6⟩, [⟨.exemption, "other entities", "requirements of section", ["one recipient held exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.exemption, "heavy or light rail", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6903 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "train operator", "operate freight train or engine", [], ["crew has at least two", "effective 2016-02-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "train or light engine", "excludes hostler service or utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.power, "Public Utilities Commission", "assess civil penalty", ["willful first violation"], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.power, "Public Utilities Commission", "assess civil penalty", ["willful second violation in 3-years"], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.power, "Public Utilities Commission", "assess civil penalty", ["willful third violation in 3-years"], [], "", "$5,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "statutory remedies", "nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6904 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "locomotives without cars", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "provide engineer and fireman", ["moving in train under steam"], ["engine is disabled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6905 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "relief or wrecking train", "chapter does not apply", ["insufficient employees available for service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6906 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "common carrier", "employ unqualified locomotive engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "common carrier", "employ unqualified conductor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "common carrier", "employ unexamined brakeman", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6907 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "locomotive movement and shop work", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6908 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6909 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "common carrier train operation", "chapter does not apply", ["during strikes or walkouts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6910 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "branch gasoline cars or electrics", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6950 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "railroad train operator", "cut opening in cab roof", ["roof clearance under 28 inches"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6951 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "noncompliant railroad or receiver", "fine for misdemeanor", [], [], "", "min $100 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6952 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "railroad company", "provide safe handrail along cab", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "provide footboard on engine cab", [], ["front windows 14x42 inches", "order issued before July 1921"], "", "", "", [], ""⟩,
        ⟨.penalty, "railroad company", "fine for violation", [], [], "", "$200 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6953 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "electric vehicle operator", "equip laminated safety glass", ["conditions in (a)-(c) concur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6954 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "operate unequipped electric car locomotive", ["lacks laminated safety glass"], [], "on or after Sept 1 1946", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6955 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "laminated safety glass", "glass treated to reduce injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6956 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "common carrier", "misdemeanor fine", [], [], "", "min $200 per violation", "", [], ""⟩,
        ⟨.effect, "daily vehicle operation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "deputy or authorized person", "exercise power or perform duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Industrial Welfare Commission", "created in department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint commission members", ["consent of Senate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Industrial Welfare Commission", "compose of five specified members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Industrial Welfare Commission", "term of office four years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "building", "multifloor building over two stories", [], ["structural steel framed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "building owner or constructor", "cover floor joists beams girders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "builder", "fill floors with forms/concrete", ["reinforced concrete construction"], [], "before work on upper floors", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "building constructor", "lay underflooring or plank floors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "builder", "use intermediate beam", ["span exceeds 13 feet"], ["span under 16ft 3in planks"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "building operator", "replank building upon work resumption", ["temporary flooring removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "building section", "constitutes building for article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person laying floors", "tightly lay planked floors", [], [], "", "at least 25 psf", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "employer", "provide safety belts and nets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7109 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "proceed without required planks nets", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Division of Occupational Safety", "enforce article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "scaffolding", "scaffolding and staging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7151 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person maintaining scaffolding", "provide safety rail and fastening", ["platform over 10 feet high"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person maintaining scaffolding", "ensure sufficient strength", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7152 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "employer", "furnish safety lines for hooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "employer", "provide hanging safety lines", ["using single point suspension scaffolds"], [], "", "", "", [], ""⟩,
        ⟨.power, "standards board", "adopt standards or grant variances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7153 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "scaffolding constructor", "maintain platform width and strength", [], [], "", "at least 14 inches wide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7154_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "use lean-to scaffolds as support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7155 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7156 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "directing person", "misdemeanor", ["furnishes unsafe equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "directing person", "misdemeanor", ["hinders division inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.penalty, "directing person", "misdemeanor", ["alters notice or permits use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7157 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "division", "make and enforce safety orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7158 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "division", "enforce article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "commission members", "receive per diem and expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "construction elevator", "nonmuscular hoist on building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "building", "structures of all kinds under construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person using construction elevator", "provide system of signals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person in charge", "appoint persons to give signals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "protect signaling devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "make general safety orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7204 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "division", "inspect construction elevators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use elevator after division order | until: division order complied with", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7205 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "fine $100-$1000, jail 30d-6m, both", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7250 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "building", "multifloor structural steel framed building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7251 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "provisions", "apply to tiered buildings", [], ["large open span steel buildings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7252 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "builder", "solidly deck derrick or floor", [], ["access openings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7253 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "building constructor", "maintain temporary floor under beams", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7254 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "employer", "use wood planking temporary floors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7255 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "employer", "secure temporary flooring against displacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7256 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "employer", "extend planks 12 inches beyond", [], [], "", "min 12 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7257 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "person installing floors", "cover column openings with mesh", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7258 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "employer", "install secure equivalent metal decking", ["used in lieu of planking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7259 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person", "replace planks or guard area", [], [], "upon completion of work", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7260 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "assigned supervision", "instruct employees on safe removal", [], [], "prior to removing floor plank", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7261 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "steel erector's personnel", "remove temporary floor plank successively", [], [], "gathering and stacking floor plank", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7262 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "steel erector", "protect personnel with safety equipment", [], [], "gathering and stacking temporary planks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7263 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "structural frame erector", "maintain stability at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7264 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "building section", "constitutes building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7265 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "employer", "provide safety belts and nets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7266 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "proceed or permit work", [], ["required planking or nets in place"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["violates section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7267 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "division", "enforce article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Industrial Welfare Commission", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Industrial Welfare Commission", "appoint personnel under civil service", [], ["exempt deputy allowed by constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7300 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Legislature", "promote conveyance safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Legislature", "establish minimum conveyance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "division regulations", "chapter not intended to prevent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7300_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "ASCE 21", "Automated People Mover Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "ASME A17.1", "Safety Code for Elevators Escalators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "ASME A17.3", "Safety Code Existing Elevators Escalators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "ASME A18.1", "Safety Standard Platform Stairway Chairlifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.definition, "Automated people mover", "meaning in ASCE 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.definition, "Board", "Occupational Safety Health Standards Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.definition, "Certified qualified conveyance company", "contractor licensee certified by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 9⟩, [⟨.definition, "Certified competent conveyance mechanic", "journey-level mechanic certified by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 10⟩, [⟨.definition, "Conveyance", "elevator dumbwaiter escalator and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 11⟩, [⟨.definition, "Division", "Division Occupational Safety and Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 12⟩, [⟨.definition, "Dormant elevator dumbwaiter escalator", "installation placed out of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 13⟩, [⟨.definition, "Elevator", "elevator in ASME A17.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "m", some 14⟩, [⟨.definition, "Conveyance inspector", "qualified conveyance safety inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n", some 15⟩, [⟨.definition, "Escalator", "escalator in ASME A17.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "o", some 16⟩, [⟨.definition, "Existing installation", "installation existing in ASME A17.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p", some 17⟩, [⟨.definition, "Full maintenance service contract", "contract for safe operation repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "q", some 18⟩, [⟨.definition, "Material alteration", "alteration in referenced ASME standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r", some 19⟩, [⟨.definition, "Moving walk", "moving walk in ASME A17.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "s", some 20⟩, [⟨.definition, "Permit", "document showing inspection tests paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "t", some 21⟩, [⟨.definition, "Temporary permit", "document permitting temporary public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "u", some 22⟩, [⟨.definition, "Repair", "repair in referenced ASME standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "v", some 23⟩, [⟨.definition, "Temporarily dormant elevator", "conveyance with disconnected sealed power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "w", some 24⟩, [⟨.effect, "undefined transportation terms", "defined in latest ASME standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7300_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "chapter", "covers design through operation conveyances", [], ["provided in Section 7300.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "elevators", "covered conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "platform and stairway chair lifts", "covered conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.effect, "escalators", "covered conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.effect, "moving walks", "covered conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 7⟩, [⟨.effect, "dumbwaiters", "covered conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 8⟩, [⟨.effect, "material lifts and dumbwaiters", "covered conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.effect, "automated guided transit vehicles", "covered conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7300_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "material hoists", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "mobile scaffolds", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "powered platforms", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.exemption, "cranes and hoists", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.exemption, "industrial trucks", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.exemption, "portable equipment", "chapter application", [], ["portable escalators covered by A17.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.exemption, "tiering or piling machines", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.exemption, "feeding or positioning equipment", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 8⟩, [⟨.exemption, "skip or furnace hoists", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 9⟩, [⟨.exemption, "wharf ramps", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 10⟩, [⟨.exemption, "railroad car lifts", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 11⟩, [⟨.exemption, "installation equipment", "chapter application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7300_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "nonstandard work", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "conveyance operator", "operate conveyance", [], ["valid permit conspicuously posted"], "", "", "", [], ""⟩,
        ⟨.power, "division", "prohibit use of conveyance", ["operated without posted permit"], ["unacted request for permit made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "any person", "erect or alter conveyance", [], ["permit obtained from division"], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "keep permit copy at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/1/A", some 3⟩, [⟨.duty, "applicant", "hold elevator contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/B", some 4⟩, [⟨.duty, "applicant", "be certified conveyance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/1/C/i", some 6⟩, [⟨.duty, "applicant", "submit general liability insurance proof", [], [], "", ">= $1,000,000, >= $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/C/ii", some 7⟩, [⟨.duty, "applicant", "submit workers compensation insurance proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/D", some 8⟩, [⟨.duty, "applicant or permitholder", "submit notice to division", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x76, "b/2/A", some 10⟩, [⟨.duty, "applicant", "submit specifications and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/B", some 11⟩, [⟨.duty, "applicant", "submit applicant and job details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/C", some 12⟩, [⟨.duty, "applicant", "submit permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 13⟩, [⟨.power, "division", "establish and amend permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 15⟩, [⟨.effect, "permit", "expire", ["work not commenced in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 16⟩, [⟨.effect, "permit", "expire", ["work suspended 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 17⟩, [⟨.power, "division", "extend permit", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 18⟩, [⟨.power, "division", "revoke permit", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7301_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "standards board", "adopt conveyance safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "division", "issue emergency mechanic certificates", [], [], "disaster or emergency exists", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "division", "issue temporary mechanic certificates", [], [], "qualified mechanic shortage exists", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person", "misdemeanor for unpermitted conveyance", [], ["request pending before division"], "", "up to $1,000, 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7302_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "person contracting conveyance without permit", "misdemeanor", [], [], "", "max $70000, 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "employer contracting conveyance without permit", "misdemeanor", [], [], "", "max $70000, 1 year jail", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7302_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "division", "assess civil penalty", [], [], "", "not more than $70,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "division or affected person", "apply for injunction restraining conveyance", ["operated without permit", "condition dangerous to life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "division", "no bond required for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.penalty, "violator", "civil penalty assessed by division", ["intentional violation of injunction"], [], "", "max $7,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "division", "inspect conveyances annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "issue permit for operation", [], [], "safe condition found", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "division", "issue permit up to 2y", ["full maintenance service contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "division", "issue preliminary order requiring repairs", ["conveyance in unsafe condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "prohibit conveyance operation or use", ["conveyance in unsafe condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7306 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "owner or operator", "hearing on preliminary order", [], ["preliminary order complied with"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7307 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "division", "order withholding permit or repair", ["conveyance unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "conveyance operator", "misdemeanor", ["operating under repair order"], [], "", "$7,000 fine or 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7308 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "division", "issue temporary permit", ["operation not immediately dangerous"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7309 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "division", "cause inspection by inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7309_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "any person", "reinspect conveyance", [], ["certified or employed by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "division", "establish certification procedure and requirements", [], [], "before March 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7310 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "division", "issue permit based on certificate", ["municipal safety requirements equal board's"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7311 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "persons inspecting conveyances", "secure certificate of competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7311_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "person", "work on conveyance", [], ["certified qualified conveyance company"], "", "", "", [], ""⟩,
        ⟨.duty, "conveyance company", "keep certificate at work site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "division", "establish certification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.effect, "certification requirement", "5 years journeyperson experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "certification requirement", "pass written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.effect, "application requirement", "contact details and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.effect, "application requirement", "fee required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 8⟩, [⟨.duty, "certified company", "submit proof liability insurance", [], [], "", "$1000000; $500000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 9⟩, [⟨.duty, "certified company", "submit proof workers compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 10⟩, [⟨.duty, "certified company", "provide notice of policy alteration", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 11⟩, [⟨.duty, "elevator company", "disclose certified conveyance company status", [], [], "prior to bidding or contracting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7311_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "person", "be certified competent conveyance mechanic", [], ["platform lift in private residence"], "on and after June 30, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.duty, "applicant", "have three years work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/1/B/i", some 5⟩, [⟨.duty, "applicant", "complete written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B/ii", some 6⟩, [⟨.duty, "applicant", "pass recognized training program examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B/iii", some 7⟩, [⟨.duty, "applicant", "complete registered apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B/iv", some 8⟩, [⟨.duty, "applicant", "hold qualifying out-of-state certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B/v", some 9⟩, [⟨.duty, "applicant", "document three years journey-level experience", ["applied by December 31, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 10⟩, [⟨.duty, "applicant", "include required information and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7311_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "agricultural production facilities", "grain elevators feed mills and similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "Applicable Elevator Safety Orders", "elevator safety orders in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.permission, "owner or operator", "designate competent person for manlifts", ["maintained under safety orders"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated competent person", "certified competent conveyance mechanic requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7311_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "conveyance certificate", "two-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "certificate holder", "complete continuing education", [], [], "within one year before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "division", "approve CE providers and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.right, "disabled certificate holder", "apply for CE waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "approved CE provider", "keep attendance records 10 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7311_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "division", "establish certification fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "chapter fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7311_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "crane elevator maintainer", "qualifies as conveyance company", ["five years journeyperson experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "crane elevator mechanic", "qualifies as conveyance mechanic", ["three years journey-level experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "certified person", "exceed limited purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [⟨.prohibition, "certified person", "work on other conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [⟨.prohibition, "certified person", "perform new elevator installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 6⟩, [⟨.prohibition, "certified person", "modify existing elevator systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 7⟩, [⟨.prohibition, "certified person", "test or replace brakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/5", some 8⟩, [⟨.prohibition, "certified person", "perform annual certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.exemption, "certified person", "conveyance examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 10⟩, [], true⟩,
    ⟨⟨x96, "f/1", some 11⟩, [⟨.definition, "special purpose personnel elevators", "CCR Title 8 Section 3085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 12⟩, [⟨.definition, "marine terminal", "CCR Title 8 Section 3460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 13⟩, [⟨.duty, "applicant", "pay administration fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7312 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "division", "revoke conveyance permit", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7313 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "conveyance inspector", "forward inspection report to division", [], [], "within 21 days after inspection", "", "", [], ""⟩,
        ⟨.penalty, "conveyance inspector", "cancellation of certificate", ["failure to forward report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7314 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "division", "fix and collect inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "division", "collect fees from public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.penalty, "conveyance owner or manager", "pay 100 percent penalty fee", ["fee unpaid after 60 days"], [], "", "100% of fee", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.duty, "division", "adopt emergency fee regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.exemption, "division", "regulation requirement for fee changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.effect, "date of notification", "date of invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 8⟩, [⟨.effect, "conveyance inspection fees", "suspended for 2015-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 9⟩, [⟨.power, "director", "suspend or reduce inspection fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s7315 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "applicant", "pay fees before permit issuance | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7316 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "division", "pay fees into account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Elevator Safety Account", "conveyance safety program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "establish fee criteria and report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "division", "file report with specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7317 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.exemption, "federal conveyances", "conveyances chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.exemption, "single-unit private home conveyances", "conveyances chapter", ["not accessible to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.exemption, "two-unit residential conveyances", "conveyances chapter", ["not accessible to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "division", "inspect specified residential conveyances", [], [], "after installation or major alterations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7318 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "chapter provisions", "not limit safety order authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7319 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "elevator owner", "provide seat for elevator operator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "fine <= $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7320 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "division", "assess civil penalty", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.exemption, "person requesting permit", "penalty assessment", ["request not acted upon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7321 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "division", "assess civil penalty", [], [], "", "up to $70,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "division", "issue order prohibiting use", ["unpermitted dangerous conveyance work"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "assess civil penalty", ["unpermitted dangerous conveyance work"], [], "", "up to $70,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7321_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "division", "enforce sections by issuing citation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "conveyance operator", "appeal citation and penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7322 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "conveyance custodian", "contest order and hearing", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor | |", [], [], "", "max $70000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor | |", [], [], "", "max $7000, 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7323 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "division", "propose equipment regulations", [], [], "within 9 months of code revision", "", "", [], ""⟩,
        ⟨.duty, "standards board", "adopt proposed regulations promptly", [], [], "noticed within 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7324 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "certified persons or entities", "ensure compliance with conveyance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7324_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "chapter", "not relieve liability for defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7324_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "court or agency", "apply chapter amendments retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equipment owner", "comply with applicable standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7325 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "building", "building three stories or more", [], ["excluded dwellings or inside-wash windows"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7326 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "building owner", "attach safety belt window devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "approve devices and designate manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7327 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "division", "approve alternative window safety devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7328 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7329 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "building owner possessor", "install maintain safety devices", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", ["failure to install maintain"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7330 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["fails to provide safety devices"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7331 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "division", "make and enforce safety orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give notice of building violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "proceed against notified person", ["person fails to comply", "within 15 days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6900_1, c_s6900_5, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s6950, c_s6951, c_s6952, c_s6953, c_s6954, c_s6955, c_s6956, c_s7, c_s70, c_s70_1, c_s7000, c_s71, c_s7100, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7150, c_s7151, c_s7152, c_s7153, c_s7154_1, c_s7155, c_s7156, c_s7157, c_s7158, c_s72, c_s7200, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7250, c_s7251, c_s7252, c_s7253, c_s7254, c_s7255, c_s7256, c_s7257, c_s7258, c_s7259, c_s7260, c_s7261, c_s7262, c_s7263, c_s7264, c_s7265, c_s7266, c_s7267, c_s73, c_s7300, c_s7300_1, c_s7300_2, c_s7300_3, c_s7300_4, c_s7301, c_s7301_1, c_s7301_5, c_s7302, c_s7302_1, c_s7302_2, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7309_1, c_s7310, c_s7311, c_s7311_1, c_s7311_2, c_s7311_25, c_s7311_3, c_s7311_4, c_s7311_5, c_s7312, c_s7313, c_s7314, c_s7315, c_s7316, c_s7317, c_s7318, c_s7319, c_s7320, c_s7321, c_s7321_5, c_s7322, c_s7323, c_s7324, c_s7324_1, c_s7324_2, c_s7325, c_s7326, c_s7327, c_s7328, c_s7329, c_s7330, c_s7331]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6900_1, c_s6900_5, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s6908, c_s6909, c_s6910, c_s6950, c_s6951, c_s6952, c_s6953, c_s6954, c_s6955, c_s6956, c_s7, c_s70, c_s70_1, c_s7000, c_s71, c_s7100, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7150, c_s7151, c_s7152, c_s7153, c_s7154_1, c_s7155, c_s7156, c_s7157, c_s7158, c_s72, c_s7200, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7250, c_s7251, c_s7252, c_s7253, c_s7254, c_s7255, c_s7256, c_s7257, c_s7258, c_s7259, c_s7260, c_s7261, c_s7262, c_s7263, c_s7264, c_s7265, c_s7266, c_s7267, c_s73, c_s7300, c_s7300_1, c_s7300_2, c_s7300_3, c_s7300_4, c_s7301, c_s7301_1, c_s7301_5, c_s7302, c_s7302_1, c_s7302_2, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7309_1, c_s7310, c_s7311, c_s7311_1, c_s7311_2, c_s7311_25, c_s7311_3, c_s7311_4, c_s7311_5, c_s7312, c_s7313, c_s7314, c_s7315, c_s7316, c_s7317, c_s7318, c_s7319, c_s7320, c_s7321, c_s7321_5, c_s7322, c_s7323, c_s7324, c_s7324_1, c_s7324_2, c_s7325, c_s7326, c_s7327, c_s7328, c_s7329, c_s7330, c_s7331].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N18
