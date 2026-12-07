import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S11

namespace States.CA.Rules.Code.Tveh.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s5068»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s5068.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s5069»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s507»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s507.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s507.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s5072»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s5074»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s5075»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s508»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s510»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s5100»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s5101»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s5101.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s5101.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s5101.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s5101.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s5101.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s5101.8»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s5101.9»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s5102»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s5103»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s5104»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s5105»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s5106»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s5107»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s5108»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s5109»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s5110»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s5112»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s512»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s515»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s5151»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s5152»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s5154»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s5155»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s5156»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s5156.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s5156.7»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s5157»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s5158»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s5159»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s516»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s5160»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s5161»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s5162»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s5163»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s5168»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s5169»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s520»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s5200»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s5201»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s5201.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s5202»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s5203»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s5204»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s5204.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s5205»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s5205.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s5206»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s521»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s521.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s522»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s525»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s527»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s530»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s5301»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s5302»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s5303»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s5304»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s5305»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s5306»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s5307»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s5308»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s5309»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s531»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s535»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s5350»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s5351»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s5352»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s5353»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s5354»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s540»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s543»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s543.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s544»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s545»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s545.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s545.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s546»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s550»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s5500»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s5501»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s5505»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s5506»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s553»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s554»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s555»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s557»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s558»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s560»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s5600»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s5600.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s5601»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s5602»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s5603»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s5604»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s5604.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s565»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s570»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s575»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s5750»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s5751»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s5751.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s5752»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s5753»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s580»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s585»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s587»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s590»

