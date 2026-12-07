import UsLaw.Kernel.Norm
import States.IL.Code.T775.S0

namespace States.IL.Rules.Code.T775.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T775.«s10_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T775.«s10_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T775.«s10_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T775.«s10_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T775.«s10_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T775.«s10_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T775.«s10_6»
noncomputable abbrev x7 : Sec := States.IL.Code.T775.«s10_7»
noncomputable abbrev x8 : Sec := States.IL.Code.T775.«s10_8»
noncomputable abbrev x9 : Sec := States.IL.Code.T775.«s15_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T775.«s15_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T775.«s15_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T775.«s15_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T775.«s15_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T775.«s15_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T775.«s20_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T775.«s20_1.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T775.«s20_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T775.«s20_3»
noncomputable abbrev x19 : Sec := States.IL.Code.T775.«s20_4»
noncomputable abbrev x20 : Sec := States.IL.Code.T775.«s20_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T775.«s20_6»
noncomputable abbrev x22 : Sec := States.IL.Code.T775.«s20_7»
noncomputable abbrev x23 : Sec := States.IL.Code.T775.«s25_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T775.«s25_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T775.«s25_2»
noncomputable abbrev x26 : Sec := States.IL.Code.T775.«s25_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T775.«s25_4»
noncomputable abbrev x28 : Sec := States.IL.Code.T775.«s30_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T775.«s30_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T775.«s30_3»
noncomputable abbrev x31 : Sec := States.IL.Code.T775.«s30_4»
noncomputable abbrev x32 : Sec := States.IL.Code.T775.«s30_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T775.«s30_6»
noncomputable abbrev x34 : Sec := States.IL.Code.T775.«s35_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T775.«s35_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T775.«s35_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T775.«s35_20»
noncomputable abbrev x38 : Sec := States.IL.Code.T775.«s35_25»
noncomputable abbrev x39 : Sec := States.IL.Code.T775.«s35_30»
noncomputable abbrev x40 : Sec := States.IL.Code.T775.«s35_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T775.«s35_99»
noncomputable abbrev x42 : Sec := States.IL.Code.T775.«s40_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T775.«s40_10»
noncomputable abbrev x44 : Sec := States.IL.Code.T775.«s40_15»
noncomputable abbrev x45 : Sec := States.IL.Code.T775.«s40_20»
noncomputable abbrev x46 : Sec := States.IL.Code.T775.«s40_25»
noncomputable abbrev x47 : Sec := States.IL.Code.T775.«s40_30»
noncomputable abbrev x48 : Sec := States.IL.Code.T775.«s40_35»
noncomputable abbrev x49 : Sec := States.IL.Code.T775.«s40_40»
noncomputable abbrev x50 : Sec := States.IL.Code.T775.«s40_45»
noncomputable abbrev x51 : Sec := States.IL.Code.T775.«s40_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T775.«s40_50»
noncomputable abbrev x53 : Sec := States.IL.Code.T775.«s40_55»
noncomputable abbrev x54 : Sec := States.IL.Code.T775.«s40_60»
noncomputable abbrev x55 : Sec := States.IL.Code.T775.«s40_65»
noncomputable abbrev x56 : Sec := States.IL.Code.T775.«s40_70»
noncomputable abbrev x57 : Sec := States.IL.Code.T775.«s40_99»
noncomputable abbrev x58 : Sec := States.IL.Code.T775.«s45_1»
noncomputable abbrev x59 : Sec := States.IL.Code.T775.«s45_10»
noncomputable abbrev x60 : Sec := States.IL.Code.T775.«s45_15»
noncomputable abbrev x61 : Sec := States.IL.Code.T775.«s45_5»
noncomputable abbrev x62 : Sec := States.IL.Code.T775.«s45_99»
noncomputable abbrev x63 : Sec := States.IL.Code.T775.«s50_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T775.«s50_10»
noncomputable abbrev x65 : Sec := States.IL.Code.T775.«s50_15»
noncomputable abbrev x66 : Sec := States.IL.Code.T775.«s50_20»
noncomputable abbrev x67 : Sec := States.IL.Code.T775.«s50_5»
noncomputable abbrev x68 : Sec := States.IL.Code.T775.«s55_1-1»
noncomputable abbrev x69 : Sec := States.IL.Code.T775.«s55_1-10»
noncomputable abbrev x70 : Sec := States.IL.Code.T775.«s55_1-15»
noncomputable abbrev x71 : Sec := States.IL.Code.T775.«s55_1-20»
noncomputable abbrev x72 : Sec := States.IL.Code.T775.«s55_1-25»
noncomputable abbrev x73 : Sec := States.IL.Code.T775.«s55_1-30»
noncomputable abbrev x74 : Sec := States.IL.Code.T775.«s55_1-35»
noncomputable abbrev x75 : Sec := States.IL.Code.T775.«s55_1-5»
noncomputable abbrev x76 : Sec := States.IL.Code.T775.«s55_1-97»
noncomputable abbrev x77 : Sec := States.IL.Code.T775.«s55_905-10»
noncomputable abbrev x78 : Sec := States.IL.Code.T775.«s55_905-15»
noncomputable abbrev x79 : Sec := States.IL.Code.T775.«s55_905-20»
noncomputable abbrev x80 : Sec := States.IL.Code.T775.«s55_905-25»
noncomputable abbrev x81 : Sec := States.IL.Code.T775.«s55_905-30»
noncomputable abbrev x82 : Sec := States.IL.Code.T775.«s55_905-5»
noncomputable abbrev x83 : Sec := States.IL.Code.T775.«s55_910-995»
noncomputable abbrev x84 : Sec := States.IL.Code.T775.«s55_999-999»
noncomputable abbrev x85 : Sec := States.IL.Code.T775.«s5_1-101»
noncomputable abbrev x86 : Sec := States.IL.Code.T775.«s5_1-101.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T775.«s5_1-102»
noncomputable abbrev x88 : Sec := States.IL.Code.T775.«s5_1-103»
noncomputable abbrev x89 : Sec := States.IL.Code.T775.«s5_1-103~dup2»
noncomputable abbrev x90 : Sec := States.IL.Code.T775.«s5_1-103~dup3»
noncomputable abbrev x91 : Sec := States.IL.Code.T775.«s5_10-101»
noncomputable abbrev x92 : Sec := States.IL.Code.T775.«s5_10-102»
noncomputable abbrev x93 : Sec := States.IL.Code.T775.«s5_10-103»
noncomputable abbrev x94 : Sec := States.IL.Code.T775.«s5_10-104»
noncomputable abbrev x95 : Sec := States.IL.Code.T775.«s5_10-105»
noncomputable abbrev x96 : Sec := States.IL.Code.T775.«s5_2-101»
noncomputable abbrev x97 : Sec := States.IL.Code.T775.«s5_2-102»
noncomputable abbrev x98 : Sec := States.IL.Code.T775.«s5_2-103»
noncomputable abbrev x99 : Sec := States.IL.Code.T775.«s5_2-103.1»
noncomputable abbrev x100 : Sec := States.IL.Code.T775.«s5_2-103.5»
noncomputable abbrev x101 : Sec := States.IL.Code.T775.«s5_2-104»
noncomputable abbrev x102 : Sec := States.IL.Code.T775.«s5_2-105»
noncomputable abbrev x103 : Sec := States.IL.Code.T775.«s5_2-106»
noncomputable abbrev x104 : Sec := States.IL.Code.T775.«s5_2-107»
noncomputable abbrev x105 : Sec := States.IL.Code.T775.«s5_2-108»
noncomputable abbrev x106 : Sec := States.IL.Code.T775.«s5_2-109»
noncomputable abbrev x107 : Sec := States.IL.Code.T775.«s5_2-110»
noncomputable abbrev x108 : Sec := States.IL.Code.T775.«s5_3-101»
noncomputable abbrev x109 : Sec := States.IL.Code.T775.«s5_3-102»
noncomputable abbrev x110 : Sec := States.IL.Code.T775.«s5_3-102.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T775.«s5_3-102.10»
noncomputable abbrev x112 : Sec := States.IL.Code.T775.«s5_3-102.5»
noncomputable abbrev x113 : Sec := States.IL.Code.T775.«s5_3-103»
noncomputable abbrev x114 : Sec := States.IL.Code.T775.«s5_3-104.1»
noncomputable abbrev x115 : Sec := States.IL.Code.T775.«s5_3-105»
noncomputable abbrev x116 : Sec := States.IL.Code.T775.«s5_3-105.1»
noncomputable abbrev x117 : Sec := States.IL.Code.T775.«s5_3-106»
noncomputable abbrev x118 : Sec := States.IL.Code.T775.«s5_4-101»
noncomputable abbrev x119 : Sec := States.IL.Code.T775.«s5_4-102»

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Public Works Employment Discrimination Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "any person", "refuse employment or discriminate in public works", [], [], "", "", "work by, for, or benefiting State", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "Illinois Human Rights Act", "applies to all subsection (a) contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Act provisions", "automatically enter into and part of contracts", [], [], "", "", "contracts by, for, or benefiting State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Act provisions", "apply to contractor and subcontractor contracts", [], [], "", "", "public works contracts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "contractor or subcontractor", "discriminate or intimidate public work employees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor", "deduction of five dollars per person per day", [], [], "", "$5 per person per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of Act", "guilty of petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person or assignee", "recover offense penalty in circuit court", [], [], "", "", "county of residence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of Act", "guilty of petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-corporate violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "contracting parties", "print or inscribe Act provisions on contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of printed Act", "does not affect application to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "invalid or unconstitutional provisions", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Illinois Blacklist Trade Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "financial institution", "State-chartered bank, trust company, or lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "governmental agency", "State of Illinois and its political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "person", "natural person, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "shipping company", "person transporting passengers or goods for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "institution, agency, or shipping company", "enter contract containing discriminatory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "financial institution", "accept letters of credit with discriminatory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contract with discriminatory provision", "invalid and void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "invalid provisions of Act", "severable from other provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "State of Illinois", "public policy re war defense industries integration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Defense Contract Employment Discrimination Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "war defense contractor", "entity awarded US defense contract or training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "war defense contractor", "discriminate in hiring or training skilled labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state's attorneys and attorney general", "enforce prosecution upon verified complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "war defense contractor or agent", "guilty of petty offense for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Employment Security", "furnish copy of Act to contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "war defense contractor", "prominently display copy of Act", [], [], "within 30 days after effective date", "", "", [], ""⟩,
        ⟨.penalty, "violator of display requirement", "petty offense with twenty-five dollar fine", [], [], "", "$25 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "State of Illinois", "findings on national defense emergency discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "paragraph 6 penalty applies separately per day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Discriminatory Club Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Discrimination", "unlawful discrimination under Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Discriminatory club", "membership entity practicing discrimination in access", [], ["distinctly private sex-segregated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Meeting", "meeting as defined in Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Official or employee of State", "elected official, appointee, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Public body", "public body under Open Meetings Act and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Private organization", "person, entity, or agency not a public body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "covered private organization or public body", "pay, subsidize, or reimburse discriminatory club dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Rights", "enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "hold meeting at discriminatory club", [], ["exempt non-discriminating fraternal or religious club"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "official or employee of State", "obligate State to discriminatory club", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "enforce section upon notification from Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "White Cane Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "State of Illinois", "policy supporting participation of disabled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "disabled persons", "equal right to streets and public places", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled persons", "full and equal public accommodations and conveyances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled person or service dog trainer", "accompanied by service dog without extra charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler of service dog", "liable for premises damage done by dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "interferer with rights of disabled", "guilty of Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "State of Illinois", "policy of equal public employment for disabled", [], ["disability prevents job performance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Governor", "comment upon white cane significance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Governor", "call upon citizens to observe White Cane Law", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "Governor", "remind citizens of disability policies", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Governor", "emphasize awareness, safety, accessibility and assistance", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "this Act", "Religious Freedom Restoration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds free exercise inherent fundamental right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds neutral laws may burden religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds government shouldn't substantially burden religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds Supreme Court eliminated neutral law requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds Supreme Court limited Congressional RFRA power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds compelling interest test workable balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 7⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 8⟩, [⟨.purpose, "General Assembly", "restore compelling interest test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 9⟩, [⟨.purpose, "General Assembly", "provide claim or defense against burdens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "government", "substantially burden person's exercise of religion", [], ["least restrictive means for compelling interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "burdened person", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "burdened person", "obtain appropriate relief against government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "this Act", "applies to all State and local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "government", "burden any religious belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "this Act", "does not affect establishment constitutional provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "government funding, benefits, or exemptions", "does not violate Act", [], ["denial of funding or benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.power, "unit of local government", "enact equal or greater religion protections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local ordinance burdening religious exercise", "void and unenforceable", [], ["least restrictive means for compelling interest"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d)", "limits concurrent home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s35_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "City of Chicago and IDOT", "exercise cemetery relocation powers unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "demonstrates", "meets burdens of production and persuasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "exercise of religion", "act or refusal motivated by religious belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "government", "branch, department, agency, official of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 1998", [], [], "July 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "this Act", "Illinois Torture Inquiry Relief Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "this Act", "establishes extraordinary procedure investigating torture claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Illinois", "Illinois Torture Inquiry and Relief Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "independent commission under Human Rights Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Illinois Human Rights Commission", "provide administrative support as needed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Human Rights Commission Executive Director", "modify Commission budget or use funds", [], ["approval of Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.establishment, "Commission", "one retired Circuit Court Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.establishment, "Commission", "one former prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.establishment, "Commission", "one law school professor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.establishment, "Commission", "one criminal defense practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.establishment, "Commission", "three non-attorney public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.establishment, "Commission", "one former public defender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Commission members with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission members", "be reappointed for additional terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a-1", some 7⟩, [⟨.power, "Governor", "appoint alternate Commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate member", "vote and exercise member powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider perspectives and diversity in appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 8⟩, [⟨.duty, "retired judge member", "serve as Commission Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold initial meeting", [], [], "within one month of quorum", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least every 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet at call of Chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "meet at time and place designated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "give meeting notice under Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "decide by majority vote of appointed members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "initial Commission appointments", "staggered terms of one to three years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission terms", "three years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission members", "serve maximum two consecutive three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "terms of members", "begin January 1 and end December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex officio members", "serve only while holding respective offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cook County Chief Judge", "remove members for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancies", "filled as provided for initial appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "Commission members", "receive salary for serving", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission members", "be reimbursed for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Commission", "employ licensed attorney as Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "assist Commission and perform administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "employ other staff and contract services", [], ["approval of Chair", "funds permit"], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet in State agency provided area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Human Rights Commission", "provide office space for Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Commission", "establish case screening process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Commission", "conduct inquiries into torture claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Commission", "coordinate investigation of accepted cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "Commission", "maintain records for case investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "Commission", "prepare written reports and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "Commission", "apply for and accept funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "court, person, or agency", "refer claim of torture to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider claim if convicted person deceased", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant formal inquiry at its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "informally screen and dismiss case summarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "Commission", "conduct formal inquiry without signed waiver agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver agreement", "does not apply to unrelated matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "convicted person", "advice of counsel regarding agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person's counsel", "be present at agreement signing", ["convicted person represented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission Chair", "determine indigency and appoint counsel", ["convicted person unrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "Director", "notify victim and explain inquiry process", ["formal inquiry granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give victim notice of participation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "Commission", "use Civil and Criminal Procedure measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "subpoena, administer oaths, and petition court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Circuit Court of Cook County", "hears Commission authority or evidence challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.power, "Director or designee", "serve subpoenas and process statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.effect, "State discovery statutes", "enforceable as if currently tried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.duty, "Commission", "discontinue inquiry", ["convicted person refuses or uncooperative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_45 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Commission", "receive all relevant evidence at completion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct public hearings under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Director", "notify victim 30 days before proceedings", [], [], "30 days before proceedings", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify victim of closed proceedings access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "notify Commission of intent to attend", [], [], "10 days before proceedings", "", "", [], ""⟩,
        ⟨.power, "Commission", "close proceedings portion to testifying victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "full Commission", "vote on further case disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all 8 voting members", "participate in disposition vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refer case to Cook County Chief Judge", ["at least 5 members find sufficient evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conclude insufficient evidence and file findings", ["fewer than 5 members find sufficient evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify victim immediately of conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "Commission", "refer wrongdoing evidence to appropriate authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disclose favorable evidence to convicted person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "refer findings and record to other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "Commission", "record and transcribe all proceedings and votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission records", "confidential until proceedings concluded and decided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "claim of torture", "claim living convict tortured into confessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Commission", "Illinois Torture Inquiry and Relief Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "convicted person", "person making claim of torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Director", "Director of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "victim", "crime victim or surviving next of kin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Chair", "request Cook County Chief Judge case assignment", ["sufficient evidence of torture concluded"], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned court", "receive proof and order petitioner brought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned court", "enter appropriate postconviction and supplementary orders", ["court finds for petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "State's Attorney", "represent State at hearing before judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_55 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "Commission decisions", "final decisions subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission decisions", "overturned only if against manifest weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "torture claim under Act", "does not affect other postconviction rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Commission", "report annually to General Assembly and Governor", [], [], "annually beginning January 1, 2010", "", "", [], ""⟩,
        ⟨.permission, "report", "contain legislative recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "report", "recommend funding needed under Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "consult specified entities before recommending their funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_65 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Governor", "appoint initial Commission members", [], [], "within 3 months after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file torture claim before quorum appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_70 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "this Act", "applies to claims filed within 10 years", [], [], "within 10 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_99 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "this Act", "Bill of Rights for the Homeless Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "State or municipal entity", "deny or abridge rights solely for homelessness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person experiencing homelessness", "same rights and privileges as other citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.right, "person experiencing homelessness", "freely use and move in public spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.right, "person experiencing homelessness", "equal treatment by State and municipal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.right, "person experiencing homelessness", "maintain employment without mailing address discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.right, "person experiencing homelessness", "emergency medical care without housing status discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.right, "person experiencing homelessness", "vote and register without housing status discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.right, "person experiencing homelessness", "confidentiality and protection from records disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.right, "person experiencing homelessness", "reasonable expectation of privacy in personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 8⟩, [⟨.definition, "housing status", "status of having or lacking regular residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court", "award injunctive relief, damages, and attorney's fees", [], [], "", "", "civil action under Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "General Assembly", "lessen adverse effects of homelessness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_99 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "this Act", "cited as Human Trafficking Resource Center Notice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "notice poster", "use at least 8.5x11 inches, 16-point font", [], ["provided by electronic means"], "", "8.5x11 inches; 16-point font", "", [], ""⟩,
        ⟨.duty, "notice poster", "include specified human trafficking helpline statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 1⟩, [⟨.duty, "notice poster", "include specified hotline capabilities text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 2⟩, [⟨.duty, "notice poster", "print in English, Spanish, and additional language", ["VRA-mandated in county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department of Human Services", "develop or adopt model notice", [], [], "within 6 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "make model notice available for download", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "furnish copies of model notice upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.penalty, "business failing to comply", "petty offense with fine up to $500", ["failure within 30 days of notice"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.duty, "regulatory entity or law enforcement", "monitor and enforce compliance with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory entity or law enforcement", "provide reasonable notice of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.power, "Attorney General or State's Attorney", "prosecute violation not corrected within 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "on premise consumption retailer licensee", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "adult entertainment facility", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "primary airport", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "intercity passenger rail or light rail station", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.duty, "bus station", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.duty, "truck stop", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩,
        ⟨.definition, "truck stop", "privately-owned facility providing food, fuel, and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.duty, "acute care hospital emergency room", "post human trafficking notice", [], [], "", "", "electronic means or entrance or restrooms", [], ""⟩], true⟩,
    ⟨⟨x67, "a/8", some 8⟩, [⟨.duty, "urgent care center", "post human trafficking notice", [], [], "", "", "electronic means or entrance or restrooms", [], ""⟩], true⟩,
    ⟨⟨x67, "a/9", some 9⟩, [⟨.duty, "farm labor contractor", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩,
        ⟨.definition, "farm labor contractor", "person recruiting farmworkers for fee for third person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/10", some 12⟩, [⟨.duty, "privately-operated job recruitment center", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x67, "a/11", some 13⟩, [⟨.duty, "massage establishment", "post human trafficking notice", [], [], "", "", "entrance, restrooms, or conspicuous place", [], ""⟩,
        ⟨.definition, "massage establishment", "business administering massage therapy for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 14⟩, [⟨.duty, "Department of Transportation", "post notice at each roadside rest area", [], [], "", "", "near public entrance or conspicuous location", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [⟨.duty, "hotel or motel owner", "post notice in view of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 16⟩, [⟨.duty, "organizer of permitted public gathering", "post notice in view of public and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 17⟩, [⟨.duty, "school administrator", "post downloadable notice in view of employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts and personnel", "not subject to section 20(a) penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 18⟩, [⟨.duty, "registered body piercing establishment owner", "post notice in clear view of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_1_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "this Act", "cited as Reproductive Health Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Abortion", "use of substance or device to terminate pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Advanced practice registered nurse", "meaning under Nurse Practice Act Section 50-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "Assisted reproduction", "achieving pregnancy handling human oocytes, sperm, embryos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "Fetal viability", "likelihood of sustained survival outside uterus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "Health care professional", "licensed physician, APRN, or physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 6⟩, [⟨.definition, "Health of the patient", "all factors relevant to patient's well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8", some 7⟩, [⟨.definition, "Maternity care", "health care related to pregnancy and postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_9", some 8⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act of 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_10", some 9⟩, [⟨.definition, "Physician assistant", "meaning under Physician Assistant Practice Act Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_11", some 10⟩, [⟨.definition, "Pregnancy", "human reproductive process beginning with embryo implantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_12", some 11⟩, [⟨.definition, "Prevailing party", "meaning in Illinois Civil Rights Act of 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_13", some 12⟩, [⟨.definition, "Reproductive health care", "care preventing, terminating, managing pregnancy or birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_14", some 13⟩, [⟨.definition, "State", "branch, agency, official, or local government entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s55_1_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "every individual", "make autonomous decisions about reproductive health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "pregnant individual", "continue pregnancy and birth or have abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "fertilized egg, embryo, or fetus", "no independent rights under State law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "State", "deny, restrict, or discriminate against fundamental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "State", "penalize individual for acts during own pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.right, "aggrieved party", "bring civil lawsuit against offending unit", [], [], "within 2 years after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "court", "award attorney's fees and costs to plaintiff", ["plaintiff is prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_1_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "health care professional", "provide abortion care per professional judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "APRN or physician assistant", "perform aspiration abortion procedures without general anesthesia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care professional", "provide abortion care upon fetal viability", ["necessary to protect life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "health care professional", "report performed abortions quarterly to Department", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "Department", "request identifying patient or professional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "secure anonymity of patients and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "reports received by Department", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "destroy abortion reports within 2 years", [], [], "within 2 years after receipt", "", "", [], ""⟩,
        ⟨.permission, "Department", "make aggregate non-identifying data publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "this Act", "applies to all State laws and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "this Act", "does not authorize State to burden rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_35 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "unit of local government", "enact ordinances protecting fundamental rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "regulate reproductive rights more restrictively than Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limitation on local home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "General Assembly", "protect fundamental right to reproductive healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "General Assembly", "protect individual decision-making in reproductive health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.purpose, "General Assembly", "permit reproductive regulation only for compelling interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_1_97 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_905_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Sexual Assault Survivors Emergency Treatment Act", "repeals Section 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_905_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Illinois Abortion Law of 1975", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_905_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Partial-birth Abortion Ban Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_905_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Code of Civil Procedure", "repeals Section 11-107.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_905_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Abortion Performance Refusal Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_905_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Ambulatory Surgical Treatment Center Act", "repeals Section 6.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_910_995 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "use of inactive statutory text", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_999_999 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Act", "cited as Illinois Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Act", "does not require preferential treatment or affirmative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "A", some 0⟩, [⟨.purpose, "State", "secure freedom from unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.purpose, "State", "prevent sexual harassment in employment and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.purpose, "State", "prevent discrimination based on citizenship status in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C-5", some 3⟩, [⟨.purpose, "State", "prevent discrimination based on work authorization status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 4⟩, [⟨.purpose, "State", "prevent familial status or source-of-income discrimination in housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E", some 5⟩, [⟨.purpose, "State", "promote public health, welfare, and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "F", some 6⟩, [⟨.purpose, "State", "secure constitutional guarantees of Article I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "G", some 7⟩, [⟨.purpose, "State", "establish equal opportunity and affirmative action policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "H", some 8⟩, [⟨.purpose, "State", "protect citizens against unfounded discrimination charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_1_103 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "A", some 0⟩, [⟨.definition, "Age", "chronological age of at least 40 years", [], ["training or apprenticeship programs"], "", "", "", [], ""⟩,
        ⟨.definition, "Age", "chronological age of 18 through 39", ["training or apprenticeship programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.definition, "Aggrieved party", "person injured or imminently injured by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B-5", some 2⟩, [], true⟩,
    ⟨⟨x88, "B-5/1", some 3⟩, [⟨.definition, "Arrest record", "arrest not leading to conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B-5/2", some 4⟩, [⟨.definition, "Arrest record", "juvenile record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B-5/3", some 5⟩, [⟨.definition, "Arrest record", "criminal history ordered expunged, sealed, or impounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 6⟩, [], true⟩,
    ⟨⟨x88, "_1/C", some 7⟩, [⟨.definition, "Charge", "allegation filed with or initiated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/D", some 8⟩, [⟨.definition, "Civil rights violation", "specific acts limited to listed Sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/E", some 9⟩, [⟨.definition, "Commission", "Human Rights Commission created by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/F", some 10⟩, [⟨.definition, "Complaint", "formal pleading filed by Department with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/G", some 11⟩, [⟨.definition, "Complainant", "person or Department filing civil rights charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/G-5", some 12⟩, [⟨.definition, "Conviction record", "information indicating criminal conviction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/H", some 13⟩, [⟨.definition, "Department", "Department of Human Rights created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/I", some 14⟩, [], true⟩,
    ⟨⟨x88, "_1/I/1", some 15⟩, [], true⟩,
    ⟨⟨x88, "_1/I/1/a", some 16⟩, [⟨.definition, "Disability", "determinable characteristic unrelated to job performance", [], [], "", "", "Article 2", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/I/1/b", some 17⟩, [⟨.definition, "Disability", "determinable characteristic unrelated to housing accommodation", [], [], "", "", "Article 3", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/I/1/c", some 18⟩, [⟨.definition, "Disability", "determinable characteristic unrelated to ability to repay", [], [], "", "", "Article 4", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/I/1/d", some 19⟩, [⟨.definition, "Disability", "determinable characteristic unrelated to utilizing public accommodation", [], [], "", "", "Article 5", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/I/1/e", some 20⟩, [⟨.definition, "Disability", "includes mental, psychological, or developmental disability", [], [], "", "", "Article 5", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/I/2", some 21⟩, [⟨.definition, "discrimination based on disability", "includes discrimination for association with disabled individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/J", some 22⟩, [⟨.definition, "Marital status", "status of being married, single, separated, divorced, widowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/J-1", some 23⟩, [⟨.definition, "Military status", "active duty, veteran, reserve, or National Guard status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/K", some 24⟩, [⟨.definition, "National origin", "place where person or ancestor was born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/K-5", some 25⟩, [⟨.definition, "Order of protection status", "status as person protected under protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/L", some 26⟩, [⟨.definition, "Person", "individuals, entities, organizations, government units, or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/L-5", some 27⟩, [⟨.definition, "Pregnancy", "pregnancy, childbirth, or related medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/M", some 28⟩, [⟨.definition, "Public contract", "contract to which State or political subdivision party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/M-5", some 29⟩, [⟨.definition, "Race", "includes traits associated with race including hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/N", some 30⟩, [⟨.definition, "Religion", "all aspects of religious observance, practice, belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/O", some 31⟩, [⟨.definition, "Sex", "status of being male or female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/O-1", some 32⟩, [⟨.definition, "Sexual orientation", "actual or perceived heterosexuality, homosexuality, bisexuality, gender identity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Sexual orientation", "physical or sexual attraction to minor by adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/O-2", some 33⟩, [⟨.definition, "Reproductive health decisions", "decisions regarding contraception, fertility, pregnancy, or healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/O-5", some 34⟩, [⟨.definition, "Source of income", "lawful manner of self and dependent support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/P", some 35⟩, [⟨.definition, "Unfavorable military discharge", "discharges classified RE-3 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/Q", some 36⟩, [⟨.definition, "Unlawful discrimination", "discrimination based on defined protected categories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_1_103_dup2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "A", some 0⟩, [⟨.definition, "Age", "chronological age of at least 40 years", [], ["Section 2-102 training or apprenticeship"], "", "at least 40", "", [], ""⟩,
        ⟨.definition, "Age", "chronological age of 18 through 39", [], [], "", "18 to 39", "Section 2-102 training or apprenticeship", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.definition, "Aggrieved party", "person injured by civil rights violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B-5", some 2⟩, [], true⟩,
    ⟨⟨x89, "B-5/1", some 3⟩, [⟨.definition, "Arrest record", "arrest not leading to conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B-5/2", some 4⟩, [⟨.definition, "Arrest record", "juvenile record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B-5/3", some 5⟩, [⟨.definition, "Arrest record", "criminal history ordered expunged sealed or impounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 6⟩, [], true⟩,
    ⟨⟨x89, "_1/C", some 7⟩, [⟨.definition, "Charge", "allegation filed or initiated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/D", some 8⟩, [⟨.definition, "Civil rights violation", "specific acts enumerated in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/E", some 9⟩, [⟨.definition, "Commission", "Human Rights Commission created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/F", some 10⟩, [⟨.definition, "Complaint", "formal pleading filed by Department with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/G", some 11⟩, [⟨.definition, "Complainant", "person filing charge of civil rights violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/G-5", some 12⟩, [⟨.definition, "Conviction record", "information indicating criminal conviction probation fine imprisonment parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/G-10", some 13⟩, [⟨.definition, "Criteria or methods", "practices or policies possibly causing prohibited discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/H", some 14⟩, [⟨.definition, "Department", "Department of Human Rights created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I", some 15⟩, [], true⟩,
    ⟨⟨x89, "_1/I/1", some 16⟩, [], true⟩,
    ⟨⟨x89, "_1/I/1/a", some 17⟩, [⟨.definition, "Disability", "determinable physical or mental characteristic unrelated to job", [], [], "", "", "Article 2", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I/1/b", some 18⟩, [⟨.definition, "Disability", "characteristic unrelated to housing accommodation ability", [], [], "", "", "Article 3", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I/1/c", some 19⟩, [⟨.definition, "Disability", "characteristic unrelated to ability to repay", [], [], "", "", "Article 4", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I/1/d", some 20⟩, [⟨.definition, "Disability", "characteristic unrelated to public accommodation use", [], [], "", "", "Article 5", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I/1/e", some 21⟩, [⟨.definition, "Disability", "mental, psychological, or developmental disability including autism", [], [], "", "", "Article 5", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I/2", some 22⟩, [⟨.effect, "discrimination based on disability", "includes discrimination based on association with disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/J", some 23⟩, [⟨.definition, "Marital status", "legal status of married single separated divorced widowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/J-1", some 24⟩, [⟨.definition, "Military status", "active duty, veteran, reserve, or National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/K", some 25⟩, [⟨.definition, "National origin", "place where person or ancestors born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/K-5", some 26⟩, [⟨.definition, "Order of protection status", "status as person protected under protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/L", some 27⟩, [⟨.definition, "Person", "individuals, partnerships, associations, unions, corporations, government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/L-5", some 28⟩, [⟨.definition, "Pregnancy", "pregnancy, childbirth, or related medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/M", some 29⟩, [⟨.definition, "Public contract", "every contract with State, subdivision, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/M-5", some 30⟩, [⟨.definition, "Race", "includes traits associated with race including hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/N", some 31⟩, [⟨.definition, "Religion", "all aspects of observance practice and belief", [], ["Article 2 employer meaning in 2-101(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/O", some 32⟩, [⟨.definition, "Sex", "status of being male or female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/O-1", some 33⟩, [⟨.definition, "Sexual orientation", "heterosexuality, homosexuality, bisexuality, or gender-related identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/O-2", some 34⟩, [⟨.definition, "Reproductive health decisions", "decisions regarding contraception, fertility, pregnancy care, termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/O-5", some 35⟩, [⟨.definition, "Source of income", "lawful manner person supports self and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/P", some 36⟩, [⟨.definition, "Unfavorable military discharge", "Armed Forces discharge classified as RE-3", [], ["RE-4 or Dishonorable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/Q", some 37⟩, [⟨.definition, "Unlawful discrimination", "discrimination by purpose or effect for listed traits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5_1_103_dup3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "A", some 0⟩, [⟨.definition, "Age", "chronological age of at least 40 years", [], ["Section 2-102 training or apprenticeship"], "", "at least 40", "", [], ""⟩,
        ⟨.definition, "Age", "chronological age of 18 through 39", [], [], "", "18 to 39", "Section 2-102 training or apprenticeship", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.definition, "Aggrieved party", "person injured by civil rights violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B-5", some 2⟩, [], true⟩,
    ⟨⟨x90, "B-5/1", some 3⟩, [⟨.definition, "Arrest record", "arrest not leading to conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B-5/2", some 4⟩, [⟨.definition, "Arrest record", "juvenile record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B-5/3", some 5⟩, [⟨.definition, "Arrest record", "criminal history ordered expunged sealed or impounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 6⟩, [], true⟩,
    ⟨⟨x90, "_1/C", some 7⟩, [⟨.definition, "Charge", "allegation filed or initiated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/D", some 8⟩, [⟨.definition, "Civil rights violation", "specific acts enumerated in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/E", some 9⟩, [⟨.definition, "Commission", "Human Rights Commission created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/F", some 10⟩, [⟨.definition, "Complaint", "formal pleading filed by Department with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/G", some 11⟩, [⟨.definition, "Complainant", "person filing charge of civil rights violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/G-5", some 12⟩, [⟨.definition, "Conviction record", "information indicating criminal conviction probation fine imprisonment parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/H", some 13⟩, [⟨.definition, "Department", "Department of Human Rights created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/I", some 14⟩, [], true⟩,
    ⟨⟨x90, "_1/I/1", some 15⟩, [], true⟩,
    ⟨⟨x90, "_1/I/1/a", some 16⟩, [⟨.definition, "Disability", "determinable physical or mental characteristic unrelated to job", [], [], "", "", "Article 2", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/I/1/b", some 17⟩, [⟨.definition, "Disability", "characteristic unrelated to housing accommodation ability", [], [], "", "", "Article 3", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/I/1/c", some 18⟩, [⟨.definition, "Disability", "characteristic unrelated to ability to repay", [], [], "", "", "Article 4", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/I/1/d", some 19⟩, [⟨.definition, "Disability", "characteristic unrelated to public accommodation use", [], [], "", "", "Article 5", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/I/1/e", some 20⟩, [⟨.definition, "Disability", "mental, psychological, or developmental disability including autism", [], [], "", "", "Article 5", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/I/2", some 21⟩, [⟨.effect, "discrimination based on disability", "includes discrimination based on association with disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/J", some 22⟩, [⟨.definition, "Marital status", "legal status of married single separated divorced widowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/J-1", some 23⟩, [⟨.definition, "Military status", "active duty, veteran, reserve, or National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/J-5", some 24⟩, [⟨.definition, "Menopause-related condition", "perimenopause, menopause, and associated medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/K", some 25⟩, [⟨.definition, "National origin", "place where person or ancestors born", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/K-5", some 26⟩, [⟨.definition, "Order of protection status", "status as person protected under protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/L", some 27⟩, [⟨.definition, "Person", "individuals, partnerships, associations, unions, corporations, government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/L-5", some 28⟩, [⟨.definition, "Pregnancy", "pregnancy, childbirth, or related medical or menopause conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/M", some 29⟩, [⟨.definition, "Public contract", "every contract with State, subdivision, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/M-5", some 30⟩, [⟨.definition, "Race", "includes traits associated with race including hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/N", some 31⟩, [⟨.definition, "Religion", "all aspects of observance practice and belief", [], ["Article 2 employer meaning in 2-101(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/O", some 32⟩, [⟨.definition, "Sex", "status of being male or female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/O-1", some 33⟩, [⟨.definition, "Sexual orientation", "heterosexuality, homosexuality, bisexuality, or gender-related identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/O-2", some 34⟩, [⟨.definition, "Reproductive health decisions", "decisions regarding contraception, fertility, pregnancy care, termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/O-5", some 35⟩, [⟨.definition, "Source of income", "lawful manner person supports self and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/P", some 36⟩, [⟨.definition, "Unfavorable military discharge", "Armed Forces discharge classified as RE-3", [], ["RE-4 or Dishonorable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/Q", some 37⟩, [⟨.definition, "Unlawful discrimination", "discrimination because of listed actual or perceived traits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5_10_101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Article 10", "applies solely to Article 3 civil actions", [], ["Sections 10-104 and 10-105"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.right, "aggrieved party", "commence civil action in Circuit Court", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.right, "plaintiff or defendant", "demand trial by jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine venue under Section 8-111(A)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.effect, "2-year limitation period", "tolls during pending administrative proceeding", [], ["breach of agreement actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.right, "aggrieved party", "commence civil action regardless of charge status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "commence action after conciliation agreement reached", [], ["enforcing terms of agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "A/4", some 4⟩, [⟨.prohibition, "aggrieved party", "commence action after hearing commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 5⟩, [], true⟩,
    ⟨⟨x92, "B/1", some 6⟩, [⟨.power, "court", "appoint attorney for financially unable person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed attorney", "petition for attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/2", some 7⟩, [⟨.power, "court", "authorize action without fees, costs, security", ["person financially unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 8⟩, [], true⟩,
    ⟨⟨x92, "C/1", some 9⟩, [⟨.power, "court", "award plaintiff actual and punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive and affirmative relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C/2", some 10⟩, [⟨.power, "court", "award reasonable attorneys fees and costs", [], ["State as prevailing party"], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "liable for fees like private person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D", some 11⟩, [⟨.power, "Attorney General", "seek intervention in civil action", ["Department certifies public importance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award Section 8B-104 and 10-104(B) remedies", ["Attorney General intervenes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_10_103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "Department", "authorize Attorney General to file action", ["election made under Section 8B-102"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "commence civil action in circuit court", [], [], "within 30 days after order served", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine venue under Section 8-111(A)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.right, "aggrieved party", "intervene as of right in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.power, "court", "grant Section 10-102 relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief granted", "accrues to aggrieved party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award monetary relief to non-intervening party", ["party failed to comply discovery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_10_104 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.power, "Illinois Attorney General", "commence civil action as parens patriae", ["reasonable cause pattern/practice discrimination"], [], "", "", "appropriate circuit court", [], ""⟩,
        ⟨.procedure, "Illinois Attorney General", "commence action within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "A/_1", some 3⟩, [⟨.duty, "Attorney General", "conduct preliminary investigation", [], [], "prior to initiating civil action", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/_1/a", some 4⟩, [⟨.power, "Attorney General", "require written statement or report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/_1/b", some 5⟩, [⟨.power, "Attorney General", "examine persons under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/_1/c", some 6⟩, [⟨.power, "Attorney General", "issue subpoenas or conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/3", some 7⟩, [], true⟩,
    ⟨⟨x94, "A/_2", some 8⟩, [], false⟩,
    ⟨⟨x94, "A/_2/a", some 9⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally", [], ["non-natural person under Civil Procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/_2/b", some 10⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/4", some 11⟩, [⟨.permission, "alleged violator", "enter Assurance of Voluntary Compliance", [], ["in lieu of civil action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/5", some 12⟩, [⟨.power, "Illinois Attorney General", "commence civil action", [], ["conciliation, settlement, or assurance entered"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Attorney General", "file action to enforce agreement or assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/6", some 13⟩, [], true⟩,
    ⟨⟨x94, "A/6/a", some 14⟩, [⟨.power, "Attorney General", "file petition for subpoena enforcement order", [], [], "", "", "appropriate circuit court", [], ""⟩], true⟩,
    ⟨⟨x94, "A/6/b", some 15⟩, [], true⟩,
    ⟨⟨x94, "A/6/b/i", some 16⟩, [⟨.right, "subpoena recipient", "file petition to modify or set aside", [], [], "within 20 days or return date", "", "appropriate circuit court", [], ""⟩], true⟩,
    ⟨⟨x94, "A/6/b/ii", some 17⟩, [⟨.duty, "petitioner", "specify grounds in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay compliance period during pendency of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with portions not challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/6/c", some 18⟩, [⟨.power, "circuit court", "hear petition and enter enforcement orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order of circuit court", "subject to appeal as in civil matters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of final order", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 19⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 20⟩, [], true⟩,
    ⟨⟨x94, "B/_1", some 21⟩, [⟨.power, "Attorney General", "obtain equitable relief in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "impose restitution and civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/_1/a", some 22⟩, [⟨.effect, "civil penalty", "not exceeding $50,000 per violation", [], ["no prior civil rights violations"], "", "max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/_1/b", some 23⟩, [⟨.effect, "civil penalty", "not exceeding $75,000 per violation", ["one prior violation within 5 years"], [], "", "max $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/_1/c", some 24⟩, [⟨.effect, "civil penalty", "not exceeding $100,000 per violation", ["2 or more prior violations within 5 years"], [], "", "max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/2", some 25⟩, [⟨.duty, "state", "deposit penalty into Payment Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "use Fund moneys subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/3", some 26⟩, [⟨.duty, "aggrieved parties", "follow charge filing procedures for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General action", "independent of other aggrieved party remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_10_105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Attorney General", "seek to intervene on Department's behalf", ["Department certifies general public importance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or jury", "award Section 8A-104 and 10-104(B) remedies", ["upon intervention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Article definitions", "applicable strictly in context of this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "A/1/a", some 2⟩, [⟨.definition, "employee", "individual performing services for remuneration in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/b", some 3⟩, [⟨.definition, "employee", "apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/c", some 4⟩, [⟨.definition, "employee", "applicant for apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "unpaid intern", [], [], "", "", "Section 2-102(D)", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1", some 5⟩, [⟨.definition, "unpaid intern", "person performing work under specified statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1/i", some 6⟩, [⟨.definition, "unpaid intern", "employer not committed to hiring after tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1/ii", some 7⟩, [⟨.definition, "unpaid intern", "employer and person agree no wages entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1/iii", some 8⟩, [], true⟩,
    ⟨⟨x96, "A/1/_1/iii/I", some 9⟩, [⟨.definition, "unpaid intern", "work supplements training enhancing intern's employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1/iii/II", some 10⟩, [⟨.definition, "unpaid intern", "work provides experience benefiting the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1/iii/III", some 11⟩, [⟨.definition, "unpaid intern", "work does not displace regular employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1/iii/IV", some 12⟩, [⟨.definition, "unpaid intern", "work performed under close staff supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/_1/iii/V", some 13⟩, [⟨.definition, "unpaid intern", "work provides no immediate advantage to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 14⟩, [], true⟩,
    ⟨⟨x96, "A/2/a", some 15⟩, [], true⟩,
    ⟨⟨x96, "A/2/b", some 16⟩, [⟨.definition, "employee", "excludes individuals employed by non-employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2/c", some 17⟩, [⟨.definition, "employee", "excludes elected officials and immediate personal staffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2/d", some 18⟩, [⟨.definition, "employee", "excludes principal administrative officers of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2/e", some 19⟩, [⟨.definition, "employee", "excludes designated clients in vocational rehabilitation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 20⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 21⟩, [], true⟩,
    ⟨⟨x96, "B/1/a", some 22⟩, [⟨.definition, "employer", "person employing 1+ employees for 20+ weeks", [], [], "", "1+ employees; 20+ weeks", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/1/b", some 23⟩, [⟨.definition, "employer", "person employing 1+ employees in certain violations", [], [], "", "1+ employees", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/1/c", some 24⟩, [⟨.definition, "employer", "State and political subdivisions or governmental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/1/d", some 25⟩, [⟨.definition, "employer", "party to a public contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/1/e", some 26⟩, [⟨.definition, "employer", "joint apprenticeship or training committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/2", some 27⟩, [⟨.definition, "employer", "excludes religious entities employing adherents for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 28⟩, [⟨.definition, "employment agency", "agencies or entities procuring work opportunities or workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D", some 29⟩, [⟨.definition, "labor organization", "union or association constituted for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "E", some 30⟩, [⟨.definition, "sexual harassment", "unwelcome sexual advances or conduct under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "E-1", some 34⟩, [⟨.definition, "harassment", "unwelcome conduct based on protected status interfering substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "F", some 35⟩, [⟨.definition, "religion", "all aspects of observance, practice, and belief", [], ["employer demonstrates undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "G", some 36⟩, [⟨.definition, "public employer", "State, agency, local unit, school district, instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "H", some 37⟩, [⟨.definition, "public employee", "employee of State, agency, local unit, instrumentality", [], ["officers or General Assembly employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "I", some 38⟩, [⟨.definition, "public officer", "constitutional or statutory elected or appointed officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "J", some 39⟩, [⟨.definition, "eligible bidder", "person filing valid employer report before bid", [], [], "", "", "State contracts only", [], ""⟩], true⟩,
    ⟨⟨x96, "K", some 40⟩, [], true⟩,
    ⟨⟨x96, "K/1", some 41⟩, [⟨.definition, "citizenship status", "status of born U.S. citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "K/2", some 42⟩, [⟨.definition, "citizenship status", "status of naturalized U.S. citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "K/3", some 43⟩, [⟨.definition, "citizenship status", "status of U.S. national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "K/4", some 44⟩, [⟨.definition, "citizenship status", "lawfully present noncitizen protected under 8 USC 1324b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "L", some 45⟩, [⟨.definition, "work authorization status", "status of authorized noncitizen working in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "M", some 46⟩, [⟨.definition, "family responsibilities", "actual or perceived personal care to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "M/1", some 47⟩, [⟨.definition, "personal care", "meaning under Employee Sick Leave Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "M/2", some 48⟩, [⟨.definition, "family member", "meaning of covered family member under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "N", some 49⟩, [⟨.definition, "artificial intelligence", "machine-based inferential system generating outputs influencing environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "O", some 50⟩, [⟨.definition, "generative artificial intelligence", "automated system producing human-simulated content when prompted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s5_2_102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "A", some 0⟩, [⟨.prohibition, "employer", "discriminate or harass in employment practices", [], ["nonmanagerial harassment without employer knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A-5", some 1⟩, [⟨.prohibition, "employer", "prohibit employee native language unrelated to duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "language", "person's native tongue", [], ["slang, jargon, profanity, vulgarity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A-10", some 2⟩, [⟨.prohibition, "employer, agency, or union", "engage in workplace harassment of nonemployees", [], [], "on or after January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "employer", "responsible for nonemployee harassment by nonsupervisory employees", ["employer aware and fails to act"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonemployee", "contractor or consultant directly performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 3⟩, [⟨.prohibition, "employment agency", "discriminate in classification, referral, or job orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 4⟩, [⟨.prohibition, "labor organization", "discriminate in membership, apprenticeships, or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 5⟩, [⟨.prohibition, "employer, employee, agency, union", "engage in sexual harassment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "responsible for sexual harassment by nonsupervisors", ["aware and fails to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D-5", some 6⟩, [⟨.prohibition, "employer, employee, agency, union", "sexually harass nonemployees in workplace", [], [], "on or after January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "employer", "responsible for nonemployee sexual harassment", ["aware and fails to act"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonemployee", "contractor or consultant directly performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "E", some 7⟩, [⟨.prohibition, "public employer", "refuse deferred work for religious absence", ["consistent with operational needs"], [], "", "", "", [], ""⟩,
        ⟨.right, "public employee electing deferred work", "compensation at original wage rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public employer", "require up to 5 days advance notice", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x97, "E-5", some 8⟩, [⟨.prohibition, "employer", "impose conditions requiring violation of religious practice", [], ["undue hardship after bona fide effort"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "enact safety or sanitation dress code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "F", some 9⟩, [⟨.prohibition, "employer, agency, union", "discriminate on age in training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "G", some 10⟩, [], true⟩,
    ⟨⟨x97, "G/1", some 11⟩, [⟨.prohibition, "employer", "request extra immigration documents or refuse genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "G/2", some 12⟩, [⟨.prohibition, "employer", "take employment actions violating E-Verify procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "H", some 13⟩, [], false⟩,
    ⟨⟨x97, "I", some 14⟩, [⟨.prohibition, "employer", "discriminate based on pregnancy or childbirth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "treat pregnancy same as other conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "J", some 15⟩, [], true⟩,
    ⟨⟨x97, "J/1", some 16⟩, [⟨.prohibition, "employer", "refuse reasonable accommodation for pregnancy", [], ["undue hardship"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "request job-related health care documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or employee", "submit requested documentation for accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee and employer", "engage in good faith exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "J/2", some 17⟩, [⟨.prohibition, "employer", "deny opportunities or take adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "J/3", some 18⟩, [⟨.prohibition, "employer", "require employee to accept unrequested accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "J/4", some 19⟩, [⟨.prohibition, "employer", "require leave if other accommodation available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "refuse reinstatement to original or equivalent position", [], ["undue hardship"], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable accommodations", "modifications enabling applicant or employee to perform", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undue hardship", "action prohibitively expensive or disruptive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "has burden of proving undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "similar accommodation to others", "creates rebuttable presumption of no hardship", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no duty to create unneeded jobs", [], ["does so for other classes"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no duty to discharge or promote", [], ["does so for other classes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "K", some 24⟩, [], true⟩,
    ⟨⟨x97, "K/1", some 25⟩, [⟨.prohibition, "employer", "fail to post or provide Article notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make notice documents available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "K/2", some 26⟩, [⟨.power, "Department", "launch investigation upon notice of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue 30-day notice to show cause", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "Department", "initiate civil rights violation charge", ["violation not corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "L", some 27⟩, [], true⟩,
    ⟨⟨x97, "L/1", some 28⟩, [⟨.prohibition, "employer", "use AI resulting in discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "L/2", some 29⟩, [⟨.prohibition, "employer", "fail to provide notice of AI use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt implementation and enforcement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_2_103 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "A", some 0⟩, [⟨.prohibition, "employer, agency, union", "inquire into or use arrest record", [], ["otherwise authorized by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "state, local entity, or organization", "requesting or utilizing sealed felony records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.exemption, "employer, agency, union", "obtaining or using conduct-related non-arrest info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_2_103_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "A", some 0⟩, [⟨.prohibition, "employer, agency, union", "use conviction record for employment action", [], ["authorized by law", "relationship or unreasonable risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.definition, "substantial relationship", "consideration whether offense or conduct will recur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 3⟩, [⟨.duty, "employer", "consider mitigating factors before determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x99, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x99, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x99, "B/4", some 7⟩, [], true⟩,
    ⟨⟨x99, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x99, "B/6", some 9⟩, [], true⟩,
    ⟨⟨x99, "C", some 10⟩, [⟨.duty, "employer", "notify employee in writing of disqualification", ["preliminary disqualification decision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/1", some 11⟩, [], true⟩,
    ⟨⟨x99, "C/1/a", some 12⟩, [⟨.duty, "employer", "include disqualifying convictions and reasoning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/1/b", some 13⟩, [⟨.duty, "employer", "include copy of conviction report in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/1/c", some 14⟩, [⟨.duty, "employer", "explain right to respond before finality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/2", some 15⟩, [⟨.right, "employee", "at least 5 business days to respond", [], [], "at least 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/3", some 16⟩, [⟨.duty, "employer", "consider submitted information before final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/_1", some 17⟩, [⟨.duty, "employer", "notify employee in writing of adverse decision", ["decision based on conviction record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/_1/a", some 18⟩, [⟨.duty, "employer", "include convictions and reasoning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/_1/b", some 19⟩, [⟨.duty, "employer", "include existing challenge or reconsideration procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/_1/c", some 20⟩, [⟨.duty, "employer", "include right to file Department charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_2_103_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "employer, agency, union", "use criteria or methods causing discrimination", [], ["job related, business necessity, no alternative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.exemption, "employer, agency, labor organization", "hire or select on bona fide qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.exemption, "employer, agency, labor organization", "give preferential treatment to veterans and relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "A/3/a", some 4⟩, [⟨.exemption, "employer, agency, labor organization", "use military unfavorable discharge as employment criterion", ["authorized by law or fiduciary position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/3/b", some 5⟩, [⟨.exemption, "employer, agency, labor organization", "participate in military recruiting incentive program", ["program limits by discharge status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/4", some 6⟩, [⟨.exemption, "employer, agency, labor organization", "act on ability test results", [], ["subterfuge for or effect of discrimination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/5", some 7⟩, [], true⟩,
    ⟨⟨x101, "A/5/a", some 8⟩, [⟨.exemption, "employer, agency, labor organization", "apply different standards under merit or retirement", [], ["subterfuge for or effect of discrimination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/5/b", some 9⟩, [⟨.exemption, "employer, agency, labor organization", "effect compulsory retirement of bona fide executive", ["attained 65", "meets pension threshold"], [], "", "$44,000", "", [], ""⟩,
        ⟨.power, "Department", "prescribe regulations adjusting nonconforming retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/5/c", some 10⟩, [⟨.exemption, "employer, agency, labor organization", "compulsorily retire tenured higher education employee", ["attained 70 years of age"], [], "until January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/6", some 11⟩, [⟨.exemption, "employer, agency, labor organization", "set educational requirement for training or apprenticeship", [], ["discriminates on prohibited basis except age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/7", some 12⟩, [], true⟩,
    ⟨⟨x101, "A/_1", some 13⟩, [⟨.exemption, "employer, agency, labor organization", "retire police or firefighters under mandatory age", ["bona fide retirement plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/_1/a", some 14⟩, [⟨.effect, "firefighter or officer mandatory retirement", "attained age in effect on March 3, 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/_1/b", some 15⟩, [⟨.effect, "firefighter or officer mandatory retirement", "attained age under post-1996 enactment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer, agency, labor organization", "mandatory retirement provisions inapplicable to pre-1997 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/8", some 16⟩, [], true⟩,
    ⟨⟨x101, "A/_2", some 17⟩, [⟨.exemption, "employer, agency, labor organization", "refuse to hire police or firefighter by age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/_2/a", some 18⟩, [⟨.effect, "firefighter or officer hiring age", "attained age in effect on March 3, 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/_2/b", some 19⟩, [⟨.effect, "firefighter or officer hiring age", "attained age under post-1996 enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/_3", some 20⟩, [], true⟩,
    ⟨⟨x101, "A/_3/_1", some 21⟩, [⟨.definition, "Firefighter/paramedic", "employee primarily performing fire or EMS work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/_3/_2", some 22⟩, [⟨.definition, "Law enforcement officer", "employee primarily investigating, apprehending, detaining suspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/9", some 23⟩, [⟨.exemption, "employer, agency, labor organization", "make legitimate distinctions based on citizenship", ["authorized or required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 24⟩, [], true⟩,
    ⟨⟨x101, "B/a", some 25⟩, [⟨.exemption, "rehabilitated former drug user", "disability exclusion inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "prohibit illegal drugs and alcohol at workplace", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DOT-regulated employer", "test safety-sensitive personnel for drugs and alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/b", some 26⟩, [⟨.exemption, "participating drug rehabilitation patient", "disability exclusion inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require employees not be under influence at work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DOT-regulated employer", "remove positive-testing employees from safety-sensitive duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/c", some 27⟩, [⟨.exemption, "person erroneously regarded as drug user", "disability exclusion inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "adopt reasonable policies to ensure drug-free status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require compliance with Drug-Free Workplace Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/d", some 28⟩, [⟨.effect, "Public Act 85-748", "inapplicable until CBA termination or January 1, 1990", [], [], "until CBA end or Jan 1 1990", "", "", [], ""⟩,
        ⟨.definition, "disability", "excludes current illegal drug users acting thereon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "hold drug user or alcoholic to same standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/d/2", some 29⟩, [], true⟩,
    ⟨⟨x101, "B/c/3", some 35⟩, [], true⟩,
    ⟨⟨x101, "B/e", some 40⟩, [], true⟩,
    ⟨⟨x101, "B/_1", some 41⟩, [], true⟩,
    ⟨⟨x101, "B/_1/i", some 42⟩, [⟨.power, "employer", "require compliance with Defense Department drug standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/_1/ii", some 43⟩, [⟨.power, "employer", "require compliance with NRC drug standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/_1/iii", some 44⟩, [⟨.power, "employer", "require compliance with Transportation Department drug standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/_1/iii/4", some 45⟩, [⟨.definition, "test to determine illegal drug use", "not a medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Human Rights Act", "does not encourage, prohibit, or authorize drug-testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/_1/iii/5", some 46⟩, [], true⟩,
    ⟨⟨x101, "D", some 49⟩, [⟨.exemption, "employer", "sponsor applicant or employee for work authorization", [], ["otherwise required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E", some 50⟩, [⟨.exemption, "employer, agency, labor organization", "accommodate rules based on family responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "enforce reasonable rules against family-responsible employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 35, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50]⟩

noncomputable def c_s5_2_105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.duty, "party to contract or eligible bidder", "refrain from discrimination and undertake affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.duty, "party to contract or eligible bidder", "comply with Department equal employment regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.duty, "party to contract or eligible bidder", "provide employment information and assistance as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/4", some 4⟩, [⟨.duty, "party to contract or eligible bidder", "maintain written sexual harassment policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party to contract or eligible bidder", "provide policy to Department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder for State contract", "have written sexual harassment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder for State contract", "provide policy to contracting agency upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish reasonable opportunity for bidder to cure noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 12⟩, [], true⟩,
    ⟨⟨x102, "B/1", some 13⟩, [⟨.duty, "State executive department or agency", "comply with Department equal employment regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/2", some 14⟩, [⟨.duty, "State executive department or agency", "provide information and assistance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/3", some 15⟩, [⟨.duty, "State executive department or agency", "maintain continuing affirmative action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_1", some 16⟩, [], true⟩,
    ⟨⟨x102, "B/_1/a", some 17⟩, [⟨.duty, "State executive department or agency", "include positions, salaries, and demographics in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_1/b", some 18⟩, [⟨.duty, "State executive department or agency", "identify positions with underrepresented demographic categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_1/c", some 19⟩, [⟨.duty, "State executive department or agency", "specify goals and methods for increasing representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_1/d", some 20⟩, [⟨.duty, "State executive department or agency", "indicate progress and problems meeting EEO goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_1/e", some 21⟩, [⟨.duty, "State executive department or agency", "establish numerical hiring goal for disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/4", some 22⟩, [], true⟩,
    ⟨⟨x102, "B/_2", some 23⟩, [⟨.duty, "State agency with 1000+ employees", "appoint full-time Equal Employment Opportunity officer", ["agency has 1000 or more employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_2/a", some 24⟩, [⟨.duty, "Equal Employment Opportunity officer", "advise agency head on EEO and affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_2/b", some 25⟩, [⟨.duty, "Equal Employment Opportunity officer", "evaluate and report agency EEO program annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_2/c", some 26⟩, [⟨.duty, "Equal Employment Opportunity officer", "make authorized changes to recruiting and hiring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_2/d", some 27⟩, [⟨.duty, "Equal Employment Opportunity officer", "evaluate tests and report disparate impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_2/e", some 28⟩, [⟨.duty, "Equal Employment Opportunity officer", "make aggrieved employee aware of Act remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unrepresented State employee", "be accompanied by attorney or employee representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-attorney employee representative", "actively participate or advise employee during proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee representative", "reveal proceeding information without required consents", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of representative confidentiality", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/5", some 31⟩, [], true⟩,
    ⟨⟨x102, "B/_3", some 32⟩, [], true⟩,
    ⟨⟨x102, "B/_3/a", some 33⟩, [⟨.duty, "State executive department or agency", "develop written sexual harassment policy; review annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_3/b", some 41⟩, [⟨.duty, "State executive department or agency", "post prominently and distribute sexual harassment policy", [], [], "", "", "6th grade literacy level or below", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_3/c", some 42⟩, [⟨.duty, "State executive department or agency", "provide sexual harassment training in employee programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/6", some 43⟩, [], true⟩,
    ⟨⟨x102, "B/_4", some 44⟩, [⟨.duty, "State executive department or agency", "notify Department 30 days before layoff", [], [], "30 days before layoff", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_4/a", some 45⟩, [⟨.prohibition, "State executive department or agency", "make layoff effective within 10 days of notice", [], ["emergency layoff situation exists"], "10 working days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_4/b", some 46⟩, [⟨.duty, "State executive department or agency", "notify targeted employee, union representative, and State unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_4/c", some 47⟩, [⟨.duty, "State executive department or agency", "conform layoffs to applicable collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/_4/d", some 48⟩, [⟨.permission, "State executive department or agency", "notify targeted employee of transitional assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "defined in rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 49⟩, [], true⟩,
    ⟨⟨x102, "C/1", some 50⟩, [⟨.penalty, "public contractor or eligible bidder", "civil rights violation for discriminatory employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C/2", some 51⟩, [⟨.penalty, "public contractor or eligible bidder", "civil rights violation for noncompliance with affirmative action", ["60 days after certified mail notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 52⟩, [], true⟩,
    ⟨⟨x102, "D/1", some 53⟩, [⟨.definition, "American Indian or Alaska Native", "person with origins in original American peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D/2", some 54⟩, [⟨.definition, "Asian", "person with origins in Far East, Southeast Asia, subcontinent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D/3", some 55⟩, [⟨.definition, "Black or African American", "person having origins in African black racial groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D/4", some 56⟩, [⟨.definition, "Hispanic or Latino", "person of Spanish culture or origin regardless of race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D/5", some 57⟩, [⟨.definition, "Native Hawaiian or Other Pacific Islander", "person with origins in original Pacific Island peoples", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s5_2_106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/_1", some 1⟩, [⟨.definition, "State agency", "specified state executive, collegiate, corporate entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/_2", some 2⟩, [⟨.definition, "State employee", "employee of a State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.establishment, "Accessibility Committee for Employees with Disabilities", "continued 18-member state committee", [], [], "", "18 members", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.duty, "Director of Human Rights; Secretary of Human Services", "serve as co-chairpersons of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at least 6 times annually", [], [], "", ">= 6 times annually", "", [], ""⟩,
        ⟨.duty, "Committee", "give members written notice before scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.duty, "Department of Human Rights", "provide administrative support to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 6⟩, [⟨.purpose, "Committee", "provide forum, clearinghouse, promote affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 11⟩, [⟨.duty, "Committee", "annually report achievements to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "Committee", "include hiring and advancement practices evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 12⟩, [⟨.other, "99th General Assembly amendatory Act", "does not disqualify current Committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H", some 13⟩, [⟨.other, "104th General Assembly amendatory Act", "does not change function or disqualify members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s5_2_107 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Department", "establish helpline to report harassment and discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Department", "establish sexual harassment and discrimination helpline", [], [], "within 3 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist callers finding resources and filing complaints", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "recommend individual seek private counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make recommendations for legal representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "helpline", "provide means to anonymously report employment harassment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report ethics allegations to Inspector General", ["reporting individual gives permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Department", "advertise helpline on website and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "Department", "keep communications confidential; exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "helpline", "toll-free phone with voicemail and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "Department", "annually evaluate helpline and report to legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_2_108 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "A/1/a", some 2⟩, [⟨.definition, "Employer", "person employing one or more Illinois employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/1/b", some 3⟩, [⟨.definition, "Employer", "labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/1/c", some 4⟩, [⟨.definition, "Employer", "State and governmental units or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 5⟩, [⟨.definition, "Settlement", "written agreement resolving harassment or discrimination allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/3", some 6⟩, [⟨.definition, "Adverse judgment or administrative ruling", "final non-appealable judgment or ruling finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 7⟩, [⟨.duty, "employer", "annually disclose adverse judgments to Department", [], [], "annually by July 1; beginning July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/1", some 8⟩, [⟨.duty, "employer", "disclose total number of adverse judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/2", some 9⟩, [⟨.duty, "employer", "disclose whether equitable relief was ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/3", some 10⟩, [⟨.duty, "employer", "disclose count of adverse judgments per category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/_1", some 11⟩, [], true⟩,
    ⟨⟨x105, "B/_1/a", some 12⟩, [], true⟩,
    ⟨⟨x105, "B/_1/b", some 13⟩, [], true⟩,
    ⟨⟨x105, "B/_1/c", some 14⟩, [], true⟩,
    ⟨⟨x105, "B/_1/d", some 15⟩, [], true⟩,
    ⟨⟨x105, "B/_1/e", some 16⟩, [], true⟩,
    ⟨⟨x105, "B/_1/f", some 17⟩, [], true⟩,
    ⟨⟨x105, "B/_1/g", some 18⟩, [], true⟩,
    ⟨⟨x105, "B/_1/h", some 19⟩, [], true⟩,
    ⟨⟨x105, "B/_1/i", some 20⟩, [], true⟩,
    ⟨⟨x105, "C", some 21⟩, [⟨.power, "Department", "request employer submit 5-year settlement count", ["Department investigating charge under Act"], [], "preceding 5 years or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/1", some 22⟩, [⟨.duty, "employer", "report workplace settlements when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/2", some 23⟩, [⟨.duty, "employer", "report employee or executive settlements when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/_1", some 24⟩, [⟨.duty, "employer", "report settlement totals by protected category", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C/_1/a", some 25⟩, [], true⟩,
    ⟨⟨x105, "C/_1/b", some 26⟩, [], true⟩,
    ⟨⟨x105, "C/_1/c", some 27⟩, [], true⟩,
    ⟨⟨x105, "C/_1/d", some 28⟩, [], true⟩,
    ⟨⟨x105, "C/_1/e", some 29⟩, [], true⟩,
    ⟨⟨x105, "C/_1/f", some 30⟩, [], true⟩,
    ⟨⟨x105, "C/_1/g", some 31⟩, [], true⟩,
    ⟨⟨x105, "C/_1/h", some 32⟩, [], true⟩,
    ⟨⟨x105, "C/_1/i", some 33⟩, [⟨.prohibition, "Department", "rely on settlement to support substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 34⟩, [⟨.prohibition, "employer", "disclose victim name in required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "E", some 35⟩, [⟨.duty, "Department", "publish annual aggregated report without employer data", [], [], "annually by December 31", "", "", [], ""⟩,
        ⟨.exemption, "employer submitted data", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "F", some 36⟩, [⟨.duty, "Department", "issue 30-day notice to show cause", ["employer fails to make required disclosures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "petition Commission for order imposing civil penalty", ["employer fails to disclose within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "civil penalty", "paid into Training and Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "G", some 37⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "H", some 38⟩, [⟨.effect, "Section 2-108", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5_2_109 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.purpose, "General Assembly", "findings on sexual harassment prevention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "Department", "produce model workplace harassment prevention training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/1", some 2⟩, [⟨.duty, "Department", "include sexual harassment explanation in model program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/2", some 3⟩, [⟨.duty, "Department", "include conduct examples in model program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/3", some 4⟩, [⟨.duty, "Department", "include statutory summary and remedies in model program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/4", some 5⟩, [⟨.duty, "Department", "include employer responsibilities in model program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 6⟩, [⟨.duty, "employer", "use Department model or equal training program", [], ["subject to Section 5-10.5"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide sexual harassment prevention training annually", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "employer", "use Department model program to supplement existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 7⟩, [⟨.duty, "Department", "issue 30-day notice to show cause", ["employer violates this Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "petition Commission for civil penalty order", ["employer fails to comply within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "civil penalty", "paid into Training and Development Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_2_110 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/_1", some 1⟩, [⟨.definition, "Bar", "establishment serving alcohol with <= 10% food sales", [], [], "", "<= 10% gross food revenue", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/_2", some 2⟩, [⟨.definition, "Manager", "person responsible for hiring and firing employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/_3", some 3⟩, [⟨.definition, "Restaurant", "business primarily selling ready-to-eat food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 4⟩, [⟨.duty, "restaurant and bar", "provide written harassment policy to employees", [], [], "within first calendar week of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/1", some 5⟩, [⟨.duty, "restaurant and bar", "include harassment prohibition in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 6⟩, [⟨.duty, "restaurant and bar", "include definitions under Act and Title VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3", some 7⟩, [⟨.duty, "restaurant and bar", "include internal reporting details in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/4", some 8⟩, [⟨.duty, "restaurant and bar", "include internal complaint process in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/5", some 9⟩, [⟨.duty, "restaurant and bar", "include agency filing contact information in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/6", some 10⟩, [⟨.duty, "restaurant and bar", "include retaliation prohibition in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/7", some 11⟩, [⟨.duty, "restaurant and bar", "require employee participation in prevention training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restaurant and bar", "make policy available in English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 12⟩, [⟨.duty, "Department", "develop supplemental model training for restaurants/bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/1", some 13⟩, [⟨.duty, "Department", "include industry-specific conduct, activities, or videos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/2", some 14⟩, [⟨.duty, "Department", "include manager liability and responsibility explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/3", some 15⟩, [⟨.duty, "Department", "provide English and Spanish language options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D", some 16⟩, [⟨.duty, "restaurant and bar employer", "use supplemental model training or equivalent program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restaurant and bar employer", "provide supplemental training annually to all employees", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "restaurant and bar employer", "conduct supplemental training concurrently with Section 2-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "E", some 17⟩, [⟨.duty, "Department", "issue 30-day notice to show cause", ["restaurant or bar violates Section 2-110"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "petition Commission for civil penalty order", ["employer fails to comply within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "civil penalty", "paid into Training and Development Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_3_101 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "A", some 0⟩, [⟨.definition, "Real property", "land, buildings, leaseholds, and interests therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.definition, "Real estate transaction", "sale, rental, brokering, appraising, or financing real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "C", some 4⟩, [⟨.definition, "Housing accommodation", "real property used or intended as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 5⟩, [⟨.definition, "Real estate broker or salesman", "person listing, selling, renting real property for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E", some 6⟩, [⟨.definition, "Familial status", "minors domiciled with parent, custodian, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E/1", some 7⟩, [], true⟩,
    ⟨⟨x108, "E/2", some 8⟩, [⟨.right, "pregnant person or custody seeker", "protections against discrimination based on familial status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "F", some 9⟩, [⟨.definition, "Conciliation", "attempted resolution of charge through informal negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "G", some 10⟩, [⟨.definition, "Conciliation agreement", "written agreement resolving issues in conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "H", some 11⟩, [], true⟩,
    ⟨⟨x108, "H/1", some 12⟩, [⟨.definition, "covered multifamily dwellings", "elevator buildings with 4 or more units", [], [], "", ">= 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x108, "H/2", some 13⟩, [⟨.definition, "covered multifamily dwellings", "ground floor units in other 4+ buildings", [], [], "", ">= 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x108, "I", some 14⟩, [⟨.definition, "Immigration status", "actual or perceived citizenship or immigration status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_3_102 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "A", some 0⟩, [⟨.prohibition, "owner, broker, or other person", "refuse transaction or deny property for discriminatory reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.prohibition, "owner, broker, or other person", "alter real estate terms, privileges, or services discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.prohibition, "owner, broker, or other person", "refuse or fail to transmit bona fide offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.prohibition, "owner, broker, or other person", "refuse to negotiate real estate transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E", some 4⟩, [⟨.prohibition, "owner, broker, or other person", "misrepresent property availability or deny inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "F", some 5⟩, [⟨.prohibition, "owner, broker, or other person", "publish discriminatory notice, ad, or use discriminatory application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "G", some 6⟩, [⟨.prohibition, "owner, broker, or other person", "solicit, accept, or use listing intending discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "H", some 7⟩, [⟨.prohibition, "owner, broker, or other person", "use criteria or methods causing discriminatory disparate impact", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner, broker, or other person", "criteria necessary for substantial legitimate interest without alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_3_102_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.prohibition, "any person", "deny or make dwelling unavailable", ["disability of buyer, resident, associate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.prohibition, "any person", "alter sale or rental terms", ["disability of buyer, resident, associate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [], true⟩,
    ⟨⟨x110, "C/1", some 3⟩, [⟨.prohibition, "any person", "refuse reasonable modifications at person's expense", ["necessary for enjoyment of premises"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "condition modification on agreement to restore", ["reasonable", "rental"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "increase security deposit for disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "require escrow account payments for restorations", ["necessary to ensure funds", "interest to tenant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "condition modification on description and assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2", some 4⟩, [⟨.prohibition, "any person", "refuse reasonable accommodations in rules or services", ["necessary for equal opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x110, "C/_1", some 6⟩, [], true⟩,
    ⟨⟨x110, "C/_1/a", some 7⟩, [⟨.duty, "builder or designer", "make public and common portions accessible", [], [], "first occupancy after March 13 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/_1/b", some 8⟩, [⟨.duty, "builder or designer", "make passage doors sufficiently wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/_1/c", some 9⟩, [], true⟩,
    ⟨⟨x110, "C/_2", some 10⟩, [], true⟩,
    ⟨⟨x110, "C/_2/i", some 11⟩, [⟨.duty, "builder or designer", "provide accessible route into and through dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/_2/ii", some 12⟩, [⟨.duty, "builder or designer", "provide environmental controls in accessible locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/_2/iii", some 13⟩, [⟨.duty, "builder or designer", "reinforce bathroom walls for grab bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/_2/iv", some 14⟩, [⟨.duty, "builder or designer", "provide usable kitchens and bathrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 15⟩, [⟨.effect, "Illinois Accessibility Code compliance", "satisfies adaptable dwelling unit design requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 16⟩, [⟨.effect, "local law compliance", "deemed to satisfy design requirements", ["local law incorporates subsection C 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 17⟩, [⟨.power, "unit of local government", "review and approve covered multifamily dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 18⟩, [⟨.duty, "Department", "encourage local review and provide assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require local government review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "H", some 19⟩, [⟨.exemption, "Department", "no duty to review all covered dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "I", some 20⟩, [⟨.effect, "Department enforcement authority", "not affected by subsections E F G H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "J", some 21⟩, [⟨.effect, "local government determinations", "not conclusive in enforcement proceedings", [], ["in accord with this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "K", some 22⟩, [⟨.exemption, "any person", "need not make dwelling available", ["direct threat or substantial physical damage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_3_102_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.prohibition, "third-party loan modification service provider", "refuse loan modification services", ["prohibited discriminatory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.prohibition, "third-party loan modification service provider", "alter terms of loan modification services", ["prohibited discriminatory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.prohibition, "third-party loan modification service provider", "discriminate in making services available", ["prohibited discriminatory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 4⟩, [⟨.definition, "third-party loan modification service provider", "person providing loan modification services for consideration", [], ["lenders, brokers, appraisers, servicers, agents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_102_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "owner or agent", "prohibit unlawful activity on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "A", some 0⟩, [⟨.prohibition, "any person", "solicit residential real estate on discriminatory grounds", [], [], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.prohibition, "any person", "distribute materials to induce sale on discriminatory grounds", [], [], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.prohibition, "any person", "intentionally create alarm to induce sale", [], [], "", "", "within this State", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_104_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "A", some 0⟩, [⟨.prohibition, "housing accommodation owner or agent", "refuse to sell, rent, or negotiate", ["person has guide, hearing, support dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.prohibition, "housing accommodation owner or agent", "discriminate in terms, services, or facilities", ["person has guide, hearing, support dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.prohibition, "housing accommodation owner or agent", "require extra charge for service dog", [], ["actual damage done to premises"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_105 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.effect, "restrictive covenant provision", "void", ["restricts property on race, color, religion, national origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [], true⟩,
    ⟨⟨x115, "B/1", some 2⟩, [⟨.effect, "limitation on use or occupancy", "void", ["based on race, color, religion, national origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/2", some 3⟩, [⟨.exemption, "religious institution or organization", "limitation on use based on religion", [], [], "", "", "property used for religious or charitable purposes", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 4⟩, [⟨.prohibition, "any person", "insert void provision or honor it", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_105_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "coerce, intimidate, threaten, or interfere", ["exercising or aiding Article 3 rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_106 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "A/_1", some 2⟩, [], true⟩,
    ⟨⟨x117, "A/_1/a", some 3⟩, [⟨.exemption, "owner", "sale of single-family home exempt", ["owns 3 or fewer homes", "owner last resident"], ["Section 3-102 paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/_1/b", some 4⟩, [⟨.exemption, "owner", "sale of single-family home exempt", [], ["Section 3-102 paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/_1/c", some 5⟩, [⟨.exemption, "owner", "sale of single-family home exempt", [], ["Section 3-102 paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/_1/d", some 6⟩, [⟨.exemption, "owner", "sale of single-family home exempt", [], ["Section 3-102 paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/2", some 7⟩, [⟨.effect, "single-family home exemption", "does not apply to Section 3-102 F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 8⟩, [⟨.exemption, "owner", "rental in 4-or-fewer-family building exempt", ["owner resides in building"], ["Section 3-102 paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 9⟩, [⟨.exemption, "owner", "rental of rooms in private home exempt", ["owner or family member resides"], ["Section 3-102 paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 10⟩, [⟨.exemption, "government entity", "reasonable maximum occupant restrictions exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E", some 11⟩, [⟨.exemption, "religious organization", "limiting non-commercial dwelling to same religion", [], ["religion restricts on race, color, origin"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F", some 12⟩, [⟨.exemption, "housing accommodation", "restricting room rental to one sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G", some 13⟩, [⟨.exemption, "any person", "conduct against convicted drug offender", [], [], "", "", "convicted under 21 U.S.C. 802", [], ""⟩], true⟩,
    ⟨⟨x117, "H", some 14⟩, [⟨.exemption, "appraiser", "considering non-discriminatory factors in appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1", some 15⟩, [⟨.exemption, "owner", "rent decisions based on sexual orientation", ["owner-occupied 4 or fewer units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I", some 16⟩, [⟨.exemption, "housing for older persons", "familial status provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/1", some 17⟩, [], true⟩,
    ⟨⟨x117, "H-1/I/1/a", some 18⟩, [⟨.definition, "housing for older persons", "specifically designed assisted elderly housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/1/b", some 19⟩, [⟨.definition, "housing for older persons", "housing solely occupied by persons 62+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/1/c", some 20⟩, [], true⟩,
    ⟨⟨x117, "H-1/I/1/c/i", some 21⟩, [⟨.definition, "housing for older persons", "housing intended for 55+ with 80% occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/1/c/ii", some 22⟩, [⟨.definition, "housing for older persons", "housing adhering to 55+ policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/1/c/iii", some 23⟩, [⟨.definition, "housing for older persons", "housing complying with Department verification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/1/c/_1", some 24⟩, [], true⟩,
    ⟨⟨x117, "H-1/I/1/aa", some 25⟩, [⟨.duty, "Department", "provide verification by surveys and affidavits", [], [], "", "", "occupancy verification rules", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/1/bb", some 26⟩, [⟨.duty, "Department", "include policy and procedure examples", [], [], "", "", "occupancy verification rules", [], ""⟩,
        ⟨.effect, "surveys and affidavits", "admissible in proceedings for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/2", some 27⟩, [], true⟩,
    ⟨⟨x117, "H-1/I/_1", some 28⟩, [], true⟩,
    ⟨⟨x117, "H-1/I/_1/a", some 29⟩, [⟨.effect, "housing for older persons", "qualifies despite existing underage residents", ["resided as of 1989 act", "new meet age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/_1/b", some 30⟩, [⟨.effect, "housing for older persons", "qualifies despite unoccupied units reserved for age", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not liable for monetary damages", ["good faith reliance on exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/_2", some 32⟩, [], true⟩,
    ⟨⟨x117, "H-1/I/_2/i", some 33⟩, [⟨.procedure, "person", "show good faith reliance by no knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H-1/I/_2/ii", some 34⟩, [⟨.procedure, "person", "show good faith reliance by written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "J", some 35⟩, [⟨.exemption, "child sex offender", "refusal to rent to parent or guardian", ["offender owns and resides in building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "K", some 36⟩, [⟨.exemption, "any person", "inquiry into or use of arrest record", ["authorized by State or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "L", some 37⟩, [⟨.exemption, "financial institution", "considering income source or immigration status", ["compliance with State or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "M", some 38⟩, [⟨.exemption, "any person", "inquiry or use of immigration status", ["compliance with State or federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5_4_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "A", some 0⟩, [⟨.definition, "credit card", "meaning in Criminal Code 720 ILCS 5/17-0.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.definition, "financial institution", "bank, credit union, insurance, mortgage, savings firm", [], [], "", "", "operates or business in State", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.definition, "loan", "providing funds for consideration for housing or commercial", [], [], "", "", "housing per 775 ILCS 5/3-101(C)", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 5⟩, [], true⟩,
    ⟨⟨x118, "D/1", some 6⟩, [⟨.definition, "varying the terms of a loan", "requiring greater down payment than usual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/2", some 7⟩, [⟨.definition, "varying the terms of a loan", "requiring shorter amortization period than usual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/3", some 8⟩, [⟨.definition, "varying the terms of a loan", "charging higher interest rate than usual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/4", some 9⟩, [⟨.definition, "varying the terms of a loan", "under-appraisal of property offered as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_4_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "financial institution", "deny services normally offered", ["on grounds of unlawful discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.prohibition, "financial institution", "provide different or discriminatory services", ["on grounds of unlawful discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.prohibition, "financial institution", "deny or vary terms of loan", ["on grounds of unlawful discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.prohibition, "financial institution", "deny or vary loan on geographical basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.prohibition, "financial institution", "deny or vary loan without considering income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.prohibition, "financial institution", "use lending standards lacking economic basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s20_1, c_s20_1_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s25_0_01, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s35_1, c_s35_10, c_s35_15, c_s35_20, c_s35_25, c_s35_30, c_s35_5, c_s35_99, c_s40_1, c_s40_10, c_s40_15, c_s40_20, c_s40_25, c_s40_30, c_s40_35, c_s40_40, c_s40_45, c_s40_5, c_s40_50, c_s40_55, c_s40_60, c_s40_65, c_s40_70, c_s40_99, c_s45_1, c_s45_10, c_s45_15, c_s45_5, c_s45_99, c_s50_1, c_s50_10, c_s50_15, c_s50_20, c_s50_5, c_s55_1_1, c_s55_1_10, c_s55_1_15, c_s55_1_20, c_s55_1_25, c_s55_1_30, c_s55_1_35, c_s55_1_5, c_s55_1_97, c_s55_905_10, c_s55_905_15, c_s55_905_20, c_s55_905_25, c_s55_905_30, c_s55_905_5, c_s55_910_995, c_s55_999_999, c_s5_1_101, c_s5_1_101_1, c_s5_1_102, c_s5_1_103, c_s5_1_103_dup2, c_s5_1_103_dup3, c_s5_10_101, c_s5_10_102, c_s5_10_103, c_s5_10_104, c_s5_10_105, c_s5_2_101, c_s5_2_102, c_s5_2_103, c_s5_2_103_1, c_s5_2_103_5, c_s5_2_104, c_s5_2_105, c_s5_2_106, c_s5_2_107, c_s5_2_108, c_s5_2_109, c_s5_2_110, c_s5_3_101, c_s5_3_102, c_s5_3_102_1, c_s5_3_102_10, c_s5_3_102_5, c_s5_3_103, c_s5_3_104_1, c_s5_3_105, c_s5_3_105_1, c_s5_3_106, c_s5_4_101, c_s5_4_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s20_1, c_s20_1_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s25_0_01, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s35_1, c_s35_10, c_s35_15, c_s35_20, c_s35_25, c_s35_30, c_s35_5, c_s35_99, c_s40_1, c_s40_10, c_s40_15, c_s40_20, c_s40_25, c_s40_30, c_s40_35, c_s40_40, c_s40_45, c_s40_5, c_s40_50, c_s40_55, c_s40_60, c_s40_65, c_s40_70, c_s40_99, c_s45_1, c_s45_10, c_s45_15, c_s45_5, c_s45_99, c_s50_1, c_s50_10, c_s50_15, c_s50_20, c_s50_5, c_s55_1_1, c_s55_1_10, c_s55_1_15, c_s55_1_20, c_s55_1_25, c_s55_1_30, c_s55_1_35, c_s55_1_5, c_s55_1_97, c_s55_905_10, c_s55_905_15, c_s55_905_20, c_s55_905_25, c_s55_905_30, c_s55_905_5, c_s55_910_995, c_s55_999_999, c_s5_1_101, c_s5_1_101_1, c_s5_1_102, c_s5_1_103, c_s5_1_103_dup2, c_s5_1_103_dup3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_10_101, c_s5_10_102, c_s5_10_103, c_s5_10_104, c_s5_10_105, c_s5_2_101, c_s5_2_102, c_s5_2_103, c_s5_2_103_1, c_s5_2_103_5, c_s5_2_104, c_s5_2_105, c_s5_2_106, c_s5_2_107, c_s5_2_108, c_s5_2_109, c_s5_2_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_3_101, c_s5_3_102, c_s5_3_102_1, c_s5_3_102_10, c_s5_3_102_5, c_s5_3_103, c_s5_3_104_1, c_s5_3_105, c_s5_3_105_1, c_s5_3_106, c_s5_4_101, c_s5_4_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T775.N0
