import UsLaw.Kernel.Norm
import States.IL.Code.T110.S0
import States.IL.Code.T110.S1

namespace States.IL.Rules.Code.T110.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s170_5»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s170_99»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s175_100-1»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s175_100-10»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s175_100-15»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s175_100-20»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s175_100-25»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s175_100-30»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s175_100-5»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s175_100-90»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s175_999-999»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s17_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s17_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s17_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s17_20»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s17_25»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s17_30»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s17_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s17_99»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s180_130-1»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s180_130-10»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s180_130-5»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s180_999-999»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s185_65-1»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s185_65-10»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s185_65-15»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s185_65-20»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s185_65-25»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s185_65-5»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s185_999-99»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s190_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s190_10»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s190_15»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s190_20»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s190_22»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s190_25»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s190_30»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s190_35»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s190_40»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s190_45»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s190_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s190_99»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s193_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s193_10»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s193_15»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s193_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s195_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s195_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s195_15»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s195_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s195_90»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s196_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s196_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s205_0.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s205_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s205_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s205_11»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s205_12»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s205_13»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s205_15»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s205_16»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s205_2»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s205_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s205_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s205_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s205_6»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s205_7»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s205_8»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s205_9»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s205_9.01»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s205_9.02»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s205_9.03»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s205_9.04»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s205_9.05»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s205_9.06»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s205_9.07»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s205_9.08»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s205_9.09»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s205_9.09a»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s205_9.11»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s205_9.12»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s205_9.16»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s205_9.17»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s205_9.18»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s205_9.21»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s205_9.22»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s205_9.23»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s205_9.24»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s205_9.26»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s205_9.29»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s205_9.30»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s205_9.31»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s205_9.32»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s205_9.33»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s205_9.35»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s205_9.36»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s205_9.38»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s205_9.39»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s205_9.40»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s205_9.41»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s205_9.42»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s205_9.43»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s205_9.44»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s205_9.45»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s205_9.46»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s205_9.47»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s20_0.01»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s20_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s20_2»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s20_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s20_4»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s20_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s20_6»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s20_7»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s210_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s210_2»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s210_3»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s210_4»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s210_5»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s210_6»

