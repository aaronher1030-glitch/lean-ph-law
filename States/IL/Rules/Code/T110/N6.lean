import UsLaw.Kernel.Norm
import States.IL.Code.T110.S2
import States.IL.Code.T110.S3

namespace States.IL.Rules.Code.T110.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s520_115»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s520_120»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s520_125»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s520_130»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s520_135»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s520_145»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s520_15»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s520_150»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s520_155»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s520_16»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s520_160»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s520_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s520_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s520_25»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s520_3»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s520_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s520_35»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s520_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s520_40»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s520_45»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s520_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s520_50»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s520_55»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s520_6»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s520_6.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s520_6.6»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s520_60»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s520_65»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s520_7»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s520_7.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s520_7.2»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s520_70»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s520_75»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s520_8»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s520_80»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s520_85»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s520_8a»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s520_8b»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s520_8b.1»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s520_8b.2»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s520_8c»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s520_8d-5»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s520_8e»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s520_8f»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s520_8h»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s520_8i»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s520_9»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s520_90»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s520_95»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s525_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s525_10»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s525_11»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s525_12»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s525_13»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s525_14»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s525_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s525_3»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s525_3.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s525_4»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s525_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s525_6»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s525_7»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s525_8»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s525_9»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s530_0.01»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s530_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s530_2»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s530_3»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s530_4»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s530_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s55_0.01»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s55_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s55_2»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s55_3»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s57_1»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s57_10»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s57_15»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s57_20»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s57_25»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s57_30»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s57_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s57_99»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s58_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s58_10»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s58_15»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s58_20»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s58_25»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s58_30»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s58_35»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s58_40»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s58_45»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s58_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s58_50»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s58_55»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s58_99»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s5_0.01»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s5_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s60_0.01»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s60_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s610_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s610_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s610_3»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s610_4»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s610_5»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s610_5.1»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s610_6»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s610_7»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s615_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s615_10»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s615_11»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s615_12»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s615_13»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s615_14»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s615_2»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s615_3»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s615_3.5»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s615_4»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s615_5»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s615_6»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s615_7»