noncomputable def c_s5068 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1/A", some 2⟩, [⟨.permission, "veterans' organization", "apply for special interest plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/B", some 3⟩, [⟨.power, "Department of Veterans Affairs", "modify plate design or decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 4⟩, [⟨.permission, "vehicle owner or lessee", "apply for veterans plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 5⟩, [⟨.permission, "department", "issue requested letter-number plate combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 7⟩, [⟨.effect, "plate and decal fee", "$50 initial fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 8⟩, [⟨.effect, "plate renewal fee", "$40 renewal fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 9⟩, [⟨.effect, "plate transfer fee", "$15 transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 10⟩, [⟨.effect, "replacement plate fee", "$35 replacement fee", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 11⟩, [⟨.effect, "replacement decal fee", "$10 replacement fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 12⟩, [⟨.effect, "plate personalization fee", "$78 personalization fee", [], [], "", "$78", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 13⟩, [⟨.duty, "department", "maintain plate ordering web link", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5068_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "issue distinctive veteran decal", [], [], "by July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "department", "provide yellow ribbon decal upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "department", "eliminate low-demand decals from inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5069 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "deposit fee revenue in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "relevant market area", "area within 10-mile dealership radius", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "remanufactured vehicle", "vehicle constructed with reconditioned parts", [], ["incidently repaired or restored vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "remanufacturer", "person producing remanufactured vehicle", [], ["person incidently repairing or restoring"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5072 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "issue special license plates", ["applicant applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "applicant", "choose or request character sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "c/1/A", some 4⟩, [⟨.effect, "plate fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 5⟩, [⟨.effect, "plate renewal fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/C", some 6⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/D", some 7⟩, [⟨.effect, "plate replacement fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/2/A", some 9⟩, [⟨.effect, "plate fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2/B", some 10⟩, [⟨.effect, "plate renewal fee", "legal renewal fee plus $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2/C", some 11⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2/D", some 12⟩, [⟨.effect, "plate replacement fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.duty, "person", "notify department", ["retaining plates upon release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [⟨.effect, "special plate revenue", "deposited in child fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 15⟩, [⟨.purpose, "Legislature", "express intent on funding levels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5074 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "California Arts Council", "participate in plate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "original plate fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "plate renewal fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "department", "deposit plate fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.establishment, "Graphic Design License Account", "established in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Arts Council", "use funds for arts programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.duty, "California Arts Council", "use revenue for arts programming", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department", "design special environmental license plates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "issued special license plates", ["additional fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "original issuance fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "registration renewal fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.effect, "substitute replacement fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.duty, "applicant", "pay additional environmental plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.establishment, "Lake Tahoe Conservancy Account", "created in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit net fee revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "renter", "person renting vehicles under 5 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "repair shop", "place repairing registered vehicles publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "legislature", "provide revenue for environmental fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "vehicle owner", "apply for environmental license plates", ["fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "eligible firefighter or family", "apply for special plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "applicant", "prove qualifying firefighter status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "applicant", "prove regular employment or enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/3/A", some 5⟩, [⟨.duty, "applicant", "prove active firefighting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/B", some 6⟩, [⟨.duty, "applicant", "prove active firefighting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/C", some 7⟩, [⟨.duty, "applicant", "prove active firefighting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/D", some 8⟩, [⟨.duty, "applicant", "prove active firefighting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/E", some 9⟩, [⟨.duty, "applicant", "prove active firefighting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 10⟩, [⟨.effect, "special license plates", "contain California Firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 11⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 12⟩, [⟨.effect, "initial issuance fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 13⟩, [⟨.effect, "registration renewal fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 14⟩, [⟨.effect, "replacement plate fee", "$35", ["damaged or unserviceable"], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 15⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 16⟩, [⟨.effect, "environmental plate fees", "prescribed by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 18⟩, [⟨.permission, "surviving spouse", "retain special plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse successor", "return or destroy plates", [], [], "within 60 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/A", some 20⟩, [⟨.permission, "family member", "retain one plate as heirloom", ["no surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2/B", some 21⟩, [⟨.definition, "family", "specified relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 22⟩, [⟨.prohibition, "person", "use plates for registration", [], ["original holder or surviving spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 23⟩, [], true⟩,
    ⟨⟨x13, "g/1", some 24⟩, [⟨.definition, "Surviving family member", "spouse and child of firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 25⟩, [⟨.definition, "Spouse", "includes domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 26⟩, [⟨.effect, "additional fee revenues", "deposit into designated fund", [], ["environmental plate fees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5101_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "qualified applicant", "apply for special plates", [], ["commercial vehicle or motorcycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "qualified applicant", "armed forces member honorably discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "qualified applicant", "on station during attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.permission, "surviving spouse", "retain special license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "return retained plates", [], [], "within 60 days or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.exemption, "section", "exempt from specified fee sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s5101_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "valor decoration recipient", "apply for special license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "applicant", "show conclusive evidence of decoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "department", "include Legion of Valor text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "surviving family", "return plates or retain one", [], ["retained by surviving spouse"], "within 60 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.duty, "surviving family", "return plates or retain one", [], [], "within 60 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.exemption, "special license plates", "exempt from sections 5106 5108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.prohibition, "unauthorized person", "use plates for vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 9⟩, [⟨.definition, "family", "specified relatives of plate recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5101_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "former prisoner of war", "apply for special plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reserve and issue special plates", ["satisfactory proof shown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "retain plates issued before 1982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "department", "design special environmental plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "special plate design criteria", "dimensions and numbering specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.prohibition, "department", "identify POW on plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "special plate issuance", "vehicle owned by former POW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.permission, "surviving spouse", "retain special plates", [], [], "upon death of licensee", "", "", [], ""⟩,
        ⟨.duty, "person", "return plates to department", ["no surviving spouse"], [], "within 60 days or expiration", "", "", [], ""⟩,
        ⟨.permission, "family member", "retain plate as heirloom", ["affidavit submitted", "no surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.duty, "person", "return plates to department", ["retaining spouse dies"], [], "within 60 days or expiration", "", "", [], ""⟩,
        ⟨.permission, "family member", "retain plate as heirloom", ["affidavit submitted", "retaining spouse dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.effect, "fee exemption", "terminates upon death", [], ["surviving spouse retains plates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 8⟩, [⟨.exemption, "section", "fees exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 9⟩, [⟨.duty, "department", "recall and reissue plates", ["issued prior to 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 10⟩, [⟨.effect, "special plates", "invalid for others registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 11⟩, [⟨.definition, "family", "specified relatives of licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5101_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "issue Medal of Honor plates", ["applicant provides proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "applicant", "prove Medal of Honor recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "special plates", "issued only for recipient's vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "surviving spouse", "retain special plates", [], [], "upon recipient death", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "family member", "return plates to department", [], ["retaining one plate as heirloom"], "within 60 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "fee exemption", "extends until surviving spouse death", ["spouse retains plates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.exemption, "section", "certain plate fees do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.prohibition, "person", "use plates for vehicle registration", [], ["recipient or surviving spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.definition, "family", "specified relatives of recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5101_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "Purple Heart recipient", "apply for special plates", [], ["used for hire"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue special plates", ["applicant provides required proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "applicant", "show Purple Heart recipient status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "special plate issuance", "allowed only for recipient vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.permission, "surviving spouse", "retain special license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor", "return plates to department", [], ["surviving spouse", "heirloom retained"], "within 60 days of death", "", "", [], ""⟩,
        ⟨.permission, "surviving family member", "retain plate as family heirloom", [], ["surviving spouse exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.duty, "possessor", "return plates to department", [], ["family heirloom retained"], "within 60 days spouse death", "", "", [], ""⟩,
        ⟨.permission, "surviving family member", "retain plate as family heirloom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.permission, "disabled veteran applicant", "apply for distinguishing placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 8⟩, [⟨.exemption, "section", "exempt from specified fee sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 9⟩, [⟨.prohibition, "person other than recipient", "use plates for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 10⟩, [⟨.definition, "family", "grandparents parents siblings children steprelatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5101_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "qualified person", "retain or transfer commemorative plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "department", "determine design and letter series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "registration fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "substitute plate fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.exemption, "commemorative plates", "specified sections do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "environmental license plates", "same design and two-to-seven characters", ["no series conflicts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Environmental license plates", "plate with requested registration number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "department", "issue environmental plates", [], ["to registered owner or lessee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "department", "refuse offensive or duplicate combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "department", "cancel and order plate return", ["offensive or misleading"], [], "", "", "", [], ""⟩,
        ⟨.right, "plate holder", "demand hearing", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "department", "cancel plate without hearing", ["duplicate or fee unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "environmental plates fee", "$53", [], [], "", "$53", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "environmental plates renewal fee", "$43", [], ["prisoner-of-war plates"], "", "$43", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "plate retention fee", "$43", [], ["prisoner-of-war plates"], "", "$43", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "duplicate environmental plate fee", "$43", [], [], "", "$43", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "fee revenue", "deposited in Environmental Plate Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "fee amount", "set aside for public awareness", [], [], "", "<= $0.50 per applicant", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5108 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "transfer fee", "$43", ["applying to transfer environmental plates"], [], "", "$43", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5109 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "plate owner", "report plate transfer immediately", ["ownership released"], ["owner retains plates"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "director", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "director", "coordinate procedures for plates", ["two or more series authorized"], [], "in period of one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "revise website for license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "department", "link to ocean resource websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "department", "include environmental plate info forms", ["existing supplies depleted or revised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "representative", "employee promoting vehicles to franchisees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "residence district", "highway portion with specified structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "state agency", "state body or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "legislature", "provide authority for specialized plates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "vehicle owner", "apply for specialized license plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5154 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "specialized license plates", "promote state agency or mission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5155 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "specialized plate design dimensions", "space restrictions and sequence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "motorcycle specialized plate design", "five digits, no full graphics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.permission, "department", "issue specialized plates as environmental", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5156 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.permission, "state agency", "apply to sponsor license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue specialized license plates", ["agency complies with article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "department", "issue specialized plates to agency", ["vehicle exempt from registration fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.prohibition, "department", "establish program or issue plates", [], ["received 7500 applications", "within prescribed time period"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "collect and hold applications", [], [], "within 12 months of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.duty, "agency", "refund all fees or deposits", ["under 7500 applications collected"], [], "immediately after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.duty, "agency", "contact department and applicants", ["seeking 12 month extension"], ["holding period exceeds 24 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 7⟩, [⟨.duty, "department", "notify sponsoring agency", ["valid plates under 7500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 8⟩, [⟨.permission, "plateholder", "continue using and renew plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 10⟩, [⟨.permission, "department", "establish Gold Star program", ["absent 7500 applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 11⟩, [⟨.duty, "department", "issue Gold Star plates", ["authorized by Veterans Affairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/A", some 12⟩, [], true⟩,
    ⟨⟨x36, "d/2/B", some 13⟩, [], true⟩,
    ⟨⟨x36, "d/2/C", some 14⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/i", some 15⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/ii", some 16⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/iii", some 17⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/iv", some 18⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/v", some 19⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/vi", some 20⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/vii", some 21⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/viii", some 22⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/ix", some 23⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/x", some 24⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/xi", some 25⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/xii", some 26⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/xiii", some 27⟩, [], true⟩,
    ⟨⟨x36, "d/3", some 28⟩, [⟨.duty, "plateholder estate", "transfer or return plate", [], [], "within 60 days after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/1", some 30⟩, [⟨.duty, "department", "issue veterans specialized plates", ["Veterans Affairs meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 31⟩, [⟨.effect, "plate and decal design", "identical to section 5068 design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 32⟩, [], true⟩,
    ⟨⟨x36, "e/3/A", some 33⟩, [⟨.effect, "plate and decal fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/B", some 34⟩, [⟨.effect, "renewal fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/C", some 35⟩, [⟨.effect, "transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/D", some 36⟩, [⟨.effect, "replacement plate fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/E", some 37⟩, [⟨.effect, "replacement decal fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/F", some 38⟩, [⟨.effect, "personalization fee", "$78", [], [], "", "$78", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 39⟩, [⟨.duty, "department", "deposit revenue in designated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5156_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Office of Emergency Services", "apply to sponsor plate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "specialized plate fees", "imposed pursuant to 5157", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit revenue in designated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5156_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Health Care Services", "apply to sponsor license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "Health Care Services", "accept donated artwork for plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "department", "deposit additional fees in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.purpose, "Legislature", "intent for breast cancer plates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5157 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "specialized plate original issuance fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "specialized plate renewal fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "specialized plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "substitute replacement plate fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.effect, "specialized environmental plate additional fee", "prescribed environmental license plate fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fees in environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.exemption, "Gold Star Family program", "exempt from specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.establishment, "Specialized License Plate Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit revenue in specialized fund", [], ["environmental plate additional fees"], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring agency", "expend funds exclusively for policy", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 9⟩, [⟨.power, "Department of Veterans Affairs", "request and receive donations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Gold Star Family Account", "created in Specialized Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 10⟩, [⟨.appropriation, "Legislature", "funds available for administrative costs", ["sufficient funds determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s5158 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person", "notify department to retain plate", ["renewal fees not required", "plate retained upon transfer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "retain and use specialized plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5159 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state agency", "expend over 25 percent funds", [], [], "", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "resident", "person intending non-transient state living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "d", some 3⟩, [], true⟩,
    ⟨⟨x42, "e", some 4⟩, [], true⟩,
    ⟨⟨x42, "f", some 5⟩, [], true⟩,
    ⟨⟨x42, "g", some 6⟩, [], true⟩,
    ⟨⟨x42, "h", some 7⟩, [], true⟩,
    ⟨⟨x42, "i", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5160 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "authorized state agency", "submit annual accounting report", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "department", "cease deposits and redirect fees", ["agency violated expenditure restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "department", "transmit annual consolidated report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5161 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "department", "design special environmental plates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for special plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "original plate fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.effect, "plate renewal fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.effect, "replacement plate fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 6⟩, [⟨.duty, "department", "deposit plate fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.establishment, "California State Parks Account", "created in Specialized Plate Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate money for state parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.duty, "Parks and Recreation", "collect and hold applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue plates", [], ["under 7,500 applications submitted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5162 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "State Department of Public Health", "apply to sponsor license plate program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5163 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Department of Fish and Wildlife", "apply to sponsor license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.establishment, "Salton Sea Restoration Account", "created in Specialized Plate Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5168 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "impose fees and deposit revenue", [], [], "", "fee specified", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.appropriation, "Legislature", "allocate moneys to department", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "department", "allocate grant funds to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x47, "c/1/A", some 4⟩, [⟨.power, "department", "prioritize facilities in underserved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/B", some 5⟩, [⟨.power, "department", "prioritize facilities providing sterilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x47, "c/2/A", some 7⟩, [⟨.definition, "eligible veterinary facilities", "facilities registered with veterinary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/B", some 8⟩, [⟨.definition, "eligible veterinary facilities", "facilities overseen by licensed manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/C/i", some 10⟩, [⟨.definition, "eligible veterinary facilities", "facilities operated by public/nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/C/ii", some 11⟩, [⟨.duty, "animal control agency", "satisfy yearly rabies reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.prohibition, "department", "exceed 25 percent administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with eligible nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 13⟩, [⟨.prohibition, "eligible nonprofit organization", "use over 5 percent administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x47, "d/2/A", some 15⟩, [⟨.definition, "eligible nonprofit organization", "nonprofit meeting tax exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/B", some 16⟩, [⟨.definition, "eligible nonprofit organization", "nonprofit in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/C", some 17⟩, [⟨.definition, "eligible nonprofit organization", "nonprofit headquartered in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/D", some 18⟩, [⟨.definition, "eligible nonprofit organization", "nonprofit with specialized plate experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 19⟩, [⟨.duty, "department", "determine eligibility and administer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with eligible nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5169 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "California Cultural Endowment", "apply to sponsor plate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "deposit net revenue in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "retail sale", "sale for consumption not resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5200 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "vehicle owner", "attach plates front and rear", ["two plates issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "vehicle owner", "attach plate to rear", ["one plate issued"], ["truck tractor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "vehicle owner", "fasten plates clearly visible upright", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.permission, "tow truck operator", "mount rear plate cab mast", ["12 to 90 inches high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.permission, "tank vehicle operator", "mount rear plate as specified", ["12 to 90 inches high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.permission, "truck tractor operator", "mount rear plate cab rear", ["12 to 90 inches high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.permission, "refuse vehicle operator", "mount rear plate as specified", ["12 to 90 inches high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.permission, "livestock trailer operator", "mount rear plate as specified", ["12 to 90 inches high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6/A", some 7⟩, [⟨.duty, "dump bed motortruck operator", "mount rear plate as specified", ["12 to 107 inches high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6/B", some 8⟩, [⟨.definition, "trailing load bearing swing axle", "movable axle transferring vehicle weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 9⟩, [⟨.duty, "plate recipient", "replace destroy temporary plates", [], [], "upon receiving permanent plates", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 10⟩, [⟨.prohibition, "person", "use covering on license plates", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 11⟩, [⟨.exemption, "person", "cover lawfully parked vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated public employee", "remove cover to inspect plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 12⟩, [⟨.exemption, "person", "install qualifying plate security cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 13⟩, [⟨.prohibition, "person", "install plate recognition impairing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x51, "e/1/A", some 16⟩, [⟨.exemption, "vehicle operator", "obstruct plate with wheelchair lift", ["qualifying plate or placard held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1/B/i", some 18⟩, [⟨.exemption, "vehicle operator", "obstruct plate with wheelchair lift", ["department plate decal displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1/B/ii", some 19⟩, [⟨.procedure, "vehicle operator", "display decal rear window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 20⟩, [⟨.exemption, "vehicle operator", "plate illumination requirements", ["decal displayed pursuant subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 21⟩, [⟨.duty, "department", "adopt decal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/4", some 22⟩, [⟨.effect, "wheelchair lift exemption", "inapplicable to front plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5201_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "person", "sell or manufacture obscuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "person", "operate vehicle with obscuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.prohibition, "person", "alter plate to avoid capture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.penalty, "violator", "fine", [], [], "", "$1000 per item", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.penalty, "violator", "fine", [], [], "", "$250 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "owner or operator", "attach and keep plate attached", ["operated or held for sale"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate vehicle without plate attached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "attach and display temporary permit", [], [], "until expiration or permanent plates", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "vehicle owner", "chapter requirements inapplicable", ["department ordered plates surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "vehicle owner", "attach current tabs to plate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "in violation of section", ["expired or missing tabs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x55, "a/2/B", some 6⟩, [⟨.effect, "enforcement restriction", "operative July 2024 to 2030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 7⟩, [⟨.exemption, "fleet and special vehicles", "tab expiration requirement exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.exemption, "applicant for registration", "tab display requirement exempt", ["indicia not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.power, "law enforcement officer", "enforce on highway or parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 10⟩, [⟨.duty, "law enforcement officer", "verify no registration exists", [], [], "prior to issuing citation", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "cite vehicle with current registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5204_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "post instructions preventing tab theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "adopt rules on display stickers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish summary of rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5205_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.duty, "department", "make identifiers available for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.effect, "identifier validity", "expired January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/C", some 4⟩, [⟨.duty, "department", "make identifiers available for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A", some 6⟩, [⟨.effect, "identifier validity", "expired January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B/i", some 8⟩, [⟨.effect, "identifier validity", "expired January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B/ii", some 9⟩, [⟨.effect, "identifier validity", "expired January 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B/iii", some 10⟩, [⟨.effect, "identifier validity", "expired January 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/C", some 11⟩, [⟨.effect, "identifier validity", "valid until fourth year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/A", some 13⟩, [⟨.permission, "department", "issue income-qualified identifier", ["income at or below 80%"], [], "until January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 14⟩, [⟨.prohibition, "department", "issue identifier to pre-2017 recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/C", some 15⟩, [⟨.duty, "department", "report identifier issuance to Legislature", [], [], "between January-June 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 16⟩, [⟨.prohibition, "department", "issue identifier more than once", [], ["specifically excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 18⟩, [⟨.prohibition, "department", "issue identifier to rebate recipient", [], ["gross income falls below thresholds"], "", "$150,000, $204,000, $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 20⟩, [⟨.duty, "department", "require program participation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 21⟩, [⟨.duty, "department", "notify consumers of eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/C", some 22⟩, [⟨.duty, "department", "establish compliance and enforcement measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/D", some 23⟩, [⟨.duty, "department", "establish board information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 24⟩, [⟨.duty, "department", "include summary on renewal notice", ["no extra printing or postage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 25⟩, [⟨.duty, "Department of Transportation", "remove individual HOV lanes", ["peak congestion", "required finding made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 26⟩, [], true⟩,
    ⟨⟨x58, "d/2", some 27⟩, [], true⟩,
    ⟨⟨x58, "d/3", some 28⟩, [], true⟩,
    ⟨⟨x58, "e", some 29⟩, [⟨.duty, "State Air Resources Board", "publish maintain vehicle list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 31⟩, [⟨.duty, "CHP and department", "design specify identifier placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 32⟩, [⟨.effect, "identifiers issued before 2019", "distinguishable from later identifiers", [], ["exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 33⟩, [⟨.duty, "Bay Area Toll Authority", "grant toll-free or reduced passage", ["authority grants passage under 30102.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/1", some 35⟩, [⟨.right, "qualifying vehicle", "toll-free or reduced-rate passage", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/2/A", some 37⟩, [⟨.exemption, "toll on non-HOT road", "passage without toll", ["not high-occupancy toll lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/2/B", some 38⟩, [⟨.exemption, "state-owned bridge toll", "passage without toll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 39⟩, [⟨.duty, "Director of Transportation", "submit notice of determination", ["federal law prohibits lane access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 40⟩, [⟨.effect, "section", "inoperative", [], [], "federal authorization expires or notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k", some 41⟩, [⟨.prohibition, "law enforcement", "cite driver for 21655.9 violation", ["section becomes inoperative"], [], "within 60 days of inoperative", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "l", some 42⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "vehicle owner", "display certificate or insignia", ["weight fees paid partially"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "retarder", "non-friction retarding force device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "revived salvage vehicle", "rebuilt total loss salvage vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "ridesharing", "two or more persons traveling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "right-of-way", "privilege of immediate highway use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "Road", "vehicle route pre-1979 with regular travel", [], ["traversed exclusively by specified vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "vehicle route", "considered road", ["evidence of periodic use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "vehicle route", "need not be maintained surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "section", "definitional only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.effect, "section", "applies only in county adopting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "roadway", "highway portion for vehicular travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "fleet owner", "apply for permanent fleet registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "fleet", "must have 25 motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "association", "identify registered owners and vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.effect, "permanent fleet program", "CVRA changes grandfathered", [], [], "on December 31, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "out-of-state vehicle owner", "participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "fleet vehicle", "Section 4604 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "department", "audit fleet owner records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fleet owner", "reimburse department for audit costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "applicant", "file application in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "department", "issue distinguishing plate or decal", [], [], "upon initial application", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "plate decal and card", "prima facie evidence of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "pay renewal fees", [], [], "per department schedule", "", "", [], ""⟩,
        ⟨.duty, "association", "submit fleet-specific fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "collect fleet vehicle service fee", [], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "plate and card", "valid until requirements met", ["appropriate fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "fleet operator", "delete vehicle from fleet", ["notice and cards surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "fleet owner", "responsible for registration fees", ["fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "delinquent fees", "lien upon applicant vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "director", "adopt fleet registration procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "fleet vehicle owner", "register fleet vehicle", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Utility-terrain vehicle", "off-highway four-tire steering-wheel vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "Utility-terrain vehicle", "off-highway four-tire steering-wheel vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "Utility-terrain vehicle", "off-highway four-tire steering-wheel vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "Utility-terrain vehicle", "off-highway four-tire steering-wheel vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Safety glazing material", "glazing material reducing injury likelihood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5350 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "division provisions", "apply to trailer coaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5351 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "trailer coach", "specified registration and renewal sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5352 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "trailer coach owner", "register trailer coach annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5353 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.exemption, "trailer coach", "exempt from registration provisions", ["conforming dealer/manufacturer/nonresident move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.exemption, "trailer coach", "exempt from registration provisions", ["under temporary permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.exemption, "trailer coach", "exempt from registration provisions", ["under nonresident one-trip permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.exemption, "unoccupied trailer coach", "exempt from registration provisions", ["held for sale in inventory"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5354 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "foreign trailer coach registration", "governed by section 6700", ["owned by nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "safety zone", "pedestrian roadway area marked plainly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Salvage pool", "business disposing of salvage vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Salvage vehicle rebuilder", "person rebuilding salvage vehicle for resale", [], ["rebuilt for personal use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Total loss salvage vehicle", "damaged vehicle deemed uneconomical to repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Total loss salvage vehicle", "uneconomical vehicle with insurer total-loss payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s545 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "schoolbus", "pupil transportation motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.exemption, "household member vehicle", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.exemption, "motortruck or 10-person vehicle", "schoolbus definition", [], ["transporting 2+ wheelchair pupils"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.exemption, "common carrier or transit vehicle", "schoolbus definition", ["scheduled run or wheelchair request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.exemption, "school pupil activity bus", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.exemption, "interstate carrier vehicle", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.exemption, "youth bus", "schoolbus definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.power, "community college governing board", "designate motor vehicle schoolbus", ["written notice filed with CHP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.exemption, "hospital state-owned vehicle", "schoolbus definition", ["within specified grounds and limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.exemption, "general public paratransit vehicle", "schoolbus definition", ["does not duplicate schoolbus service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.exemption, "schoolbus with covered lights", "schoolbus definition", ["transporting nonpupils to school activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.exemption, "charter-party 25-person carrier", "schoolbus definition", ["nonduplicate service without school contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 12⟩, [⟨.effect, "section", "not prohibit authorized schoolbus use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s545_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "enrolled pupil college transport", "schoolbus definition", ["pupil enrolled in college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "driver", "escort pupils and meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "section", "applies to qualifying college district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s545_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "coach bus operated by district", "schoolbus definition", ["transport to route-deviated school activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "coach bus operator", "inspect annually and meet standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s546 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "school pupil activity bus", "non-schoolbus vehicle transporting pupils under contract", [], ["carrier licensed by ICC"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "semitrailer", "vehicle partially supported by another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5500 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "person", "deliver title registration plates", ["dismantling vehicle"], [], "before dismantling begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "violator", "jail or fine", [], [], "", "$50 to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "dismantling applicant", "specified duplicate document sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dismantling applicant", "surrender ownership certificate registration plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept report require affidavits", ["documents unable to furnish"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue duplicate ownership registration plates", ["vehicle reported for dismantling"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require affidavit or replacement fee", [], ["vehicle subsequently registered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "section application", "total loss and dismantled vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "department", "inspect vehicle or request inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "California Highway Patrol", "inspect reconstructed vehicles randomly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reconstructed vehicle", "have working supplemental restraint system", ["originally manufactured with system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "vehicle presenter", "present proof of parts ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salvage vehicle seller", "inform purchaser of documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "component parts for passenger motor vehicles", "specified passenger vehicle parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1", some 5⟩, [⟨.definition, "front-end assembly", "specified front-end vehicle parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 6⟩, [⟨.definition, "rear clip", "specified rear vehicle parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 7⟩, [⟨.definition, "major component parts for trucks, truck-type or bus-type vehicles", "specified truck parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 8⟩, [⟨.definition, "Major component parts for motorcycles", "specified motorcycle major parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 9⟩, [⟨.definition, "Minor component parts for motorcycles", "fairing and body molding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 10⟩, [⟨.power, "California Highway Patrol", "accept theft or fraud certification", ["vehicle details cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "salvage vehicle rebuilder", "resell or transfer vehicle", [], ["inspection certificate or verification provided"], "", "", "", [], ""⟩,
        ⟨.exemption, "salvage vehicle rebuilder", "exempt from section", ["applied for and received title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Shade trailer", "device providing regulatory shade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Shared mobility device", "commercial shared personal transportation device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Sidewalk", "delineated highway portion for pedestrians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "snowmobile", "motor vehicle traveling over snow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "snow-tread tire", "tire with aggressive tread pattern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "solid tire", "non-compressed-air resilient tire", [], ["CFR nonpneumatic tire under Division 12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5600 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "vehicle title transfer", "effective", ["certificate endorsed and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "vehicle title transfer", "effective", ["appropriate documents delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.power, "department", "prescribe secured odometer form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5600_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "coownership alternative registration", "creates joint tenancy right dispose", [], ["contrary written intention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "coownership alternative registration", "lifetime transfer power only", ["declared community or tenancy common"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "coownership conjunctive registration", "requires all signatures to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "department", "adopt title holding abbreviations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "involuntary and security-interest transfers", "transfer requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "seller or transferor", "exempt from owner liability", ["bona fide sale and delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "relief condition", "endorse and deliver ownership certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "relief condition", "deliver or mail required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.effect, "relief condition", "deliver or mail documents/fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "legal owner", "assign title or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "dealer or lending agency", "notify transferee of insurance coverage", ["liability insurance not included"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or lending agency", "mail liability notice in writing", ["obtained on failure or refusal"], [], "within 30 days of obtaining", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5604_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "dealer", "notify transferee policy lacks liability", ["dealer sells nonliability policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "warning document", "contain specified warning text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "department", "provide translation of warning notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "special construction equipment", "off-highway construction vehicle needing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "special construction equipment", "highway or railroad construction machinery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s570 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "special construction equipment", "excludes vehicle originally passenger or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "special construction equipment", "excludes certain dump trucks and mixers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s575 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "special mobile equipment", "non-self-propelled vehicle moved incidentally on highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5750 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "transferor and transferee", "write signatures on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5751 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "registered and legal owners", "write signatures and addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5751_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "transferor", "sign and deliver statement", ["transfer of owner interest", "no smog certificate submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe and provide forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "department", "include specified warning on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5752 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "transferor", "apply for duplicate certificate", ["certificate lost, stolen, or damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "insurance company or agent", "exempt from notarized signature requirement", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5753 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "any person", "fail to deliver documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "licensed dealer", "submit documents and fees", [], ["purchaser demands ownership certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.duty, "legal owner", "release interest and deliver certificate", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.duty, "lessor", "deliver certificate of ownership", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.duty, "legal owner or lessor", "sign certificate or complete form", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.penalty, "legal owner or lessor", "pay daily damages and fees", [], [], "", "$25 to $7500", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 7⟩, [⟨.duty, "legal owner", "disclose payment and document information", ["transferee makes written request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s580 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "specially constructed vehicle", "private use vehicle not commercially built", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "station wagon", "dual-purpose passenger vehicle with foldable seats", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s587 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "stop or stopping", "cessation of movement of vehicle", [], ["avoiding conflict or obeying officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s590 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "street", "publicly maintained way open to travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5068, c_s5068_1, c_s5069, c_s507, c_s507_5, c_s507_8, c_s5072, c_s5074, c_s5075, c_s508, c_s510, c_s5100, c_s5101, c_s5101_2, c_s5101_3, c_s5101_4, c_s5101_5, c_s5101_6, c_s5101_8, c_s5101_9, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5112, c_s512, c_s515, c_s5151, c_s5152, c_s5154, c_s5155, c_s5156, c_s5156_5, c_s5156_7, c_s5157, c_s5158, c_s5159, c_s516, c_s5160, c_s5161, c_s5162, c_s5163, c_s5168, c_s5169, c_s520, c_s5200, c_s5201, c_s5201_1, c_s5202, c_s5203, c_s5204, c_s5204_5, c_s5205, c_s5205_5, c_s5206, c_s521, c_s521_5, c_s522, c_s525, c_s527, c_s530, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s535, c_s5350, c_s5351, c_s5352, c_s5353, c_s5354, c_s540, c_s543, c_s543_5, c_s544, c_s545, c_s545_1, c_s545_5, c_s546, c_s550, c_s5500, c_s5501, c_s5505, c_s5506, c_s553, c_s554, c_s555, c_s557, c_s558, c_s560, c_s5600, c_s5600_5, c_s5601, c_s5602, c_s5603, c_s5604, c_s5604_5, c_s565, c_s570, c_s575, c_s5750, c_s5751, c_s5751_5, c_s5752, c_s5753, c_s580, c_s585, c_s587, c_s590]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5068, c_s5068_1, c_s5069, c_s507, c_s507_5, c_s507_8, c_s5072, c_s5074, c_s5075, c_s508, c_s510, c_s5100, c_s5101, c_s5101_2, c_s5101_3, c_s5101_4, c_s5101_5, c_s5101_6, c_s5101_8, c_s5101_9, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5112, c_s512, c_s515, c_s5151, c_s5152, c_s5154, c_s5155, c_s5156, c_s5156_5, c_s5156_7, c_s5157, c_s5158, c_s5159, c_s516, c_s5160, c_s5161, c_s5162, c_s5163, c_s5168, c_s5169, c_s520, c_s5200, c_s5201, c_s5201_1, c_s5202, c_s5203, c_s5204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5204_5, c_s5205, c_s5205_5, c_s5206, c_s521, c_s521_5, c_s522, c_s525, c_s527, c_s530, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s535, c_s5350, c_s5351, c_s5352, c_s5353, c_s5354, c_s540, c_s543, c_s543_5, c_s544, c_s545, c_s545_1, c_s545_5, c_s546, c_s550, c_s5500, c_s5501, c_s5505, c_s5506, c_s553, c_s554, c_s555, c_s557, c_s558, c_s560, c_s5600, c_s5600_5, c_s5601, c_s5602, c_s5603, c_s5604, c_s5604_5, c_s565, c_s570, c_s575, c_s5750, c_s5751, c_s5751_5, c_s5752, c_s5753, c_s580, c_s585, c_s587, c_s590].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N8