noncomputable def c_s170_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Public university", "specified universities or General Assembly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [], true⟩,
    ⟨⟨x0, "_2/1", some 2⟩, [⟨.definition, "State resident", "resided with parent while attending high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/2", some 3⟩, [⟨.definition, "State resident", "graduated or equivalent from Illinois high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/3", some 4⟩, [⟨.definition, "State resident", "attended Illinois school for 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/4", some 5⟩, [⟨.definition, "State resident", "registers entering public university fall 2018 later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/5", some 6⟩, [⟨.definition, "State resident", "noncitizen filing permanent residency affidavit; military; veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 9⟩, [], true⟩,
    ⟨⟨x0, "_3/1", some 10⟩, [⟨.definition, "Underrepresented student", "student of specified minority race or ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/2", some 11⟩, [⟨.definition, "Underrepresented student", "student from county averaging 2 or fewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/3", some 12⟩, [⟨.definition, "Underrepresented student", "student at poverty guidelines with zero EFC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s170_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_100_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Developmental Education Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_100_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "College-level English language or mathematics course", "credit-bearing course fulfilling English or mathematics requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Community college", "public community college in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Developmental education", "instruction to attain communication and computation skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Developmental education course", "course based on lacking proficiency to succeed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Institution of higher education", "public community college or university in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "University", "public university in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175_100_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "community college", "use cumulative high school GPA for placement", [], [], "on or before May 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "community college", "use high school transition course for placement", [], [], "on or before May 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "community college", "use completed developmental or college-level course", [], [], "on or before May 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "community college", "consider standardized test scores provided by student", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college", "accept lower individual or combination placement scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.exemption, "community college", "no additional placement measures need be considered", ["student qualifies using single measure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175_100_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "recommendations approved June 1, 2018", "mean revised recommendations upon adoption", [], [], "within one year of adoption", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "request rationale and evidence for recommendation revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Board of Higher Education", "convene stakeholders on multiple measures framework", [], [], "beginning no later than December 1, 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s175_100_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "institution of higher education", "publicly post placement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Illinois Community College Board", "issue report on placement policy outcomes", [], [], "on or before July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_100_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "university", "submit developmental education reform plan to Board", [], [], "on or before May 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit developmental education plan to ICCB", [], [], "on or before May 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.procedure, "institution of higher education", "include current developmental education models in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.procedure, "institution of higher education", "include models to scale and evidence basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.procedure, "institution of higher education", "include baseline data and progress benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 7⟩, [⟨.procedure, "institution of higher education", "include scaling plans and expected outcome improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.duty, "IBHE and ICCB", "report status of developmental education reforms", [], [], "February 15, 2023 and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 12⟩, [⟨.duty, "IBHE and ICCB", "consider additional data reporting requirements", [], [], "February 15, 2024 and biennially", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 12]⟩

noncomputable def c_s175_100_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on developmental coursework placement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on traditional developmental course costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on developmental courses exacerbating inequities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on inconsistent student placement approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on ongoing developmental education reforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on multiple measures placement framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [], true⟩,
    ⟨⟨x8, "_1", some 7⟩, [], true⟩,
    ⟨⟨x8, "_1/A", some 8⟩, [⟨.purpose, "General Assembly", "findings on task force course model data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/B", some 9⟩, [⟨.purpose, "General Assembly", "findings on necessity of improved policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 10⟩, [⟨.purpose, "General Assembly", "findings on defining math pathways", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s175_100_90 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Act", "does not supersede federal FERPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_999_999 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "College Planning Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "College Planning Program", "reduce high school student dropouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "College Planning Program", "reduce students failing to plan postsecondary path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.purpose, "College Planning Program", "increase students prepared for State postsecondary institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.purpose, "College Planning Program", "increase students attaining postsecondary credential within 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.purpose, "College Planning Program", "assist State meeting workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.purpose, "College Planning Program", "encourage attendance through need-based aid awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.purpose, "College Planning Program", "increase timely financial aid applications for lowest quintiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.purpose, "College Planning Program", "counsel students on Monetary Award Program grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.purpose, "College Planning Program", "intervene beginning in 8th grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Commission", "administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Commission", "target low-income and first-generation college students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Commission", "adopt rules to implement Program mission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "student", "reside in State", ["qualify to participate in Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "student", "be enrolled in 8th grade and high school", ["qualify to participate in Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "student", "meet first-generation or free-lunch eligibility criteria", ["qualify to participate in Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "_1", some 6⟩, [], true⟩,
    ⟨⟨x14, "_1/A", some 7⟩, [⟨.duty, "student", "agree to complete Section 27-605 courses and graduate", ["qualify to participate in Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/B", some 8⟩, [⟨.duty, "student", "agree not to be convicted of disqualifying felony", ["qualify to participate in Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/C", some 9⟩, [⟨.duty, "student", "agree to apply for postsecondary admission and aid", ["qualify to participate in Program"], [], "during grade 12", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/D", some 12⟩, [⟨.duty, "student", "agree to achieve 2.5 cumulative high school GPA", ["qualify to participate in Program"], [], "", "2.5 on 4.0 scale", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/E", some 13⟩, [⟨.duty, "student", "agree to update demographic and contact info annually", ["qualify to participate in Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/F", some 14⟩, [⟨.duty, "student", "agree to take standardized college entrance exam", ["qualify to participate in Program"], [], "no later than 11th grade", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/G", some 15⟩, [⟨.duty, "student", "agree to participate in Commission planning activities", ["qualify to participate in Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/H", some 16⟩, [⟨.duty, "student", "agree to share academic and financial data", ["qualify to participate in Program"], [], "grade 8 through bachelor's", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Commission", "deliver College Illinois! Corps counseling", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Commission", "deliver application completion assistance", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Commission", "provide opportunity for simplified application programs", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Commission", "provide regular communication on dates and aid estimates", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "Commission", "provide priority notification of need-based aid eligibility", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "Commission", "provide ongoing counseling while enrolled in postsecondary institution", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "Commission", "provide assigned counselor during Program enrollment", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "Commission", "provide invitation to participant-only planning workshops", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "program participant", "disqualified from future exclusive Program services", ["fails continuation requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "Program", "College Planning Program under Section 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_99 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_130_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Article", "cited as Transitions in Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_130_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "qualifying community college student", "eligible for early childhood baccalaureate transfer", ["meets AAS requirements", "accredited", "GPA 2.0+"], [], "", "GPA 2.0 on 4.0 scale", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "public university", "grant junior level status", [], [], "", "", "Illinois AAS early childhood graduate", [], ""⟩,
        ⟨.prohibition, "public university", "require repeating successfully completed community courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university", "count all completed AAS courses toward degree", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public university", "require more total credits than natives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for prior learning", "included in course equivalency transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit for prior learning", "require coursework for educator license endorsements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_130_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds teachers crucial; Illinois faces shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds need for robust educator pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds candidate loss from transfer barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds credit misalignment causes degree delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "notes 1993 creation of IAI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "states goal of IAI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "states purpose of STAR Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "finds need for more teaching credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "finds need for full credit transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "finds need for strengthened articulation tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "notes IAI Education Pathway model potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 12⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 13⟩, [⟨.permission, "BHE, ISBE, and ICCB", "jointly establish Education Major Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 14⟩, [⟨.permission, "BHE and ICCB", "include task force progress in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 15⟩, [⟨.permission, "BHE, ISBE, and ICCB", "encourage minority student enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s180_999_999 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_65_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Article", "cited as Behavioral Health Workforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_65_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "State", "creates Behavioral Health Workforce Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "administer Behavioral Health Workforce Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Behavioral Health Workforce Center", "be operational", [], [], "on or before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Behavioral Health Workforce Center", "leverage workforce and behavioral health resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_65_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "Behavioral Health Workforce Center", "structured as multisite hub and spoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Behavioral Health Workforce Center", "locate in one academic institution; coordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Behavioral Health Workforce Center", "coordinate with key State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_65_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Behavioral Health Workforce Center", "organize consortium of universities and partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Behavioral Health Workforce Center", "develop and implement workforce strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 2⟩, [], true⟩,
    ⟨⟨x26, "_1/A", some 3⟩, [⟨.duty, "Behavioral Health Workforce Center", "convene and organize vested stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/B", some 4⟩, [⟨.duty, "Behavioral Health Workforce Center", "collect and analyze workforce data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/C", some 5⟩, [⟨.duty, "Behavioral Health Workforce Center", "build career pipeline partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/D", some 6⟩, [⟨.duty, "Behavioral Health Workforce Center", "evaluate and disseminate evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/E", some 7⟩, [⟨.duty, "Behavioral Health Workforce Center", "develop utilization tracking systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/F", some 8⟩, [⟨.duty, "Behavioral Health Workforce Center", "provide technical assistance for professional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.duty, "Behavioral Health Workforce Center", "coordinate workforce data collection and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 10⟩, [], true⟩,
    ⟨⟨x26, "_2/A", some 11⟩, [⟨.duty, "Behavioral Health Workforce Center", "fill workforce data gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/B", some 12⟩, [⟨.duty, "Behavioral Health Workforce Center", "identify priority geographies, populations, occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/C", some 13⟩, [⟨.duty, "Behavioral Health Workforce Center", "monitor behavioral health condition incidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/D", some 14⟩, [⟨.duty, "Behavioral Health Workforce Center", "compile evidence-based practices and monitor utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [], true⟩,
    ⟨⟨x26, "4/A", some 16⟩, [⟨.duty, "Behavioral Health Workforce Center", "assess credentialing and recommend reforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/B", some 17⟩, [⟨.duty, "Behavioral Health Workforce Center", "evaluate, select, and implement training models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/C", some 18⟩, [⟨.duty, "Behavioral Health Workforce Center", "include peer specialists in interdisciplinary training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 19⟩, [⟨.duty, "Behavioral Health Workforce Center", "focus on professional telehealth training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 20⟩, [⟨.duty, "Behavioral Health Workforce Center", "prepare and electronically file activity report", [], [], "by December 1 every odd-numbered year", "", "", [], ""⟩,
        ⟨.duty, "Behavioral Health Workforce Center", "provide activity report upon request", [], [], "", "", "to General Assembly members", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s185_65_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "select public institution to administer Center", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Board of Higher Education", "articulate Center principles in selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x27, "c/1/A", some 4⟩, [⟨.procedure, "Board of Higher Education", "base selection on developing curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B", some 5⟩, [⟨.procedure, "Board of Higher Education", "base selection on building clinical capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/C", some 6⟩, [⟨.procedure, "Board of Higher Education", "base selection on facilitating telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 7⟩, [⟨.procedure, "Board of Higher Education", "base selection on serving as clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 8⟩, [⟨.procedure, "Board of Higher Education", "base selection on leveraging financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 9⟩, [⟨.procedure, "Board of Higher Education", "base selection on providing regional infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 10⟩, [⟨.procedure, "Board of Higher Education", "base selection on working with regional hubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.power, "Board of Higher Education", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s185_65_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds behavioral health workforce shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds behavioral health workforce crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds high African American adolescent suicides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds shortages across behavioral health professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds shortages across counties and settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds low ranking in workforce availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds acute shortages in rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds difficulty recruiting specialized workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds severe child psychiatrist shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.purpose, "General Assembly", "finds low care rate for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.purpose, "General Assembly", "finds unmet substance use treatment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.purpose, "General Assembly", "finds increase in opioid deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [⟨.purpose, "General Assembly", "finds workforce shortages cause long waits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 13⟩, [⟨.purpose, "General Assembly", "finds untreated patients enter ERs or jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 14⟩, [⟨.purpose, "General Assembly", "finds no entity monitors workforce supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 15⟩, [⟨.purpose, "General Assembly", "finds shortages require coordinated multi-level efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 16⟩, [⟨.purpose, "General Assembly", "finds compelling interest in workforce pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 17⟩, [⟨.purpose, "General Assembly", "finds State must act immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s185_999_99 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Act", "cited as Student-Athlete Endorsement Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "student-athlete", "earn market-value compensation for publicity rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student-athlete", "obtain and retain agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "student-athlete", "earn compensation for athletic ability participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.other, "General Assembly", "(Blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "this Act", "does not make student-athlete employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "postsecondary educational institution", "prevent student-athlete earning publicity compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting contract, rule, standard", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "postsecondary educational institution", "affect aid or athletic eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "athletic association or conference", "prevent student-athlete earning publicity compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "postsecondary educational institution", "impose limitations on publicity activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "postsecondary educational institution", "control authorized use of marks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student-athlete", "use institution marks without written permission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "postsecondary educational institution", "receive compensation for permitted mark use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "postsecondary educational institution", "prohibit wearing third-party insignia during events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.prohibition, "athletic association or conference", "prevent institution participating due to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 5⟩, [⟨.permission, "postsecondary educational institution or association", "enter publicity rights agreement with athlete", ["allowed by order, settlement, or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 6⟩, [⟨.permission, "postsecondary educational institution or association", "compensate athlete for publicity rights", ["allowed by order, settlement, or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.prohibition, "postsecondary educational institution or association", "prevent student-athlete obtaining professional representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student-athlete", "provide written notice and agreement copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s190_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "agent or legal representative", "comply with federal law and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "postsecondary educational institution", "revoke or alter aid due to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "student-athlete", "disclose publicity rights agreements to institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student-athlete", "formalize agreements at or over $500", [], [], "", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "student-athlete", "receive compensation conflicting with institutional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.other, "General Assembly", "(Blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.power, "postsecondary educational institution", "fund independent third-party administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered athlete agent", "serve as third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "postsecondary educational institution", "facilitate publicity rights opportunities for athletes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.other, "General Assembly", "(Blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.prohibition, "student-athlete", "contract for banned products or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s190_22 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "postsecondary educational institutions", "provide financial literacy and skills programming", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "postsecondary educational institutions", "include marketing or solicitation by providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "student-athlete or agent", "extend representation contract beyond collegiate participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this Act", "does not modify Title IX obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "postsecondary educational institution", "immune from damages claims under Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "postsecondary educational institution", "immune from damages for compliant adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not waive defenses or immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "postsecondary educational institution", "publicity rights agreement information FOIA exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "postsecondary educational institution", "provide intangible benefits as incentive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "Booster", "contributor over $1,000 within past 5 years", [], [], "within past 5 years", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [], true⟩,
    ⟨⟨x40, "_2/1", some 2⟩, [⟨.definition, "Compensation", "excludes room, board, tuition, personal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/2", some 3⟩, [⟨.definition, "Compensation", "excludes unrelated federal or State grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/3", some 4⟩, [⟨.definition, "Compensation", "excludes permitted financial aid, benefits, awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/4", some 5⟩, [⟨.definition, "Compensation", "excludes wages for work actually performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 6⟩, [⟨.definition, "Enrolled", "registered for courses or attending practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 7⟩, [⟨.definition, "Image", "any visual depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 8⟩, [⟨.definition, "Intercollegiate athletics program", "collegiate program regulated by national association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 9⟩, [⟨.definition, "Likeness", "depiction reasonably identifying student-athlete with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 10⟩, [⟨.definition, "Name", "name or nickname identifying student-athlete particularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 11⟩, [⟨.definition, "Name, image, and likeness agreement", "contract between student-athlete and third-party licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 12⟩, [⟨.definition, "Publicity right", "right licensed under agreement or recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_10", some 15⟩, [⟨.definition, "Postsecondary educational institution", "public or private university or college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_11", some 16⟩, [⟨.definition, "Social media compensation", "payment for social media engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_12", some 17⟩, [⟨.definition, "Student-athlete", "student participating or eligible in athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_13", some 18⟩, [⟨.definition, "Third party licensee", "person licensing publicity rights from student-athlete", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s190_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "this Act", "effective upon law or July 1 2021", [], [], "July 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "General Assembly", "cite as Student Support Academic Freedom Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "public institutions of higher education", "foster environment free from unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "public institutions of higher education", "maintain content-neutral conduct standards and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "public institutions of higher education", "have clear disability accommodation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "public institutions of higher education", "unlawfully infringe constitutional free speech rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public institutions of higher education", "adopt viewpoint-neutral restrictions and safeguard academic freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "public institutions of higher education", "allow students to form associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.power, "public institutions of higher education", "allow lawful peaceful protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.duty, "public institutions of higher education", "publish clear course, pathway, transfer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.duty, "public institutions of higher education", "assess academic performance on published standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.right, "students", "inspect, review, request corrections to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.power, "public institutions of higher education", "guide programs by professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.duty, "public institutions of higher education", "provide information promoting workforce-relevant skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 11⟩, [⟨.duty, "public institutions of higher education", "provide accredited education integrating broad learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "m", some 12⟩, [⟨.duty, "public institutions of higher education", "provide fair disciplinary process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n", some 13⟩, [⟨.duty, "public institutions of higher education", "follow published policies and appeal routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "o", some 14⟩, [⟨.duty, "public institutions of higher education", "disclose tuition, fees, and financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "p", some 15⟩, [⟨.power, "public institutions of higher education", "publish transparent policies on refunds withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "q", some 16⟩, [⟨.duty, "public institutions of higher education", "provide timely evaluation of transfer credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not require acceptance of credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s193_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "court", "construe Act in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "this Act", "does not require violating applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "this Act", "does not create contractual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.prohibition, "any person", "bring private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "General Assembly", "preserve integrity and academic freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "General Assembly", "affirm principles and workable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "General Assembly", "avoid expansive liabilities for substantial compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s195_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "General Assembly", "cite as Removing Barriers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "public institution of higher education", "adopt policy accepting subsection (b) documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "specified IEP documentation", "sufficient to establish student disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public institution of higher education", "request additional documentation", ["IEP not in effect before exit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "specified Section 504 documentation", "sufficient to establish student disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public institution of higher education", "request additional documentation", ["plan not in effect before exit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.effect, "plan or service record", "sufficient to establish student disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.effect, "record or evaluation from professional", "sufficient to establish student disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.effect, "plan or disability record", "sufficient to establish student disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.effect, "military disability documentation", "sufficient to establish student disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.duty, "public institution of higher education", "ensure policy transparent on eligibility process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "disseminate accommodation information; post on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.power, "public institution of higher education", "establish less burdensome disability criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s195_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "public institution of higher education", "engage in interactive accommodation process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "public institution of higher education", "specified universities, colleges, and community colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_90 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "Act", "not conflict with federal ADA terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "Act", "cited as Historical Cost of Attendance Disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "college or university offering degrees", "post cost of attendance on website", [], [], "", "10 preceding years and thereafter", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "college or university offering degrees", "delineate expenses included in Form 1098-T", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_0_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Act", "cited as Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Public institutions of higher education", "named universities, community colleges, and public colleges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Private institution of higher education", "institution subject to named Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "university boards and ICCB", "retain statutory powers and duties", [], ["powers delegated to Board"], "", "", "", [], ""⟩,
        ⟨.right, "state universities and colleges", "establish higher minimum admission requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Board", "consider nonpublic and specialized education viewpoints", [], [], "", "", "strategic plan and statutory duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Board", "examine records of institutions and state offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "afford Board record access and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold hearings as deemed desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Board", "require university board members complete leadership training", [], [], "within 2 years; biennially thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "public university", "maintain on website members completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x58, "b-5/1", some 3⟩, [⟨.duty, "Board", "provide relevant statutory updates online", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-5/2", some 4⟩, [⟨.duty, "Board", "include leadership training documents online", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-5/3", some 5⟩, [⟨.duty, "Board", "provide online portal for trustee questions", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.duty, "chairperson of governing board", "certify training hours to Board annually", [], [], "by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 7⟩, [⟨.duty, "Board", "notify Governor and legislative leaders of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "suspend noncompliant board member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board member", "complete training within probationary period", [], [], "within 45 days of suspension", "", "", [], ""⟩,
        ⟨.effect, "failure to complete training", "constitutes resignation creating governing board vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 8⟩, [⟨.permission, "Board or approved providers", "provide required leadership training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s205_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Board administrative rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/_1", some 1⟩, [⟨.definition, "Academic records", "former student records traditionally on transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_2", some 2⟩, [⟨.definition, "Institution of higher education", "postsecondary educational institution excluding community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_3", some 3⟩, [⟨.definition, "Institutional transfer agreement", "articulation agreement accepting credits from closing institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "chief administrative officer", "submit plan for permanent records retention", ["institution proposes to discontinue operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of Board", "approve records retention plan before execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closing institution", "include release of all student holds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.power, "Board", "seize and possess records without court order", ["records may become lost or unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "General Assembly", "creates Board of Higher Education", [], [], "", "16 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 10 members with Senate advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized student advisory committee", "select 2 student members to Board", [], [], "", "2 student members", "", [], ""⟩,
        ⟨.duty, "Governor", "designate Board Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than 7 of same party", [], [], "", "maximum 7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "make temporary appointments", ["Senate not in session or recess"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "members subject to Senate confirmation", "selected for 6-year terms", [], [], "expiring January 31 odd years", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "members of the Board", "continue serving until successors appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "Governor", "fill Board vacancies for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointee", "serve subject to subsequent Senate approval", ["Senate not in session or recess"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.procedure, "each student member", "serve term of one year", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.procedure, "specified non-confirmed members", "serve terms of 3 years", [], [], "beginning July 1", "3-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Board", "hold regular meetings under rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chairman, 6 members, or Governor", "call special or additional Board meetings", [], [], "", "at least 6 members", "", [], ""⟩,
        ⟨.effect, "eight members of Board", "constitute quorum at meetings", [], [], "", "8 members", "", [], ""⟩,
        ⟨.procedure, "Board", "new unit approval requires majority of all", [], [], "", "majority of all members", "", [], ""⟩,
        ⟨.power, "named agency Chairmen", "designate alternate to attend Board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ and fix compensation of staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "members of the Board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Board", "reimbursement for actual necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student member", "receive $500 semester scholarship award", [], [], "", "$500 per semester", "", [], ""⟩,
        ⟨.procedure, "scholarship award", "payable to institution for tuition, books, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board and ICCB", "analyze needs and prepare strategic plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and ICCB", "formulate plan; submit proposed legislation to GA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and ICCB", "conduct continuing study and recommend amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "governing boards and campuses", "undertake new instruction unit without approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new unit of instruction", "establishment of unit, branch, or campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards", "submit new instruction proposals to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve, modify, or disapprove unit proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review existing programs and advise boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "identify low-performing programs annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public university", "review information and report annually to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report annually on instructional programs to GA", [], [], "by March 15 annually", "", "", [], ""⟩,
        ⟨.power, "Board", "define terms and timelines by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "specified university governing boards", "submit budget proposals to Board annually", [], [], "by November 15 each year", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "submit budget proposal to Board annually", [], [], "by December 15 each year", "", "", [], ""⟩,
        ⟨.duty, "budget proposals", "conform to Board information system procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and public university presidents", "meet at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.duty, "Board", "consider tuition rates and physical plant utilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit budget analysis and recommendations to GA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "form broad-based group to devise allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include allocations based on performance metrics", [], [], "beginning Fiscal Year 2013", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt public university metrics by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "adopt public community college metrics by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Board", "develop metrics in consultation with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Board", "include provisions rewarding advancing at-risk student success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Board", "recognize and account for differentiated missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "Board", "focus metrics on increasing course/degree completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "Board", "design metrics maintaining quality of degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State university", "submit capital plan for approval", ["cost exceeds $2 million"], [], "", "over $2,000,000", "", [], ""⟩,
        ⟨.duty, "Board", "determine project consistency with strategic plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State university", "construct improvement if found not consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Board", "exercise powers and duties in preceding Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Board", "cause surveys and evaluations of higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Board", "recommend higher education legislation to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Board", "advise and counsel Governor on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_04 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Board", "submit written report to Governor and GA", [], [], "", "", "per Section 3 State Finance Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Board", "make rules for meetings, procedures, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Board", "establish general fee policies for extension courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Board", "establish minimum admission standards", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "authorize or require discrimination against charter applicants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "set higher admission standards for nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "Board", "defer implementation of 1985 admission standards", [], [], "prior to fall of 1993", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "attempt to implement standards prior to 1993", [], [], "prior to fall of 1993", "", "", [], ""⟩,
        ⟨.exemption, "public institutions", "implementing minimum admission standards before 1993", [], [], "prior to fall of 1993", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "provide course content descriptions to Superintendent", [], [], "on or before January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "Board", "develop guidelines emphasizing community college remedial programs", [], [], "by March 1, 1980", "", "", [], ""⟩,
        ⟨.duty, "Board", "report remedial program transition to General Assembly", [], [], "by June 30, 1981", "", "", [], ""⟩,
        ⟨.duty, "State university", "require completion of remedial coursework before major", ["student needs remedial coursework"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s205_9_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Board", "design, establish, and supervise information system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_09 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "Board", "receive, hold in trust, and expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_09a : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Board of Higher Education", "reimburse cultural organizations for educational program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Board of Higher Education", "require annual capital plan from State universities", [], [], "effective January 1, 1980", "", "", [], ""⟩,
        ⟨.procedure, "State universities", "annual capital plan detail revenue bonds and projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State universities", "submit annual capital plans to Commission", [], [], "no later than March 15th annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Board of Higher Education", "encourage coordination of university research and service programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce and Economic Opportunity", "assist universities with referral system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_16 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Board of Higher Education", "require public institutions develop equity plan and practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "encourage private institutions develop equity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "American Indian or Alaska Native", "person having origins in original American peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Asian", "person having origins in original Far East peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Black or African American", "person having origins in black African racial groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Hispanic or Latino", "person of Spanish culture or origin regardless of race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Native Hawaiian or Other Pacific Islander", "person having origins in original Pacific Island peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1", some 5⟩, [⟨.power, "Board of Higher Education", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/a", some 6⟩, [⟨.duty, "Board of Higher Education", "require public institutions submit equity plan and practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "encourage private institutions submit equity plan and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/b", some 7⟩, [⟨.duty, "Board of Higher Education", "conduct periodic review of institutions for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "notify noncompliant public institution of corrective steps", ["Board finds noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/c", some 8⟩, [⟨.duty, "Board of Higher Education", "provide advice and counsel pursuant to Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/d", some 9⟩, [⟨.duty, "Board of Higher Education", "conduct studies of effectiveness of equity plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "monitor and report student outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/e", some 10⟩, [⟨.duty, "Board of Higher Education", "require equity plan strategies to increase minority recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/f", some 11⟩, [⟨.duty, "Board of Higher Education", "mandate public and encourage private data submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "prescribe format and date for equity data submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/g", some 12⟩, [⟨.duty, "Board of Higher Education", "report annually to General Assembly and Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s205_9_17 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Board of Higher Education", "audit or require annual audit of grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "take steps to ensure proper grant responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_18 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Board of Higher Education", "review budget proposals of Math and Science Academy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "submit analysis and recommendations to Governor and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_21 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "monitor, evaluate, and report on human relations programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "public institutions of higher education", "include human relations coursework in degree requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "public institutions of higher education", "report annually to Department and Attorney General", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "public institutions of higher education", "forward hate crime reports to local State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/_1", some 5⟩, [⟨.definition, "Higher education institution", "public university, community college, or independent institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/_2", some 6⟩, [⟨.definition, "Sexual violence", "physical sexual acts attempted or perpetrated without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/_3", some 7⟩, [⟨.duty, "higher education institution", "provide annual sexual violence report", [], [], "on or before November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/_3/1", some 8⟩, [], true⟩,
    ⟨⟨x84, "b/_3/2", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/_3/3", some 10⟩, [], true⟩,
    ⟨⟨x84, "b/_3/4", some 11⟩, [], true⟩,
    ⟨⟨x84, "b/_3/5", some 12⟩, [], true⟩,
    ⟨⟨x84, "b/_3/6", some 13⟩, [], true⟩,
    ⟨⟨x84, "b/_3/7", some 14⟩, [], true⟩,
    ⟨⟨x84, "b/_3/8", some 15⟩, [], true⟩,
    ⟨⟨x84, "b/_3/9", some 16⟩, [], true⟩,
    ⟨⟨x84, "b/_3/10", some 17⟩, [⟨.duty, "Office of the Attorney General", "maintain website list of noncompliant institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s205_9_22 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Board of Higher Education", "administer international internship grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "administer and expend designated private or federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "distribute funds as grants to eligible institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.procedure, "Board of Higher Education", "consider compliance with funding entity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "Board of Higher Education", "consider opportunities for students from underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.procedure, "Board of Higher Education", "consider other appropriate criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "promulgate rules for international internship program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s205_9_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Board of Higher Education", "develop comprehensive international education policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_24 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "public institutions of higher education", "grant athletic tuition waivers up to 1 percent", [], [], "", "not to exceed 1%", "", [], ""⟩,
        ⟨.definition, "Intercollegiate athletics", "NCAA and NAIA sanctioned sports excluding club sports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public institutions of higher education", "file gender equity plan with Board", [], [], "before issuing tuition waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.procedure, "public institutions of higher education", "include intercollegiate sports opportunities in equity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "public institutions of higher education", "include activities to achieve gender equity in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "public institutions of higher education", "include identification of barriers to athletic equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.procedure, "public institutions of higher education", "include progress under Title IX in equity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.procedure, "public institutions of higher education", "include use of tuition waivers in equity plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "report triennially to General Assembly and Governor", [], [], "second Wednesday of April triennially", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_9_26 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Board of Higher Education", "establish and administer matching grants research program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "adopt rules to accomplish purposes of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_29 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "compile tuition and fee waiver information annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "report findings to General Assembly", [], [], "by December 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "each public university", "submit annual undergraduate tuition payment report", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.procedure, "each public university", "calculate tuition costs after financial aid applied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "compile and submit subsection (b) data to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s205_9_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "implement statewide course transferability web program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Board of Higher Education", "provide assistance and support to participating institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "designate participants based on applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating institution", "manage and retain ownership of submitted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.duty, "Board of Higher Education", "update transfer course articulations annually on website", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "Board of Higher Education", "publish institutional reference tables on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "Board of Higher Education", "update degree requirements annually on website", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [⟨.duty, "Board of Higher Education", "update course banks annually on website", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [⟨.duty, "Board of Higher Education", "update academic program pulldown menus annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s205_9_31 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Board of Higher Education", "establish competitive grant program for nursing schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "award nursing grants based on performance criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "adopt rules necessary for grant administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_32 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Board of Higher Education", "establish and administer nurse educator fellowship program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "award fellowships on a competitive basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "adopt rules necessary for fellowship program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_33 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "administer Collaborative Baccalaureate Degree Development Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "adopt rules on eligibility and grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "applicants", "submit grant application jointly", [], [], "", "", "one community college and one 4-year institution", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.permission, "grant recipients", "use grants for instructional space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.permission, "grant recipients", "use grants for required faculty training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 5⟩, [⟨.permission, "grant recipients", "use grants for instructional technology tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 6⟩, [⟨.permission, "grant recipients", "use grants for marketing and promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/5", some 7⟩, [⟨.permission, "grant recipients", "use grants for other approved collaborative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.duty, "Board of Higher Education", "require matching partner investment of at least 50%", [], [], "", "no less than 50% of grant", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.power, "Board of Higher Education", "adopt rules necessary for implementation of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s205_9_35 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "financial emergency", "situation requiring staff or expenditure reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Board", "conduct review of financial emergency at institution", [], [], "in fiscal year 2017", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "demonstrate diminishing resources and satisfy factors", ["seeking financial emergency status"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "make payments to institutions in financial emergency", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_9_36 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Board", "collect fee for data requests", [], [], "", "", "approved data sharing agreement", [], ""⟩,
        ⟨.prohibition, "Board", "assess fee on mandatory reporting entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit fee into Cost Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "Board", "provide personally identifiable student information", [], ["approved data sharing agreement signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.establishment, "State treasury", "BHE Data and Research Cost Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deposit data request moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use Fund moneys for data system costs", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "State Treasurer", "transfer Fund balance to General Revenue Fund", [], [], "on or after June 30, 2026", "", "", [], ""⟩,
        ⟨.effect, "BHE Data and Research Cost Recovery Fund", "dissolved upon completion of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future deposits and liabilities", "pass to General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205_9_38 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "Board", "limit waived tuition revenue of public university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_39 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.appropriation, "Board", "award emergency completion and support services grants", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_40 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "compile review of admission coursework", [], [], "on or before May 1, 2021; as needed", "", "", [], ""⟩,
        ⟨.prohibition, "public university", "add coursework not in previous review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Board of Higher Education", "publish review on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "Board of Higher Education", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s205_9_41 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "State treasury", "Board State Contracts and Grants Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit grant and contract moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use Fund moneys for grants and contracts", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_42 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Board", "require disclosure of Russian, Belarusian, sanctioned donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9_43 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Board", "establish hunger-free campus grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.purpose, "grant funding", "address student hunger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.purpose, "grant funding", "leverage sustainable solutions for food needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.purpose, "grant funding", "raise awareness of campus food services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.purpose, "grant funding", "build partnerships to address food insecurity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 7⟩, [⟨.duty, "public institution of higher education", "establish hunger task force meeting thrice yearly", ["seeking hunger-free campus designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 8⟩, [⟨.duty, "public institution of higher education", "designate staff member assisting SNAP enrollment", ["seeking hunger-free campus designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 9⟩, [⟨.duty, "public institution of higher education", "provide SNAP options or nearby vendor information", ["seeking hunger-free campus designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 10⟩, [⟨.duty, "public institution of higher education", "participate in hunger awareness week events", ["seeking hunger-free campus designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 11⟩, [⟨.duty, "public institution of higher education", "provide food pantry or stigma-free arrangement", ["seeking hunger-free campus designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 12⟩, [⟨.duty, "public institution of higher education", "develop meal donation or voucher program", ["seeking hunger-free campus designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/7", some 13⟩, [⟨.duty, "public institution of higher education", "conduct student survey and submit results", ["seeking hunger-free campus designation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "utilize existing student food surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 14⟩, [⟨.duty, "Board", "allocate grant funding to designated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine grant amount used for food insecurity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "prioritize minority, low-income, Pell-recipient campuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 15⟩, [⟨.duty, "Board", "submit program report to Governor and legislature", [], [], "within 2 years after establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 16⟩, [⟨.establishment, "State treasury", "Hunger-Free Campus Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use Fund for hunger-free campus grants", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 17⟩, [⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s205_9_44 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Board", "compile annual in-demand job list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO and DES", "furnish data to Board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Board", "make job list available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_9_45 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Board", "accept gifts, grants, or legacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Board", "create and participate in higher education entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.appropriation, "Board", "distribute other authorized or appropriated grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement and distribute grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s205_9_46 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Board, ICCB, and ISAC", "jointly prepare and release Statewide Data Dashboard", [], [], "annually by March 15 starting 2027", "", "", [], ""⟩,
        ⟨.duty, "Board, ICCB, and ISAC", "make Dashboard accessible and downloadable on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "Board, ICCB, and ISAC", "include student demographics on Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "Board, ICCB, and ISAC", "include faculty and staff demographics on Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.duty, "Board, ICCB, and ISAC", "include institution characteristics on Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.duty, "Board, ICCB, and ISAC", "include affordability characteristics on Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.duty, "Board, ICCB, and ISAC", "include student success factors on Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [⟨.duty, "Board, ICCB, and ISAC", "include 5-year comparison data if feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/7", some 8⟩, [⟨.duty, "Board, ICCB, and ISAC", "include institutional profile and mission on Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/8", some 9⟩, [⟨.duty, "Board, ICCB, and ISAC", "include additional agreed data on Dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 10⟩, [⟨.prohibition, "Board, ICCB, and ISAC", "disaggregate data allowing identification of individual students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 11⟩, [⟨.effect, "agency data", "remains under authority of respective agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board, ICCB, and ISAC", "enter into MOUs or interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 12⟩, [⟨.power, "Board, ICCB, and ISAC", "adopt joint rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s205_9_47 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/_1", some 1⟩, [⟨.definition, "Nontenure-line", "faculty not eligible for tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_2", some 2⟩, [⟨.definition, "Tenure-line", "faculty tenured or on tenure track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.duty, "Board", "compile and publish full-time credit hours", [], [], "annually by September 1 from 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.duty, "Board", "compile and publish part-time credit hours", [], [], "annually by September 1 from 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "College Student Immunization Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "Post-secondary educational institution", "college or university offering higher instruction with dormitories", [], ["no dorms, community colleges, correspondence"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "attend postsecondary institution without proof of immunization", [], ["Section 3"], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "present proof of immunization to institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "certain persons", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.exemption, "person", "no immunization proof required", ["physician certifies medical contraindication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.exemption, "person", "no immunization proof required", ["presents signed religious objection statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.procedure, "person", "present medical exemption or religious objection to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [⟨.duty, "student lacking dose dates", "provide at least one dose date within 10 years", [], [], "beginning 2025-2026 academic year; not over 10 years prior", "", "", [], ""⟩,
        ⟨.duty, "post-secondary educational institution", "administer catch-up vaccine doses per CDC schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x109, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x109, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x109, "e/4", some 11⟩, [], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "enrolled student lacking documentation", "registering in subsequent term or semester", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institution", "not liable for student monetary loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "post-secondary educational institution", "maintain on file immunization and exemption records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "inspect records during normal business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "post-secondary educational institution", "file report on immunization status with Department", [], [], "within 8 weeks after instruction starts", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "promulgate rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.other, "General Assembly", "cite Act as Financial Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "Enrollment or student", "establishment and maintenance of student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "Institution of higher learning", "nonpublic nonprofit postsecondary liberal arts institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.definition, "Academic year", "September 1 through August 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s210_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "Board of Higher Education", "make institutional grants to nonpublic institutions", [], [], "academic year beginning 2002 onwards", "", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "establish formula allocations and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "institution governing board", "possess its own sovereignty", ["institutional grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "institution governing board", "possess final authority in local control", ["institutional grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "institution", "maintain open policy on race creed color", ["institutional grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "institution", "show current and future financial stability", ["institutional grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "institution", "not be operated for profit", ["institutional grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "institution", "provide full financial report and participate studies", ["institutional grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.duty, "institution", "submit to external audit if required", ["institutional grant eligibility", "rule of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s210_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "eligible institution", "certify information required to justify grants", [], [], "academic year beginning 2002 onwards", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "sign and furnish information to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Board", "prescribe and advise institutions on certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify grant amount to State Comptroller", [], [], "promptly upon receipt of certificates", "", "", [], ""⟩,
        ⟨.duty, "Board", "examine certificates furnished by institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require further data and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "examine student enrollment records", ["upon written notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Board of Higher Education", "make awards for special services or tasks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s170_5, c_s170_99, c_s175_100_1, c_s175_100_10, c_s175_100_15, c_s175_100_20, c_s175_100_25, c_s175_100_30, c_s175_100_5, c_s175_100_90, c_s175_999_999, c_s17_1, c_s17_10, c_s17_15, c_s17_20, c_s17_25, c_s17_30, c_s17_5, c_s17_99, c_s180_130_1, c_s180_130_10, c_s180_130_5, c_s180_999_999, c_s185_65_1, c_s185_65_10, c_s185_65_15, c_s185_65_20, c_s185_65_25, c_s185_65_5, c_s185_999_99, c_s190_1, c_s190_10, c_s190_15, c_s190_20, c_s190_22, c_s190_25, c_s190_30, c_s190_35, c_s190_40, c_s190_45, c_s190_5, c_s190_99, c_s193_1, c_s193_10, c_s193_15, c_s193_5, c_s195_1, c_s195_10, c_s195_15, c_s195_5, c_s195_90, c_s196_1, c_s196_5, c_s205_0_01, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_15, c_s205_16, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s205_9_01, c_s205_9_02, c_s205_9_03, c_s205_9_04, c_s205_9_05, c_s205_9_06, c_s205_9_07, c_s205_9_08, c_s205_9_09, c_s205_9_09a, c_s205_9_11, c_s205_9_12, c_s205_9_16, c_s205_9_17, c_s205_9_18, c_s205_9_21, c_s205_9_22, c_s205_9_23, c_s205_9_24, c_s205_9_26, c_s205_9_29, c_s205_9_30, c_s205_9_31, c_s205_9_32, c_s205_9_33, c_s205_9_35, c_s205_9_36, c_s205_9_38, c_s205_9_39, c_s205_9_40, c_s205_9_41, c_s205_9_42, c_s205_9_43, c_s205_9_44, c_s205_9_45, c_s205_9_46, c_s205_9_47, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s170_5, c_s170_99, c_s175_100_1, c_s175_100_10, c_s175_100_15, c_s175_100_20, c_s175_100_25, c_s175_100_30, c_s175_100_5, c_s175_100_90, c_s175_999_999, c_s17_1, c_s17_10, c_s17_15, c_s17_20, c_s17_25, c_s17_30, c_s17_5, c_s17_99, c_s180_130_1, c_s180_130_10, c_s180_130_5, c_s180_999_999, c_s185_65_1, c_s185_65_10, c_s185_65_15, c_s185_65_20, c_s185_65_25, c_s185_65_5, c_s185_999_99, c_s190_1, c_s190_10, c_s190_15, c_s190_20, c_s190_22, c_s190_25, c_s190_30, c_s190_35, c_s190_40, c_s190_45, c_s190_5, c_s190_99, c_s193_1, c_s193_10, c_s193_15, c_s193_5, c_s195_1, c_s195_10, c_s195_15, c_s195_5, c_s195_90, c_s196_1, c_s196_5, c_s205_0_01, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_15, c_s205_16, c_s205_2, c_s205_3, c_s205_4, c_s205_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s205_9_01, c_s205_9_02, c_s205_9_03, c_s205_9_04, c_s205_9_05, c_s205_9_06, c_s205_9_07, c_s205_9_08, c_s205_9_09, c_s205_9_09a, c_s205_9_11, c_s205_9_12, c_s205_9_16, c_s205_9_17, c_s205_9_18, c_s205_9_21, c_s205_9_22, c_s205_9_23, c_s205_9_24, c_s205_9_26, c_s205_9_29, c_s205_9_30, c_s205_9_31, c_s205_9_32, c_s205_9_33, c_s205_9_35, c_s205_9_36, c_s205_9_38, c_s205_9_39, c_s205_9_40, c_s205_9_41, c_s205_9_42, c_s205_9_43, c_s205_9_44, c_s205_9_45, c_s205_9_46, c_s205_9_47, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s210_1, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N2