noncomputable def c_s520_115 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Board", "notify adjunct professor of class enrollment status", [], [], "30 days and 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "Board", "Section 520_115 notice requirements", ["Governor declared public health natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "collective bargaining agreement", "Section 520_115 requirements", ["in effect on January 1 2022"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "eligible University employee", "family and medical leave under federal terms", ["employed 12 months and 1000 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Board", "designate employee as Undocumented Student Liaison", [], [], "beginning 2022-2023 academic year", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "provide assistance to undocumented and mixed-status students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "obtain professional development with Dream Fund Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Dream Fund Commission", "conduct professional development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "ensure equitable access to retention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure Liaison is available at each campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "place liaison in accessible direct-access location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "report to senior leadership on policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Liaison", "work on grade P-20 outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Board", "establish Undocumented Student Resource Center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Resource Center", "offer counseling financial and academic support services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Resource Center", "be housed within existing student centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "seek and accept funds for Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s520_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "permit personal support worker in class", ["student in Home-Based Support Services Program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "providing or paying for personal support worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge personal support worker tuition and fees", ["solely providing personal support services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/_1", some 1⟩, [⟨.definition, "benefits navigator", "individual designated to help students find benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/_2", some 2⟩, [⟨.definition, "benefit program", "need-based assistance or benefit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.duty, "University", "designate qualified benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.duty, "University", "provide training for benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 6⟩, [⟨.duty, "University", "participate in statewide benefits navigator consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 8⟩, [⟨.duty, "benefits navigator", "assist students with benefit eligibility and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 9⟩, [⟨.duty, "benefits navigator", "coordinate with consortium to develop best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 10⟩, [⟨.duty, "benefits navigator", "provide culturally specific resources to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.duty, "University", "develop internal feedback process on benefit assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s520_145 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "employee", "person employed by University on/after April 5 2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "return used 2021-2022 sick leave to employee", ["fully vaccinated against COVID-19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "_1", some 1⟩, [], true⟩,
    ⟨⟨x5, "_1/A", some 2⟩, [⟨.duty, "University", "return leave taken due to positive PCR", ["fully vaccinated", "excluded from property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B", some 3⟩, [⟨.duty, "University", "return leave taken due to probable antigen", ["fully vaccinated", "excluded from property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/C", some 4⟩, [⟨.duty, "University", "return leave taken due to close contact", ["fully vaccinated", "excluded from property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/D", some 5⟩, [⟨.duty, "University", "return leave taken due to COVID symptoms", ["fully vaccinated", "excluded from property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [], true⟩,
    ⟨⟨x5, "_2", some 7⟩, [], true⟩,
    ⟨⟨x5, "_2/A", some 8⟩, [⟨.duty, "University", "return leave taken for PCR positive child", ["fully vaccinated", "child excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2/B", some 9⟩, [⟨.duty, "University", "return leave taken for probable antigen child", ["fully vaccinated", "child excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2/C", some 10⟩, [⟨.duty, "University", "return leave taken for close contact child", ["fully vaccinated", "child excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2/D", some 11⟩, [⟨.duty, "University", "return leave taken for child symptoms", ["fully vaccinated", "child excluded from school"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "rescind returned sick leave on revised definition", ["fully vaccinated when leave returned"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s520_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "undergraduate tuition increase", "limited to initial enrolled tuition amount", ["Illinois resident enrolled after 2003-2004"], [], "for 4 continuous academic years", "", "", [], ""⟩,
        ⟨.effect, "undergraduate tuition increase", "equal changed major initial tuition rate", ["student changes majors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undergraduate tuition increase", "capped at subsequent cohort tuition rate", [], [], "up to 2 additional years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/_1", some 1⟩, [⟨.definition, "Employee", "person employed by University on/after amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/_2/1", some 3⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after second dose authorized vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_2/2", some 4⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after single dose authorized vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible individual without booster", "not fully vaccinated for future leave", [], [], "5 weeks after revised definition", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.right, "employee of University", "paid administrative leave to abide guidance", ["declared disaster", "excluded from property"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of University", "paid leave for exclusions before amendatory Act", ["fully vaccinated within 5 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 10⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 11⟩, [⟨.right, "employee of University", "paid administrative leave to care child", ["child confirmed positive PCR diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 12⟩, [⟨.right, "employee of University", "paid administrative leave to care child", ["child probable antigen diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 13⟩, [⟨.right, "employee of University", "paid administrative leave to care child", ["child excluded for close contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 14⟩, [⟨.right, "employee of University", "paid administrative leave to care child", ["child excluded for symptoms"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of University", "paid leave for child care before Act", ["fully vaccinated within 5 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 15⟩, [⟨.duty, "employee on paid leave", "provide all documentation requested by University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 16⟩, [⟨.right, "employee on paid leave", "receive regular rate of pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of paid leave", "does not diminish other leave/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 17⟩, [⟨.prohibition, "employee of University", "accrue paid administrative leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 18⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 19⟩, [⟨.duty, "employee of University", "receive all doses to be fully vaccinated", ["to be eligible for paid leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 20⟩, [⟨.duty, "employee of University", "participate in University COVID-19 testing program", ["to be eligible for paid leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 21⟩, [⟨.purpose, "Section", "not intended to affect federal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 22⟩, [⟨.prohibition, "University", "rescind prior leave upon revised definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s520_155 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board", "pay educational support employees regular pay", ["closure precludes duties", "would have reported"], ["day rescheduled with pay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "University", "provide student personal information to card issuers", [], ["student is 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "service providers for electronic refund disbursement", "prohibition on providing student personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.prohibition, "University", "print social security number on service cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s520_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Board", "report previous year start enrolled student count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Board", "report previous year start full-time count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Board", "report current year start enrolled student count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "Board", "report current year start full-time count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "Board", "report previous year online enrolled count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "Board", "report previous year in-person enrolled count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.duty, "Board", "report current year online enrolled count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.duty, "Board", "report current year in-person enrolled count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.duty, "Board", "report 5-year rolling average enrolled count", [], [], "by 15th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 10⟩, [⟨.duty, "Board of Higher Education", "post reported student enrollment data on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s520_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Board", "consists of 7 appointed and 2 students", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "campuses", "choose student members by campus-wide election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student members", "serve terms of one year", [], [], "beginning July 1", "", "", [], ""⟩,
        ⟨.duty, "student member", "maintain residency, GPA, and full-time enrollment", [], [], "", "2.5 GPA", "", [], ""⟩,
        ⟨.effect, "student member", "membership terminates upon failing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than 4 of same party", [], [], "", "maximum 4 members", "", [], ""⟩,
        ⟨.duty, "appointed member", "be resident of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member", "failure of residency creates vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors for 6-year terms", [], [], "third Monday in January; 6 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "make vacancy appointments if Senate not session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "University", "allow military students to complete unfinished courses", [], ["credit given or full refund received"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "give military student priority in reenrolling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "University", "provide sexual assault awareness education", [], [], "", "", "to all incoming students", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "rights, powers, and duties", "transferred to Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "make agreed buildings available for emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cooperate with emergency and health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "require moment of silence at event", ["event held on Veterans' Day"], [], "November 11", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "members of the Board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Board", "reimbursement for necessarily incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Board", "hold office or employment under Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Board", "have direct or indirect contract interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Board", "be employee of State Government", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student members", "maintaining enrolled status or student employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "faculty and staff members", "communicate views to public officials", [], ["representing they speak for University"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "University", "prohibit political buttons stickers patches", [], ["instructional setting unrelated to subject"], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "prohibit attending partisan political rally", ["employee not on duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "prohibit partisan bumper sticker on vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "members of the Board", "elect chairman and secretary annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Board", "meet at least once quarterly on campus", [], [], "once each quarter", "", "", [], ""⟩,
        ⟨.procedure, "Board", "majority of voting members constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student member", "exercise membership privileges and voting rights", [], ["faculty tenure", "faculty promotion", "direct conflict"], "", "", "", [], ""⟩,
        ⟨.exemption, "student member", "not deemed in conflict on specified matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonvoting student member", "excluded when determining quorum on measure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board action", "not invalidated by vacancies or student vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman or 3 members", "call special meetings of Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public and employees", "comment and ask questions at open meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "University", "conduct promote disability history awareness activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_55 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Board of Trustees", "report salary and benefits to IBHE", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.definition, "benefits", "benefits including vacation sick days bonuses annuities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board", "designate University staff member as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish bond satisfactory to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_6_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Board", "operate National Corn-to-Ethanol Research Pilot Plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct research under Illinois Ethanol Research Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct research in cooperation with partners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_6_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Illinois Ethanol Research Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.establishment, "Advisory Board", "composed of 14 designated members", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "at-large members", "serve term of 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "meet at least annually or on call", [], [], "", "", "", [], ""⟩,
        ⟨.right, "majority of Advisory Board", "petition Chairman for meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven members", "constitute quorum", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 4⟩, [⟨.duty, "Advisory Board", "review annual plans and budget of Plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 5⟩, [⟨.duty, "Advisory Board", "advise on research priorities and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 6⟩, [⟨.duty, "Advisory Board", "advise on management and operating policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/4", some 7⟩, [⟨.duty, "Advisory Board", "develop bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/5", some 8⟩, [⟨.duty, "Advisory Board", "submit final progress and financial report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/6", some 9⟩, [⟨.duty, "Advisory Board", "establish and operate National Center at SIUE", [], [], "", "", "SIU Edwardsville", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1", some 10⟩, [], true⟩,
    ⟨⟨x25, "d/_1/A", some 11⟩, [⟨.purpose, "National Center", "conduct research through collaborations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1/B", some 12⟩, [⟨.purpose, "National Center", "provide training and services to biofuels industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1/C", some 13⟩, [⟨.purpose, "National Center", "coordinate industry research needs and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1/D", some 14⟩, [⟨.purpose, "National Center", "develop hands-on biofuels workforce training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1/E", some 15⟩, [⟨.purpose, "National Center", "serve as independent testing and validation source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1/F", some 16⟩, [⟨.purpose, "National Center", "provide seminars, tours, and informational sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1/G", some 17⟩, [⟨.purpose, "National Center", "provide consultation and information on renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/_1/H", some 18⟩, [⟨.purpose, "National Center", "develop demonstration projects pursuing funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 19⟩, [⟨.effect, "Advisory Board", "continuation of prior Energy Conservation Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s520_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "University", "award academic credit for ASL courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "academic credit for ASL", "satisfies foreign language requirements", [], ["requirements related to academic major"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_65 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "University", "pay external hiring search firm charges", [], ["hiring President or justifiable need demonstrated"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "implement hiring search policy with criteria", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board", "enter contracts, sue, and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suing party", "file tort claim in Court Claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "acquire, hold, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "expend funds appropriated to University", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "create State Treasury liability exceeding appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supportive scientific research lease", "term not to exceed 18 years", [], [], "", "18 years", "", [], ""⟩,
        ⟨.permission, "supportive scientific research lease", "grant Board option to purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supportive scientific research lease", "recite termination if appropriation fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain Higher Education Board approval", ["scientific lease exceeds 5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with municipalities for essential services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_7_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board", "comply with Illinois mined coal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_7_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Board", "submit dormitory smoke detection plans to Fire-Marshal", [], [], "by January 1, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/_1", some 1⟩, [⟨.definition, "service member", "resident armed forces member eligible for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_2", some 2⟩, [⟨.definition, "veteran", "resident former service member with qualifying discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "Board", "give earliest enrollment opportunity to veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.effect, "priority enrollment", "applies to degree and certificate programs", ["eligibility verified by University"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s520_75 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Section 520_75", "governs executive contracts entered after Jan 1 2017", [], ["collective bargaining agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "severance under contract", "may not exceed one year's salary", [], [], "", "max 1 year salary", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "contract with determinate dates", "may not exceed 4 years", [], [], "", "max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "contract", "include automatic rollover clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.permission, "Board", "place severance payments buyouts in escrow", ["pending employment-related criminal charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.procedure, "Board", "take final contract action in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "Board", "give Open Meetings Act compliant public notice", [], [], "prior to final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "Board", "approve performance bonus in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make performance criteria public 48 hours prior", [], [], "no less than 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.duty, "University", "make minutes packets performance reviews publicly available", [], [], "", "", "University Internet website", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s520_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Board", "make rules, regulations, and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Board", "employ and remove president and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "withhold requested dues from compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit withholdings within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "Board", "include minority representation on search committee", ["search committee established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Board", "prescribe courses of study, textbooks, apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "Board", "issue diplomas and confer degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "Board", "manage university, provide buildings, collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "Board", "succeed to and administer trusts and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "Board", "accept endowments and prescribe endowment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.power, "Board", "contract with Federal government for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.power, "Board", "receive and expend Federal funds and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.power, "Board", "appoint SIU Police Department members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SIU Police Department members", "exercise peace officer powers", [], [], "", "", "designated counties", [], ""⟩,
        ⟨.prohibition, "SIU Police Department members", "serve and execute civil processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "authorize distinct badge with unique number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Southern Illinois University", "authorize any other badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10.5", some 12⟩, [⟨.power, "Board", "conduct health care programs and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 13⟩, [⟨.power, "Board", "administer clinical faculty billing plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deposit collections into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable administration costs", "have first priority for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide audited financial statements annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Board", "own or operate managed care network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 14⟩, [⟨.power, "Board", "acquire and operate technology parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "lease technology park property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "finance technology parks from appropriations or receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make facilities available to tenants at rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 18⟩, [⟨.power, "Board", "borrow money in anticipation of receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing limit", "capped at 100% of unpaid vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "request borrowing limit verification from Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "borrow principal exceeding 75% of limit", [], [], "", "75%", "", [], ""⟩,
        ⟨.duty, "University", "submit Cash Management Plan", [], [], "within 15 days of borrowing", "", "", [], ""⟩,
        ⟨.duty, "University", "finalize promissory note or credit line", [], [], "within 90 days after Act", "", "", [], ""⟩,
        ⟨.duty, "University", "apply borrowed moneys to unpaid expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "repay line of credit within 1 year", [], [], "within 1 year or 10 days", "", "", [], ""⟩,
        ⟨.duty, "University", "repay promissory note within 1 year", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.duty, "Chairman, Comptroller, or Treasurer", "execute debt instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing obligation", "lawful University obligation, not State debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "authorize borrowing by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "bank, savings association, or commercial lender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board powers under item 13", "subject to Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s520_80 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Board", "complete annual performance review of executives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider review when contemplating bonuses raises severance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_85 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "University", "offer course studying Black History", [], [], "", "", "subject to Board of Higher Education Act", [], ""⟩,
        ⟨.effect, "course enrollment", "constitutes affirmation to respect all races", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "offer Black History course online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_8a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Board", "provide free liability insurance to police", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Board", "insure personnel, agents, and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "defend, hold harmless, and indemnify insureds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish and accumulate reserves for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.effect, "reserves amount", "shall not exceed necessary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.effect, "reserve earnings", "part of reserves usable only for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.effect, "reserves", "used only for designated claim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.duty, "Board", "place collected or earmarked funds in reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.duty, "Board", "decrease reserve funding if balance excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.effect, "claims covered or uncovered", "sovereign immunity applies in Court Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.power, "Board", "agree to allocation of liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "intergovernmental agreement", "provide for contribution or indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s520_8b : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Board", "provide armed forces recruiters equal campus access", ["access provided to other options groups"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "no greater notice to recruiters required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "Board", "bar armed forces training programs complying rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_8b_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "early care and education services", "services defined by Child Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "Board", "contract for early care and education services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow centers in State facilities under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early care and education centers", "serve primarily university State employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "early care and education centers", "allow center use by non-employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide on-site child care services", ["new contract exceeds 50 employees", "need demonstrated"], [], "after July 1, 1992", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "propose rules on standards and criteria", [], [], "by April 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult with DCFS in defining standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish fee schedule based on actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee obtaining child care services", "pay full charges", [], ["qualified for public assistance"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report on child care plan", [], [], "on or before December 31, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Board", "determine need prior to contracting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require feasibility, design and implementation plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "choose bidder and oversee program operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules on vendor selection standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contract for licensed center or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_8b_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Board", "use flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "position not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define other flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish flexible hours positions goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give technical assistance to campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report progress on flexible hours goals", [], [], "prior to May 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate program and determine expansion", ["campus reaches 20% flexible hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_8c : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Board of Trustees of SIU", "establish program assessing instructors' oral English", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of SIU", "ensure instructors attain oral English proficiency", [], [], "prior to providing classroom instruction", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of SIU", "fully implement oral English assessment program", [], [], "by 1987-88 academic year", "", "", [], ""⟩,
        ⟨.exemption, "foreign language instructor", "oral English language proficiency requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_8d_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "Board", "deem individual an Illinois resident", ["meets a/1 through a/5", "until resident elsewhere"], [], "tuition before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "individual", "resided with parent while attending high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "individual", "graduated high school or equivalent in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "individual", "attended school in State 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "individual", "register as entering student not before 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "non-citizen or non-permanent resident", "provide affidavit to apply for permanent residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "University Income Fund", "absorb lost tuition revenue from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5", some 6⟩, [⟨.effect, "Board", "charge tuition at resident rate", ["meets paragraph (1) or (2)"], ["certain non-immigrant aliens"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/1", some 7⟩, [], true⟩,
    ⟨⟨x41, "a-5/1/A", some 8⟩, [⟨.duty, "individual", "attended Illinois high school 2 years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/1/B", some 9⟩, [⟨.duty, "individual", "graduated Illinois high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/1/C", some 10⟩, [], true⟩,
    ⟨⟨x41, "a-5/1/D", some 11⟩, [⟨.duty, "individual", "swear to apply for permanent residency", ["not US citizen or lawful permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2", some 12⟩, [], true⟩,
    ⟨⟨x41, "a-5/2/A", some 13⟩, [⟨.duty, "individual", "attended specified institutions for 2 years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2/_1", some 14⟩, [⟨.duty, "individual", "attended specified institutions cumulative 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2/_1/i", some 15⟩, [⟨.duty, "individual", "attended Illinois high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2/_1/ii", some 16⟩, [⟨.duty, "individual", "attended Illinois public community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2/_1/iii", some 17⟩, [⟨.duty, "individual", "attended combination of high school and college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2/B", some 19⟩, [], true⟩,
    ⟨⟨x41, "a-5/2/B/i", some 20⟩, [⟨.duty, "individual", "graduated Illinois high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2/B/ii", some 21⟩, [⟨.duty, "individual", "earned associate degree or 60 credits", [], [], "", "at least 60 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2/C", some 22⟩, [], true⟩,
    ⟨⟨x41, "a-5/2/D", some 23⟩, [⟨.duty, "individual", "swear to apply for permanent residency", ["not US citizen or lawful permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 24⟩, [⟨.effect, "Board", "deem active duty military and dependents residents", ["stationed in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "deem active duty military and dependents residents", ["stationed 3 years", "reassigned", "timely applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "deem Post-9/11 GI Bill user resident", [], [], "beginning 2013-2014 academic year", "", "", [], ""⟩,
        ⟨.effect, "Board", "deem All-Volunteer Force Assistance user resident", [], [], "beginning 2015-2016 academic year", "", "", [], ""⟩,
        ⟨.effect, "Board", "deem active military or veterans benefits recipient resident", [], [], "beginning 2019-2020 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 27⟩, [⟨.power, "Board", "adopt residency policy and implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 28⟩, [⟨.purpose, "General Assembly", "Section constitutes State law under 8 USC 1621(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 29⟩, [⟨.effect, "amendatory Act changes", "apply beginning 2027-2028 academic year", [], [], "beginning 2027-2028 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s520_8e : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "University", "admit student lacking required high school coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.duty, "applicant", "complete 4 years of English", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.duty, "applicant", "complete 3 years of social studies", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/C", some 4⟩, [⟨.duty, "applicant", "complete 3 years of mathematics", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/D", some 5⟩, [⟨.duty, "applicant", "complete 3 years of science", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/E", some 6⟩, [⟨.duty, "applicant", "complete 2 years of electives", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 7⟩, [⟨.power, "institutions", "admit applicants meeting knowledge skills equivalency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees of SIU", "discriminate based on charter school enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institutions", "admit disadvantaged or curriculum-deficient applicants", ["institution compensates for course deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 8⟩, [⟨.permission, "applicant", "redistribute up to 3 units coursework", [], [], "", "up to 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 9⟩, [⟨.duty, "local boards of education", "recognize obligation to offer required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 10⟩, [⟨.exemption, "student scoring in accepted ACT/SAT range", "high school equivalency test prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.duty, "Board", "allow discharged active duty veterans spring admission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "request veteran status confirmation from DVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [⟨.duty, "University", "provide community college transfers fee waiver policy", [], [], "beginning 2025-2026 academic year", "", "", [], ""⟩,
        ⟨.duty, "University", "post fee waiver policy on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s520_8f : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Illinois college or university", "enumerated public Illinois universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Board of Trustees of SIU", "offer 50% tuition waivers to employees' children", [], [], "", "50% waiver", "", [], ""⟩,
        ⟨.duty, "child of employee", "meet age and general admission requirements", [], [], "", "under 25 years old", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.right, "eligible applicant", "renew tuition waiver up to 4 years", ["maintains satisfactory academic progress"], [], "", "4 years maximum", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.power, "Board of Trustees", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s520_8h : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Board", "report tuition and fee waivers annually", [], [], "by September 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Board", "report justification of need for program", [], [], "by September 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Board", "report intended purposes and goals", [], [], "by September 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "Board", "report eligibility and selection criteria", [], [], "by September 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "Board", "report program cost", [], [], "by September 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "Board", "report program benefits", [], [], "by September 15 of each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s520_8i : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "president of the University", "establish governmental internship program", [], [], "", "up to 30 interns", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "internship program applicant", "be full-time undergraduate student throughout participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.purpose, "internship program", "attract highly motivated students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.purpose, "internship program", "provide overview of State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.purpose, "internship program", "offer hands-on experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 6⟩, [⟨.purpose, "internship program", "provide look into budgetary and legislative areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 7⟩, [⟨.purpose, "internship program", "provide opportunity to advance into public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 8⟩, [⟨.purpose, "internship program", "meet need for competent administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7", some 9⟩, [⟨.purpose, "internship program", "encourage graduates to consider State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/8", some 10⟩, [⟨.purpose, "internship program", "supplement academic learning with practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/9", some 11⟩, [⟨.purpose, "internship program", "achieve diversity through placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/10", some 12⟩, [⟨.purpose, "internship program", "direct talented students toward public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 13⟩, [⟨.right, "participating students", "receive academic credit and financial compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "internship program", "include waiver of tuition or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.effect, "internship program", "subject to specific annual General Assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s520_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "University fiscal year", "terminate on June 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University", "address all reports to Governor", [], ["catalogs and circulars"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "present annual report to Governor", [], [], "on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_90 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "University", "make mental health suicide prevention info available", [], [], "beginning 2020-2021 academic year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_95 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "University", "notify student becoming eligible for competency program", ["program offered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Southern Illinois University Revenue Bond Act", "cited as Southern Illinois University Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "bonds", "obligations of Board only, not State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from pledged revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "public and private entities", "invest funds in bonds under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor", "exercise reasonable care selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act provisions", "severable upon court excision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "powers under Act", "supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "control over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Act", "subject to State College Housing Construction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of Southern Illinois University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "University", "Southern Illinois University at Carbondale and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Federal Agency", "United States, President, HHFA, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Acquire", "purchase, erect, construct, repair, or equip project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Project", "student residence halls, housing, or educational facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s525_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "Board", "acquire, own, operate, and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "Board", "acquire and hold or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "Board", "accept grants from Federal Agency or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.power, "Board", "borrow money and issue or refund bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.power, "Board", "make contracts, leases, and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.power, "Board", "retain in treasury proceeds, fees, and rentals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s525_3_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "eminent domain power under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Board", "issue negotiable bonds for projects or refunding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "authorize bonds by resolution", [], [], "maturity not exceeding forty years", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State of Illinois", "countersign bonds issued under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under Act", "fully negotiable within Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.power, "Board", "issue negotiable refunding bonds for matured bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "cancel exchanged or paid bonds and coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 7⟩, [⟨.power, "Board", "issue refunding bonds prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/i", some 11⟩, [⟨.duty, "Board", "use proceeds to pay due bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/ii", some 12⟩, [⟨.duty, "Board", "use proceeds to pay voluntarily surrendered bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/iii", some 13⟩, [⟨.duty, "Board", "use proceeds to redeem prior redeemable bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/iv", some 14⟩, [⟨.duty, "Board", "deposit proceeds in escrow for federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/v", some 15⟩, [⟨.power, "Board", "use proceeds for any combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 16⟩, [⟨.procedure, "Board", "sell below par within net interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 7, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s525_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Board", "fix, collect sufficient fees, tuition, and rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.power, "Board", "pledge and assign project revenues to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 8⟩, [⟨.power, "Board", "covenant to collect sufficient pledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 12⟩, [], true⟩,
    ⟨⟨x59, "4/a", some 13⟩, [⟨.power, "Board", "covenant on terms for additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 14⟩, [⟨.power, "Board", "covenant on required project insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 15⟩, [⟨.power, "Board", "covenant on project operation and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d", some 16⟩, [⟨.power, "Board", "covenant to maintain project in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e", some 17⟩, [⟨.power, "Board", "covenant on sinking and reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f", some 18⟩, [⟨.power, "Board", "covenant on procedure for amending contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/g", some 19⟩, [⟨.power, "Board", "covenant on procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/h", some 20⟩, [⟨.power, "Board", "covenant on other necessary bond provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 21⟩, [⟨.power, "Board", "make and enforce parietal rules for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 22⟩, [], true⟩,
    ⟨⟨x59, "6/i", some 23⟩, [⟨.power, "Board", "covenant not to create prior liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/ii", some 27⟩, [⟨.power, "Board", "covenant not to alienate project property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 28⟩, [⟨.power, "Board", "vest revenue rights in trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 29⟩, [⟨.power, "Board", "covenant to perform acts securing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29]⟩

noncomputable def c_s525_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "bond proceedings", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholders", "enforce bond duties by civil action", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "bond moneys", "need not be paid into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer or fiscal officer", "deposit bond moneys in designated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated depositary", "disburse moneys as directed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "bonds signed by officers", "valid despite officer ceasing before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "independent of project proceedings regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "Board or University", "obligate State or pledge state appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_0_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "short title", "Sewage and Water System Training Institute Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Trustees of SIU", "establish two operator training institutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustees of SIU", "designate locations and frequency for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "Governor and SIU Trustees", "created two institute committees", [], ["single committee chosen"], "", "", "", [], ""⟩,
        ⟨.establishment, "Trustees of SIU", "may establish single 9-member committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Committee", "develop institute curricula including relevant laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "Institutes", "offer courses of specified minimum duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Institutes", "restrict attendance to designated operators and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "municipality or sanitary district", "pay expenses of attending operators, employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "Medical School Curriculum Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "State medical school", "include general practice department in curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State medical school", "include family care, preceptorships, internships in curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "State medical school", "include study of nutrition in curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State medical school", "include perimenopause and menopause study in curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "Medical School Matriculant Criminal History Records Check Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "public medical school", "inquire into Statewide Sex Offender Database for matriculant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public medical school", "require matriculant submit to fingerprint criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public medical school", "forward matriculant info and fingerprints to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "matriculant", "submit fingerprints in form prescribed by ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish violent felony conviction records to school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public medical school", "use private entity for criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "private medical school", "inquire into Statewide Sex Offender Database for matriculant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private medical school", "require matriculant submit to fingerprint criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private medical school", "forward matriculant info and fingerprints to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "matriculant", "submit fingerprints in form prescribed by ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish violent felony conviction records to school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private medical school", "use private entity for criminal records check", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Illinois State Police", "charge requesting medical school criminal check fee", [], [], "", "not exceeding cost", "", [], ""⟩,
        ⟨.duty, "requesting medical school", "pay criminal history check fee to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting medical school", "pay fees for private background check entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical school", "impose fee on matriculant for criminal check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "requesting medical school", "consider criminal check results in admission decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requesting medical school", "preclude admission for violent felony or sex offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violent felony or sex offense", "not an automatic bar to official admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "medical school", "immune from civil liability for reporting or admission", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Act", "applies only to matriculants admitted after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Matriculant", "individual conditionally admitted pending criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Sex offender", "person convicted of specified sex offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "_2/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "_2/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "_2/4", some 5⟩, [], true⟩,
    ⟨⟨x80, "_2/5", some 6⟩, [], true⟩,
    ⟨⟨x80, "_2/6", some 7⟩, [], true⟩,
    ⟨⟨x80, "_3", some 8⟩, [⟨.definition, "Violent felony", "offense listed under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/1", some 9⟩, [], true⟩,
    ⟨⟨x80, "_3/2", some 10⟩, [], true⟩,
    ⟨⟨x80, "_3/3", some 11⟩, [], true⟩,
    ⟨⟨x80, "_3/4", some 12⟩, [], true⟩,
    ⟨⟨x80, "_3/5", some 13⟩, [], true⟩,
    ⟨⟨x80, "_3/6", some 14⟩, [], true⟩,
    ⟨⟨x80, "_3/7", some 15⟩, [], true⟩,
    ⟨⟨x80, "_3/8", some 16⟩, [], true⟩,
    ⟨⟨x80, "_3/9", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s57_99 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Mental Health Early Action on Campus Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on mental health on college campuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on age of onset and prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on low-income household correlation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on diagnosis and treatment increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on young adult support and enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on acceptance of services and peer support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on student lack of mental health knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.purpose, "General Assembly", "findings on limited campus counseling capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.purpose, "General Assembly", "findings on unserved students and affordability issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "Act", "further identify students and connect to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.purpose, "Act", "increase access to campus support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.purpose, "Act", "increase access to clinical mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.purpose, "Act", "empower students through peer support and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.purpose, "Act", "reduce administrative burdens for mental health leaves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Advisor", "staff member providing academic, professional, and personal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "Campus security", "law enforcement officer employed by public college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "Linkage agreement", "formal agreement between college and mental health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4", some 3⟩, [⟨.definition, "Mental health condition", "mental illness symptom or diagnosed mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5", some 4⟩, [⟨.definition, "Public college or university", "specified universities and any public community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_6", some 5⟩, [⟨.definition, "Recovery model", "federal SAMHSA model with four major recovery dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_7", some 6⟩, [⟨.definition, "Resident assistant", "student supervising and assisting other student residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_8", some 7⟩, [⟨.definition, "Telehealth", "interactive electronic evaluation or interpretation by healthcare professional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "public college or university", "conduct annual student mental health awareness orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "public college or university", "assess academic offerings and integrate mental health curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "public college or university", "publish mental health resources on website or app", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "public college or university", "distribute mental health resource messages during high stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "public college or university", "implement anonymous online mental health screening tool", [], [], "three years after Act's effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 9⟩, [⟨.duty, "public college or university", "provide screening and resource information each term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 10⟩, [⟨.duty, "public college or university", "provide specified crisis contact info on ID cards", ["issues student identification cards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public college or university", "publish crisis contact info on website", [], ["issues student identification cards"], "", "", "", [], ""⟩,
        ⟨.duty, "public college or university", "include crisis contact info in student handbooks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s58_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "board of trustees", "designate expert panel on student mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.power, "Technical Assistance Center", "set initial standards for policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "resident assistants, advisors, and security", "participate in Mental Health First Aid training", [], [], "prior to commencing duties", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s58_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "public college or university", "develop and implement peer support program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public college or university", "house peer support in resident programs or centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "public college or university", "utilize best practices for peer support program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_40 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "public college or university", "form strategic partnerships with mental health providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public college or university", "include specified terms in strategic partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.duty, "public college or university", "attempt to meet benchmark ratio of clinicians", [], [], "", "1 to 1,250", "", [], ""⟩,
        ⟨.duty, "public college or university", "provide required licensed mental health professionals", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.permission, "public college or university", "provide professionals in specified capacity or modalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public college or university", "include student capacity in linkage agreements", ["linkage agreements are used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Assistance Center", "propose updated clinician-to-student ratio", [], [], "two years post-effective, then every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Technical Assistance Center", "propose benchmark no less than 1:1,250", [], [], "", "no less than 1 to 1,250", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.duty, "public college or university", "work with local resources to meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 7]⟩

noncomputable def c_s58_45 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "Board of Higher Education", "develop Technical Assistance Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "Technical Assistance Center", "develop standardized medical leave policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Technical Assistance Center", "provide tailored policy review support to colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "Technical Assistance Center", "establish initial standards for policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 3⟩, [], true⟩,
    ⟨⟨x90, "_1/4", some 4⟩, [⟨.duty, "Technical Assistance Center", "disseminate peer support program best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/5", some 5⟩, [⟨.duty, "Technical Assistance Center", "develop statewide partnership standards and best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/6", some 6⟩, [⟨.duty, "Technical Assistance Center", "collect, analyze, and disseminate mental health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/7", some 7⟩, [⟨.duty, "Technical Assistance Center", "house data and disseminate best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/8", some 8⟩, [⟨.duty, "Technical Assistance Center", "monitor and evaluate linkage agreements under Section 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/9", some 9⟩, [⟨.duty, "Technical Assistance Center", "facilitate learning community across public colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "address college campus mental health gaps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_50 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "public college or university", "monitor awareness and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.duty, "public college or university", "monitor peer support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 13⟩, [⟨.duty, "public college or university", "monitor local partnership programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 13]⟩

noncomputable def c_s58_55 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "this Act", "subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "COGFA, ICCB, and IBHE", "recommend implementation amounts to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "fund Act using post-July 1 2020 fees", [], [], "on or after July 1, 2020", "", "", [], ""⟩,
        ⟨.permission, "public colleges or universities", "seek federal funding or private grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "establish and administer mental health grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_99 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 2020", [], ["Section 55 and this Section"], "July 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "Section 55 and this Section", "take effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Academic Plagiarism Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "State", "assisting or promoting plagiarism against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "institute civil proceedings to enjoin academic papers", [], [], "", "", "Circuit Court", [], ""⟩,
        ⟨.power, "court", "grant injunction enjoining academic paper sales", ["purposeful conduct known to result in credit", "public interest requires injunction"], [], "", "", "", [], ""⟩,
        ⟨.definition, "academic papers", "theme, essay, term paper, report, dissertation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings under Act", "conducted under Civil Practice Law and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "General Assembly", "title act Nonresident College Trustees Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "non-residents of this State", "eligible to office of trustee", [], ["specified public universities"], "", "at least 3 resident trustees", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "institution of learning", "be removed from State", [], ["unanimous vote of trustees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Board or its successor", "acquire, construct, operate revenue-producing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Board or its successor", "maintain buildings, charge fees, provide housing and food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "Board or its successor", "enter into contracts within purposes of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "Board or its successor", "acquire sites and pledge revenues for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.power, "Board or its successor", "borrow money, issue bonds, and refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "bear interest at authorized maximum rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or its successor", "sell bonds not exceeding maximum interest cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from project revenues and pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "negotiable instruments under State law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature within 40 years; terms per resolution", [], [], "not exceeding 40 years", "", "", [], ""⟩,
        ⟨.duty, "designated officers and State Treasurer", "execute and countersign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signatures and seal", "valid on bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signatures", "remain valid after officer leaves office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or its successor", "include non-liability statements on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "register bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public and financial entities, fiduciaries", "invest funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investors", "exercise reasonable care selecting securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "prepare and submit annual capital plan", [], [], "", "", "submitted to Board of Higher Education", [], ""⟩,
        ⟨.effect, "General Assembly intention", "Omnibus Bond Acts grant supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s610_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Board or its successor", "adopt resolution specifying bond and project details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Board or its successor", "covenant as to issuing additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Board or its successor", "covenant as to regulation of building use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Board or its successor", "covenant as to required insurance payable from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "Board or its successor", "covenant as to operation, maintenance, and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.power, "Board or its successor", "covenant to maintain project and operate efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.power, "Board or its successor", "covenant as to amendment of authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.power, "Board or its successor", "covenant as to necessary operation terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Board or its successor", "establish sufficient charges and fees for buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or its successor", "set aside revenues into pledged separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "recipient of bond income", "pay receipts to State Treasurer within 3 days", [], [], "within 3 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "act as ex-officio custodian of special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "protect special fund with corporate surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or its successor", "fix and adjust amount of surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "special fund considered always appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or its successor", "file certified copy of resolution with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain separate accounts in fund for each issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse operation costs upon Board order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse principal and interest per resolution covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Act and bond resolutions", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce duties by action, mandamus, or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or its successor", "establish and adjust fees to cover costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Board actions and contracts", "bind successor boards with all duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_5_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Act", "subject to State College Housing Construction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Act", "cited as Board of Governors Revenue Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "prior contracts and agreements", "valid and subsist notwithstanding Board abolition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding bonds and notes", "become obligations of respective universities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior official actions", "remain effective as actions of university trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Act", "cited as State Colleges Revenue Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "bonds", "obligations of Board not State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "enforce payment against non-pledged funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "public and private entities", "invest funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any investor", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "sections and parts of Act", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Act powers", "supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "control over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "pre-1996 Board of Governors contracts", "valid and subsisting after abolition", [], [], "prior to January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "outstanding bonds and notes", "become obligations of respective university", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1996 official Board actions", "remain effective as university board action", [], [], "prior to January 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Board", "Board of Governors or its successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "University", "named state universities and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Federal Agency", "United States, President, HUD, or designated agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Acquire", "purchase, erect, construct, repair, equip, and improve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Project", "revenue-producing buildings, structures, and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s615_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Board", "acquire, own, operate, and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Board", "acquire and dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Board", "accept grants from Federal Agency or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "Board", "borrow money, issue bonds, and refund bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "Board", "make contracts, leases, and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.power, "Board", "retain bond moneys, fees, and rentals in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "retained treasury moneys considered always appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s615_3_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "Board", "issue negotiable bonds", [], [], "", "", "for each University", [], ""⟩,
        ⟨.procedure, "Board", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coupon bonds", "fully negotiable under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 4⟩, [⟨.power, "Board", "issue negotiable refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "cancel exchanged or paid bonds and coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 8⟩, [⟨.power, "Board", "issue negotiable refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/i", some 12⟩, [⟨.appropriation, "Board", "pay bonds then due", ["bonds to be refunded then due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/ii", some 13⟩, [⟨.appropriation, "Board", "pay voluntarily surrendered bonds", ["bonds voluntarily surrendered by holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/iii", some 14⟩, [⟨.appropriation, "Board", "redeem bonds subject to prior redemption", ["bonds subject to prior redemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/iv", some 15⟩, [⟨.appropriation, "Board", "purchase direct obligations of US in escrow", ["bonds not subject to redemption"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s615_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Board", "secure bonds for each University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "Board", "fix maintain and collect fees rentals charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.power, "Board", "pledge income and revenues to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 8⟩, [⟨.power, "Board", "covenant to collect fees rentals charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 12⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 13⟩, [⟨.power, "Board", "covenant on terms for additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 14⟩, [⟨.power, "Board", "covenant on project insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/c", some 15⟩, [⟨.power, "Board", "covenant on project operation and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/d", some 16⟩, [⟨.power, "Board", "covenant to maintain and operate project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/e", some 17⟩, [⟨.power, "Board", "covenant on sinking and reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/f", some 18⟩, [⟨.power, "Board", "covenant on amending contract with holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/g", some 19⟩, [⟨.power, "Board", "covenant on procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/h", some 20⟩, [⟨.power, "Board", "make other covenants assuring successful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 21⟩, [⟨.power, "Board", "make and enforce parietal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 22⟩, [], true⟩,
    ⟨⟨x117, "6/i", some 23⟩, [⟨.power, "Board", "covenant not to create prior lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/ii", some 27⟩, [⟨.power, "Board", "covenant not to convey project property", [], ["price pays all outstanding bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 28⟩, [⟨.power, "Board", "vest powers and remedies in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 29⟩, [⟨.power, "Board", "covenant to perform necessary convenient acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29]⟩

noncomputable def c_s615_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Act and bond proceedings", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "bond moneys", "exempt from payment into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer or fiscal officer", "deposit moneys in designated banks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "disburse moneys under bondholder agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s520_115, c_s520_120, c_s520_125, c_s520_130, c_s520_135, c_s520_145, c_s520_15, c_s520_150, c_s520_155, c_s520_16, c_s520_160, c_s520_2, c_s520_20, c_s520_25, c_s520_3, c_s520_30, c_s520_35, c_s520_4, c_s520_40, c_s520_45, c_s520_5, c_s520_50, c_s520_55, c_s520_6, c_s520_6_5, c_s520_6_6, c_s520_60, c_s520_65, c_s520_7, c_s520_7_1, c_s520_7_2, c_s520_70, c_s520_75, c_s520_8, c_s520_80, c_s520_85, c_s520_8a, c_s520_8b, c_s520_8b_1, c_s520_8b_2, c_s520_8c, c_s520_8d_5, c_s520_8e, c_s520_8f, c_s520_8h, c_s520_8i, c_s520_9, c_s520_90, c_s520_95, c_s525_1, c_s525_10, c_s525_11, c_s525_12, c_s525_13, c_s525_14, c_s525_2, c_s525_3, c_s525_3_5, c_s525_4, c_s525_5, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s530_0_01, c_s530_1, c_s530_2, c_s530_3, c_s530_4, c_s530_5, c_s55_0_01, c_s55_1, c_s55_2, c_s55_3, c_s57_1, c_s57_10, c_s57_15, c_s57_20, c_s57_25, c_s57_30, c_s57_5, c_s57_99, c_s58_1, c_s58_10, c_s58_15, c_s58_20, c_s58_25, c_s58_30, c_s58_35, c_s58_40, c_s58_45, c_s58_5, c_s58_50, c_s58_55, c_s58_99, c_s5_0_01, c_s5_1, c_s60_0_01, c_s60_1, c_s610_1, c_s610_2, c_s610_3, c_s610_4, c_s610_5, c_s610_5_1, c_s610_6, c_s610_7, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_2, c_s615_3, c_s615_3_5, c_s615_4, c_s615_5, c_s615_6, c_s615_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s520_115, c_s520_120, c_s520_125, c_s520_130, c_s520_135, c_s520_145, c_s520_15, c_s520_150, c_s520_155, c_s520_16, c_s520_160, c_s520_2, c_s520_20, c_s520_25, c_s520_3, c_s520_30, c_s520_35, c_s520_4, c_s520_40, c_s520_45, c_s520_5, c_s520_50, c_s520_55, c_s520_6, c_s520_6_5, c_s520_6_6, c_s520_60, c_s520_65, c_s520_7, c_s520_7_1, c_s520_7_2, c_s520_70, c_s520_75, c_s520_8, c_s520_80, c_s520_85, c_s520_8a, c_s520_8b, c_s520_8b_1, c_s520_8b_2, c_s520_8c, c_s520_8d_5, c_s520_8e, c_s520_8f, c_s520_8h, c_s520_8i, c_s520_9, c_s520_90, c_s520_95, c_s525_1, c_s525_10, c_s525_11, c_s525_12, c_s525_13, c_s525_14, c_s525_2, c_s525_3, c_s525_3_5, c_s525_4, c_s525_5, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s530_0_01, c_s530_1, c_s530_2, c_s530_3, c_s530_4, c_s530_5, c_s55_0_01, c_s55_1, c_s55_2, c_s55_3, c_s57_1, c_s57_10, c_s57_15, c_s57_20, c_s57_25, c_s57_30, c_s57_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57_99, c_s58_1, c_s58_10, c_s58_15, c_s58_20, c_s58_25, c_s58_30, c_s58_35, c_s58_40, c_s58_45, c_s58_5, c_s58_50, c_s58_55, c_s58_99, c_s5_0_01, c_s5_1, c_s60_0_01, c_s60_1, c_s610_1, c_s610_2, c_s610_3, c_s610_4, c_s610_5, c_s610_5_1, c_s610_6, c_s610_7, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_2, c_s615_3, c_s615_3_5, c_s615_4, c_s615_5, c_s615_6, c_s615_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N6
