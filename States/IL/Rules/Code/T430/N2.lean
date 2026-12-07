import UsLaw.Kernel.Norm
import States.IL.Code.T430.S0
import States.IL.Code.T430.S1

namespace States.IL.Rules.Code.T430.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T430.«s35_2-19»
noncomputable abbrev x1 : Sec := States.IL.Code.T430.«s35_2-2»
noncomputable abbrev x2 : Sec := States.IL.Code.T430.«s35_2-20»
noncomputable abbrev x3 : Sec := States.IL.Code.T430.«s35_2-3»
noncomputable abbrev x4 : Sec := States.IL.Code.T430.«s35_2-4»
noncomputable abbrev x5 : Sec := States.IL.Code.T430.«s35_2-5»
noncomputable abbrev x6 : Sec := States.IL.Code.T430.«s35_2-6»
noncomputable abbrev x7 : Sec := States.IL.Code.T430.«s35_2-7»
noncomputable abbrev x8 : Sec := States.IL.Code.T430.«s35_2-8»
noncomputable abbrev x9 : Sec := States.IL.Code.T430.«s35_2-9»
noncomputable abbrev x10 : Sec := States.IL.Code.T430.«s35_3»
noncomputable abbrev x11 : Sec := States.IL.Code.T430.«s35_3a»
noncomputable abbrev x12 : Sec := States.IL.Code.T430.«s35_3b»
noncomputable abbrev x13 : Sec := States.IL.Code.T430.«s35_4»
noncomputable abbrev x14 : Sec := States.IL.Code.T430.«s35_4a»
noncomputable abbrev x15 : Sec := States.IL.Code.T430.«s35_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T430.«s35_6»
noncomputable abbrev x17 : Sec := States.IL.Code.T430.«s35_7»
noncomputable abbrev x18 : Sec := States.IL.Code.T430.«s35_8»
noncomputable abbrev x19 : Sec := States.IL.Code.T430.«s35_9»
noncomputable abbrev x20 : Sec := States.IL.Code.T430.«s40_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T430.«s40_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T430.«s40_2»
noncomputable abbrev x23 : Sec := States.IL.Code.T430.«s40_2.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T430.«s40_2.02»
noncomputable abbrev x25 : Sec := States.IL.Code.T430.«s40_2.03»
noncomputable abbrev x26 : Sec := States.IL.Code.T430.«s40_2.04»
noncomputable abbrev x27 : Sec := States.IL.Code.T430.«s40_2.05»
noncomputable abbrev x28 : Sec := States.IL.Code.T430.«s40_2.10»
noncomputable abbrev x29 : Sec := States.IL.Code.T430.«s40_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T430.«s40_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T430.«s40_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T430.«s40_7»
noncomputable abbrev x33 : Sec := States.IL.Code.T430.«s45_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T430.«s45_10»
noncomputable abbrev x35 : Sec := States.IL.Code.T430.«s45_11»
noncomputable abbrev x36 : Sec := States.IL.Code.T430.«s45_12»
noncomputable abbrev x37 : Sec := States.IL.Code.T430.«s45_2»
noncomputable abbrev x38 : Sec := States.IL.Code.T430.«s45_3»
noncomputable abbrev x39 : Sec := States.IL.Code.T430.«s45_4»
noncomputable abbrev x40 : Sec := States.IL.Code.T430.«s45_4.1»
noncomputable abbrev x41 : Sec := States.IL.Code.T430.«s45_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T430.«s45_6»
noncomputable abbrev x43 : Sec := States.IL.Code.T430.«s45_7»
noncomputable abbrev x44 : Sec := States.IL.Code.T430.«s45_8»
noncomputable abbrev x45 : Sec := States.IL.Code.T430.«s45_9»
noncomputable abbrev x46 : Sec := States.IL.Code.T430.«s5_0.01»
noncomputable abbrev x47 : Sec := States.IL.Code.T430.«s5_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T430.«s5_2»
noncomputable abbrev x49 : Sec := States.IL.Code.T430.«s5_2.5»
noncomputable abbrev x50 : Sec := States.IL.Code.T430.«s5_3»
noncomputable abbrev x51 : Sec := States.IL.Code.T430.«s50_0.01»
noncomputable abbrev x52 : Sec := States.IL.Code.T430.«s50_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T430.«s50_15»
noncomputable abbrev x54 : Sec := States.IL.Code.T430.«s50_2»
noncomputable abbrev x55 : Sec := States.IL.Code.T430.«s50_2.01»
noncomputable abbrev x56 : Sec := States.IL.Code.T430.«s50_2.02»
noncomputable abbrev x57 : Sec := States.IL.Code.T430.«s50_2.03»
noncomputable abbrev x58 : Sec := States.IL.Code.T430.«s50_2.05»
noncomputable abbrev x59 : Sec := States.IL.Code.T430.«s50_2.06»
noncomputable abbrev x60 : Sec := States.IL.Code.T430.«s50_2.07»
noncomputable abbrev x61 : Sec := States.IL.Code.T430.«s50_2.08»
noncomputable abbrev x62 : Sec := States.IL.Code.T430.«s50_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T430.«s50_5»
noncomputable abbrev x64 : Sec := States.IL.Code.T430.«s50_5.01»
noncomputable abbrev x65 : Sec := States.IL.Code.T430.«s50_5.03»
noncomputable abbrev x66 : Sec := States.IL.Code.T430.«s50_5.04»
noncomputable abbrev x67 : Sec := States.IL.Code.T430.«s50_5.05»
noncomputable abbrev x68 : Sec := States.IL.Code.T430.«s50_5.06»
noncomputable abbrev x69 : Sec := States.IL.Code.T430.«s50_5.07»
noncomputable abbrev x70 : Sec := States.IL.Code.T430.«s50_5.08»
noncomputable abbrev x71 : Sec := States.IL.Code.T430.«s50_5.09»
noncomputable abbrev x72 : Sec := States.IL.Code.T430.«s50_5.10»
noncomputable abbrev x73 : Sec := States.IL.Code.T430.«s50_5.11»
noncomputable abbrev x74 : Sec := States.IL.Code.T430.«s50_6»
noncomputable abbrev x75 : Sec := States.IL.Code.T430.«s50_7»
noncomputable abbrev x76 : Sec := States.IL.Code.T430.«s50_7.01»
noncomputable abbrev x77 : Sec := States.IL.Code.T430.«s50_8»
noncomputable abbrev x78 : Sec := States.IL.Code.T430.«s50_8.01»
noncomputable abbrev x79 : Sec := States.IL.Code.T430.«s50_8.02»
noncomputable abbrev x80 : Sec := States.IL.Code.T430.«s50_8.03»
noncomputable abbrev x81 : Sec := States.IL.Code.T430.«s50_9»
noncomputable abbrev x82 : Sec := States.IL.Code.T430.«s55_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T430.«s55_2»
noncomputable abbrev x84 : Sec := States.IL.Code.T430.«s55_3»
noncomputable abbrev x85 : Sec := States.IL.Code.T430.«s55_5»
noncomputable abbrev x86 : Sec := States.IL.Code.T430.«s55_6»
noncomputable abbrev x87 : Sec := States.IL.Code.T430.«s5_4»
noncomputable abbrev x88 : Sec := States.IL.Code.T430.«s60_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T430.«s60_2»
noncomputable abbrev x90 : Sec := States.IL.Code.T430.«s60_2.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T430.«s60_2.2»
noncomputable abbrev x92 : Sec := States.IL.Code.T430.«s60_3»
noncomputable abbrev x93 : Sec := States.IL.Code.T430.«s60_4»
noncomputable abbrev x94 : Sec := States.IL.Code.T430.«s60_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T430.«s60_6»
noncomputable abbrev x96 : Sec := States.IL.Code.T430.«s60_6.1»
noncomputable abbrev x97 : Sec := States.IL.Code.T430.«s60_6.2»
noncomputable abbrev x98 : Sec := States.IL.Code.T430.«s60_6.3»
noncomputable abbrev x99 : Sec := States.IL.Code.T430.«s60_6.4»
noncomputable abbrev x100 : Sec := States.IL.Code.T430.«s60_7»
noncomputable abbrev x101 : Sec := States.IL.Code.T430.«s60_8»
noncomputable abbrev x102 : Sec := States.IL.Code.T430.«s60_9»
noncomputable abbrev x103 : Sec := States.IL.Code.T430.«s64_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T430.«s64_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T430.«s64_5»
noncomputable abbrev x106 : Sec := States.IL.Code.T430.«s64_997»
noncomputable abbrev x107 : Sec := States.IL.Code.T430.«s64_999»
noncomputable abbrev x108 : Sec := States.IL.Code.T430.«s65_0.01»
noncomputable abbrev x109 : Sec := States.IL.Code.T430.«s65_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T430.«s65_1.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T430.«s65_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T430.«s65_11»
noncomputable abbrev x113 : Sec := States.IL.Code.T430.«s65_12»
noncomputable abbrev x114 : Sec := States.IL.Code.T430.«s65_13»
noncomputable abbrev x115 : Sec := States.IL.Code.T430.«s65_13.1»
noncomputable abbrev x116 : Sec := States.IL.Code.T430.«s65_13.2»
noncomputable abbrev x117 : Sec := States.IL.Code.T430.«s65_13.3»
noncomputable abbrev x118 : Sec := States.IL.Code.T430.«s65_13.4»
noncomputable abbrev x119 : Sec := States.IL.Code.T430.«s65_14»

noncomputable def c_s35_2_19 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "mechanical hazard", "design or manufacture presenting unreasonable risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "thermal hazard", "design or manufacture presenting unreasonable risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Hazardous substance", "toxic, corrosive, irritant, sensitizer, flammable, combustible, pressure-generating, or radioactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Toxic", "substance capable of producing bodily injury through surface", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Highly Toxic", "substance meeting statutory animal toxicity mortality thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "available human data", "takes precedence over animal toxicity data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Corrosive", "substance causing destruction of living tissue chemically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Irritant", "non-corrosive substance inducing local inflammatory reaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Strong sensitizer", "substance causing hypersensitivity through allergic/photodynamic process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "find potential for hypersensitivity before designating sensitizer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Director", "make and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Director", "require submission of hazardous ingredient details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3b : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["conflict with Act", "federal rule non-discretionary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Director", "conduct examinations inspections and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officers or employees", "enter and inspect facilities or vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officers or employees", "obtain samples of materials or labeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "give separate notice for each inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated officers or employees", "require separate notice for each entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "commence and complete inspection with promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "give receipt describing samples obtained", [], [], "prior to leaving premises", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "promptly furnish copy of analysis results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "carriers and persons receiving substances", "permit access to and copying records", ["accompanied by written statement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carriers and persons receiving substances", "fail to permit access and copying", ["accompanied by written statement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person providing records", "evidence not used in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carriers", "exempt from other provisions of Act", [], [], "", "", "usual course of carrier business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Director or authorized agent", "affix detained or embargoed notice tag", ["substance misbranded or banned"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or dispose of embargoed article", [], ["permission by agent or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 0⟩, [⟨.duty, "agent", "petition circuit court for condemnation libel", ["article misbranded or banned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "remove tag or marking", ["article not misbranded or banned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 1⟩, [⟨.duty, "claimant", "destroy article under supervision at expense", ["court finds misbranded or banned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay court costs fees and expenses", ["court finds misbranded or banned"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order delivery for labeling or processing", ["substance correctable", "bond executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay expense of supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return substance and discharge bond", ["representation of compliance and payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 2⟩, [⟨.exemption, "hazardous substance", "section inapplicable to foreign export", ["packaged and labeled for export"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department", "give written notice of violations", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "proceed to hearing on charges", [], [], "at time and place fixed", "", "", [], ""⟩,
        ⟨.right, "violator", "present statements testimony evidence and argument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director and designated employees", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "provide stenographer and preserve hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of proceedings", "hearing documents transcript report and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish transcript upon specified payment", [], [], "", "25 or 8 cents per 100 words", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "make report of findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve copy of report upon violator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Act", "cited as Illinois Poison Prevention Packaging Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "sell e-cigarette refill liquids without special packaging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "adopt rules establishing special packaging standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sealed, pre-filled, or disposable cartridges", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "words and phrases in Act", "defined in Sections 2.01 to 2.10", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Director", "Director of Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "household substance", "hazardous substance under Section 2-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "household substance", "economic poison under Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "household substance", "food drug or cosmetic under Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "household substance", "fuel used in house heating or cooking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_2_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Package", "immediate container or outer display wrapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A", some 0⟩, [⟨.exemption, "shipping container", "bulk transport to manufacturers packers or distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.exemption, "shipping container", "outer retail shipping container", [], ["only container or wrapping"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_2_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Special packaging", "packaging significantly difficult for children under 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Labeling", "written printed or graphic matter accompanying substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Electronic cigarette", "battery-operated device vaporizing nicotine or chemicals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "Director", "establish special packaging standards by regulation", ["hazard to children requires special packaging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "Director", "establish special packaging standards by regulation", ["packaging feasible, practicable, appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.duty, "Director", "consider reasonableness of standard", [], [], "", "", "establishing standard under Section", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.duty, "Director", "consider scientific medical engineering data", [], [], "", "", "establishing standard under Section", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.duty, "Director", "consider affected industry manufacturing practices", [], [], "", "", "establishing standard under Section", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 7⟩, [⟨.duty, "Director", "consider nature and use of substance", [], [], "", "", "establishing standard under Section", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.duty, "Director", "publish findings, reasons, and statutory citations", [], [], "", "", "carrying out this Act", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.prohibition, "Director", "prescribe specific designs, content, quantity, labeling", [], ["authority in Section 4(a)(2)"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prohibit packaging unnecessarily attractive to children", [], [], "", "", "household substance requiring special packaging", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.permission, "manufacturer or packer", "package substance in noncomplying single size", ["supplies substance in complying packages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "manufacturer or packer", "bear conspicuous noncomplying package labeling", [], ["Director prescribes substitute statement"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prescribe substitute statement by regulation", ["packaging too small for labeling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.permission, "dispenser", "dispense substance in noncomplying packages", ["directed in order or requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.power, "Director", "require exclusive special packaging by order", ["not supplied in popular complying sizes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "federal PPPA standards regulations", "are State special packaging regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "promulgate special packaging regulations", ["promotes aims of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Director or designee", "conduct hearings authorized by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Director", "promulgate regulations for efficient enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "make regulations conform with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "automatically adopted Federal regulation", "takes effect on federal effective date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automatically adopted Federal regulation", "no publication or hearing required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "publish proposed regulations in official newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "file written objections and hearing request", [], [], "within 30 days after publication", "", "", [], ""⟩,
        ⟨.effect, "timely filing of substantial objections", "stays automatically adopted Federal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed regulation", "takes effect on date set", ["no substantial objections or hearing requested", "at least 60 days after filing period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "conduct public hearing on timely objections", ["timely substantial objections made"], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person or representative", "be heard at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "act on objections by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "mail order by certified mail", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "order", "must be based on substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "reinstate, rescind or modify Federal regulation", [], [], "", "", "order concerning Federal regulation", [], ""⟩,
        ⟨.power, "Director", "withdraw regulation or set effective date", [], [], "", "", "order concerning proposed regulation", [], ""⟩,
        ⟨.effect, "effective date of order", "at least 60 days after publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to administrative rules and procedures", [], ["conflict with Act", "federally required rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Illinois Chemical Safety Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "claimed trade secret information", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Agency", "investigate specified alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "refer violations for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or AG", "institute civil action for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "IEMA", "investigate specified alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IEMA", "refer violations for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or AG", "institute civil action for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Agency or IEMA", "notify County Board Chairman and Mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violating business", "civil penalty up to $10,000", [], [], "", "max $10,000 plus $1,000/day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds chemical presence poses acute threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds large chemical amounts stored in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds current laws inadequate for sudden releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.purpose, "General Assembly", "establish orderly chemical release response system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "Business", "specified business with threshold employees or facilities", [], ["farm operation", "federal process safety facilities"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "conduct inspections certified to IEMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "conduct inspections at IEMA or committee request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEMA", "transmit inspection request to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "conduct inspections after reportable release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility exempt under federal regulations", "conduct written assessment after significant release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility exempt under federal regulations", "maintain assessment at facility for review", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.permission, "Agency", "provide written comments following on-site review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "Chemical name", "scientific designation under IUPAC, CAS, or hazard identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "Chemical substance", "specified hazardous substances or petroleum exceeding thresholds", [], ["personal, family, household, or public consumer form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 4⟩, [⟨.definition, "IEMA", "Illinois Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 5⟩, [⟨.definition, "Facility", "buildings, contiguous real property, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 6⟩, [⟨.definition, "Local emergency planning committee", "committee appointed under federal EPCRA Section 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8", some 7⟩, [⟨.definition, "Release", "sudden release into environment beyond facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/a", some 8⟩, [⟨.exemption, "solely workplace exposure", "excluded from release definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/b", some 9⟩, [⟨.exemption, "engine exhaust emissions", "excluded from release definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/c", some 10⟩, [⟨.exemption, "nuclear incident material release", "excluded from release definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/d", some 11⟩, [⟨.exemption, "normal fertilizer application", "excluded from release definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9", some 12⟩, [⟨.definition, "Significant release", "designated release or release causing evacuation, hospitalization, fatalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "business", "operate facility without written Plan", [], ["exempted under (f)", "included under (g)", "t:after July 1, 1986"], "", "", "", [], ""⟩,
        ⟨.duty, "business", "maintain one Plan copy at facility", [], [], "at all times", "", "", [], ""⟩,
        ⟨.duty, "business", "review Plan and identify changes", [], [], "no less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "business", "include chemical substances list in Plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business", "rely on labeling for mixture listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "business", "include release routes and causes in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "business", "include response procedures in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "business", "include emergency coordinators list in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.duty, "business", "include emergency equipment list in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.duty, "business", "provide Plan copy to local response agency", [], [], "by July 1, 1986, and upon change", "", "", [], ""⟩,
        ⟨.right, "public", "inspect Chemical Safety Contingency Plan", [], [], "during normal operating hours", "", "", [], ""⟩,
        ⟨.power, "IEMA", "require Plan copies provided to additional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.duty, "business", "notify IEMA of subsection (c) compliance", [], [], "by July 15, 1986, and upon change", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [⟨.power, "local response agency", "notify business to include chemical substance", [], [], "annually; within 60 days", "", "", [], ""⟩,
        ⟨.duty, "business", "include chemical substance in plan", [], ["timely written request for reconsideration"], "", "", "", [], ""⟩,
        ⟨.right, "business", "submit written request for reconsideration", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "IEMA", "notify business and agency of determination", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "final determination", "takes effect on 36th day", [], ["petition for review filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 10⟩, [⟨.power, "IEMA", "issue facility exemption to business", ["innocuous chemical amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "IEMA", "cancel exemption by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "comply with subsection (a)", [], [], "within 90 days after cancellation", "", "", [], ""⟩,
        ⟨.duty, "business", "notify IEMA of greater than innocuous amounts", [], [], "within 30 days of use", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 11⟩, [⟨.prohibition, "notified business", "operate facility without written Plan", [], [], "after 90 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/1", some 12⟩, [⟨.duty, "notified business", "include extremely hazardous substances list in Plan", [], ["SIC 5169 or 5172 terminal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 13⟩, [⟨.duty, "notified business", "include required information, procedures, and listings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified business", "maintain copy and review Plan annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified business", "provide copy to local response agency", [], [], "upon initial preparation and change", "", "", [], ""⟩,
        ⟨.duty, "notified business", "notify IEMA of compliance", [], [], "within 15 days after initial 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_4_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Illinois Emergency Management Agency", "designate local emergency planning district", ["requested by home rule unit of 70,000+"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "IEMA", "adopt emergency coordination regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "IEMA", "identify categories and jurisdiction of response agencies", [], [], "", "", "regulations", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "IEMA", "specify communication and coordination requirements", [], [], "", "", "regulations", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "IEMA", "prescribe notice forms and procedures", [], [], "", "", "regulations", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "IEMA", "establish 48-hour local notification procedures", [], [], "", "", "regulations", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "business requiring Plan", "implement employee education program", [], ["requirements of subsection (b)"], "by January 1, 1987", "", "", [], ""⟩,
        ⟨.procedure, "business requiring Plan", "include annual instruction and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "notified business", "comply with subsection (a)", [], [], "within 180 days of notification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "business with significant release", "report in writing to Agency", [], [], "within 30 days of incident", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "make report available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Agency", "evaluate report and supplemental info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide report, info, findings to IEMA", [], [], "within 60 days of report receipt", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "make findings and recommendations public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "IEMA", "review Agency submission on Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IEMA", "require business to revise plan", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "IEMA", "make revision notice available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "required revision", "binding upon business", [], ["reconsideration requested within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "IEMA", "make final written determination on reconsideration", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "final determination", "takes effect on 36th day", [], ["petition for review filed"], "", "", "", [], ""⟩,
        ⟨.procedure, "IEMA", "make determination available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.effect, "subsequent remedial measures", "inadmissible to prove negligence or culpability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit subsequent measures for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Agency, IEMA, local responders", "enter business facility at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review plan contents during visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "IEMA", "require business submit plan to Agency", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.other, "Agency", "notifies IEMA of need for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.other, "IEMA", "receives statement confirming refusal to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "Agency", "review plan and prepare written findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "send information to business, IEMA, committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "consider revisions and initiate follow-up action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "make findings and recommendations public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.permission, "Agency", "notify IEMA of substantial deficiency", [], [], "after 120 days from findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.duty, "IEMA", "review Agency notice and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IEMA", "require business to revise plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.effect, "required revision", "binding upon business", [], ["reconsideration requested within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 8⟩, [⟨.duty, "IEMA", "make final written determination on reconsideration", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "final determination", "takes effect on 36th day", [], ["petition for review filed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "IEMA and Agency", "develop informational and technical assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "Agency", "provide technical assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "IEMA", "publish annual summary report by county", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.other, "IEMA", "summarize business notification status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.other, "IEMA", "summarize significant releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.other, "IEMA", "summarize Section 11 enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 6⟩, [⟨.other, "IEMA", "summarize community emergency preparedness status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.duty, "IEMA", "provide annual report to local governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments and agencies", "maintain copy available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "Act", "cited as Regulation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Liquefied petroleum gases", "hydrocarbon material predominantly propane, butane, etc", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "jeopardize life or property with gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "container", "exempt if 20 pounds or less", [], [], "", "20 pounds or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Office of Fire Marshal", "adopt rules governing LP gas handling", [], ["fuel in school buses", "ISP"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Fire Marshal", "adopt safety rules in substantial conformity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or subdivision", "enforce conflicting ordinance or regulation", [], ["bulk plants over 1200 gallons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Hazardous Materials Emergency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds hazardous materials risk of accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds accidents create unreasonable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds benefit in extending federal precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds first responders need better information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds central reporting agency improves response", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "invalid provisions of Act", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Sections 2.01 through 2.08 words", "defined meanings", [], ["context implies otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Person", "natural person, firm, corporation, legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Hazardous material", "substance posing unreasonable risk under HMTA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Emergency agency", "police, fire, civil defense, IEMA, responders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Etiologic agents", "causative agent of disease under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Transportation", "transportation by surface or rail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "adopt federal placarding regulations; recommend signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "agricultural hazardous material on farm", "hazard signage and placarding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of agricultural material", "report accident under Sections 7 and 7.01", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial handler of agricultural material", "comply with placarding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "natural or flammable gas pipelines", "placarding or hazard signage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.prohibition, "Department", "require placarding inconsistent with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require placarding more stringent than federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Agency or Department", "exercise powers in Sections 5.01-5.10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "units of local government", "exercise powers granted in Section 5.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Department", "adopt federal hazardous materials placarding regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Agency or Department", "establish emergency communications program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency or Department", "make records available to Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Agency or Department", "provide communications information to emergency agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Agency or Department", "provide communications information to regulated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Agency or Department", "provide reference center information to handlers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Agency or Department", "determine best agency to inspect facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Agency or Department", "determine, define and implement nonconflicting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Agency or Department", "provide 90-day compliance period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated person", "take steps to comply with regulation", [], [], "within 90 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "Agency or Department", "file regulations with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Department of Transportation", "major jurisdiction over transportation placarding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Emergency Management Agency", "major jurisdiction over other Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "unit of local government", "adopt hazard signage system regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "ensure signage consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "local hazard signage regulation", "effective not sooner than 90 days", [], [], "at least 90 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "home rule unit", "regulate signage inconsistently with State/federal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits concurrent home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "person controlling hazardous material facility", "display appropriate hazard signage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Illinois Emergency Management Agency", "require notification of hazardous material incidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "person controlling hazardous materials facility", "report incident information under Section 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "violator of Section 6", "Class C misdemeanor; Class B subsequent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "violator of Sections 7-7.01", "Class B misdemeanor; Class A subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation by agent or employee", "considered violation by principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "State's Attorney or AG", "institute action for penalties or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State's Attorney or AG", "prosecute defendant facing federal HMTA charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "violator of Act or regulation", "civil penalty up to $10,000", [], [], "", "max $10,000 plus $1,000/day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "police and firefighting forces", "jurisdiction and responsibilities unaffected by Act", ["when on active duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "Act", "cited as Hazardous Material Reimbursement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "alleviate community hazardous material response hardships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Emergency action", "action near incident to minimize harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "Emergency response agency", "unit or organization providing specified emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.definition, "Responsible party", "person owning hazardous material causing incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x84, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x84, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x84, "d", some 13⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 14⟩, [⟨.definition, "Annual budget", "operating cost excluding personnel and capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 15⟩, [⟨.definition, "Hazardous material", "substance posing unreasonable risk in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 16⟩, [⟨.definition, "Fund", "Fire Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "responsible party", "reimburse emergency response agencies and contractors", [], [], "within 60 days of bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.appropriation, "monies in Fund", "reimburse emergency response agencies providing action", [], ["reimbursed by responsible party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "cost recovery from Fund", "limited to replacement of expended materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "cost of supplies", "must exceed 2% of annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "expenditure from Fund", "minimum of $500 expended", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.effect, "reimbursement request", "maximum of $10,000 per incident", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.effect, "incident response", "must involve non-terminal untaxed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.procedure, "applicant", "apply to State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "promulgate standard application form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "adopt rules for administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.duty, "Illinois Fire Advisory Commission", "review claims against Fund at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 9⟩, [⟨.duty, "Illinois Fire Advisory Commission", "review claims and determine reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/_1", some 10⟩, [], true⟩,
    ⟨⟨x85, "d/2", some 11⟩, [⟨.duty, "Illinois Fire Advisory Commission", "affirm agency made reasonable recovery effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 12⟩, [⟨.duty, "Illinois Fire Advisory Commission", "advise State Fire Marshal on claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 13⟩, [⟨.power, "State Fire Marshal", "accept or reject Commission recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Fire Marshal", "eligibility decision is final administrative decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s55_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "responsible party", "reimburse Fund for money provided agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "voluntary contribution", "not admission of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "Attorney General", "institute civil action to recover costs", ["no party provides reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "emergency response agency", "pay Fund amount equal to reimbursement", ["agency receives payment for incident"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "violator of Act or rules", "petty offense fine $100 to $1,000", [], [], "", "$100-$500 first; $500-$1000 after", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Act", "cited as Safety Glazing Materials Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "words and phrases", "meanings ascribed in Sections 2.1-2.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Safety glazing material", "glazing material meeting ANSI Z-97.1-1966 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Hazardous locations", "specified glazed installations presenting human hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "manufacturer, distributor, importer, seller", "permanently label each safety glazing light", [], [], "", "", "State of Illinois", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, importer, seller", "ensure label legible and visible post-installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.prohibition, "any person", "use safety glazing label on other materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "knowingly sell or install non-safety glazing", [], [], "", "", "hazardous location in Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "employees of contractor or subcontractor", "no liability created under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department of Labor", "hold public hearings before adopting determinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "testify and submit evidence at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department of Labor", "give notice of hearing", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department of Labor", "enter written determinations regarding safety glazing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "mail copies of determinations to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department of Labor", "modify or vacate determination", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "act or not on written objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "determination adopted by Department", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Act", "supersedes local ordinances relating to subject", [], ["home rule entity enacting superseding ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1972", [], [], "installations made after January 1, 1973", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Act", "cited as Safe Gun Storage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/_1", some 1⟩, [⟨.definition, "At-risk person", "person likely at risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_2", some 2⟩, [⟨.definition, "Minor", "person under 18 excluding military personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_3", some 3⟩, [⟨.definition, "Premises", "land, building, vehicle, or place controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_4", some 4⟩, [⟨.definition, "Prohibited person", "person ineligible to possess a firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_4/2", some 5⟩, [⟨.penalty, "person violating Section 5", "civil penalty not exceeding $1,000", ["minor or at-risk person obtains"], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_4/3", some 6⟩, [⟨.penalty, "person violating Section 5", "civil penalty not exceeding $10,000", ["firearm used in injury or crime"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.power, "court", "order community service or restitution instead", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 8⟩, [⟨.effect, "Act", "does not preclude civil liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 9⟩, [⟨.effect, "violation of Act", "prima facie negligence per se", ["firearm obtained causes injury or crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 10⟩, [⟨.power, "Attorney General or State's Attorney", "bring action to collect civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "money from civil penalty", "deposited in Mental Health Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "firearm owner", "store unsecured firearm accessible to unauthorized persons", [], ["lawfully carried", "lawful self-defense", "unlawful entry"], "", "", "", [], ""⟩,
        ⟨.effect, "firearm owner", "firearm deemed lawfully stored if carried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_997 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_999 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Act", "cited as Firearm Owners Identification Card Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "General Assembly", "establish Firearm Owner's Identification Card system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [], true⟩,
    ⟨⟨x110, "_1/1", some 1⟩, [⟨.definition, "addicted to narcotics", "person convicted of drug offense within past year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/2", some 2⟩, [⟨.definition, "addicted to narcotics", "person determined addicted by ISP under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 3⟩, [], true⟩,
    ⟨⟨x110, "_2/1", some 4⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person presents clear and present danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/2", some 5⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person lacks capacity to manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/3", some 6⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person not guilty by insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/3.5", some 7⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person guilty but mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/4", some 8⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person incompetent to stand trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/5", some 9⟩, [⟨.definition, "adjudicated as person with mental disability", "determination not guilty under military justice code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/6", some 10⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person is sexually violent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/7", some 11⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person is sexually dangerous person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/8", some 12⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person unfit under Juvenile Court Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/9", some 13⟩, [⟨.definition, "adjudicated as person with mental disability", "determination not guilty by insanity under Juvenile Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/10", some 14⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person subject to involuntary inpatient admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/11", some 15⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person subject to involuntary outpatient admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/12", some 16⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person subject to judicial admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2/13", some 17⟩, [⟨.definition, "adjudicated as person with mental disability", "determination person subject to Interstate Agreements Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 18⟩, [⟨.definition, "advanced practice psychiatric nurse", "meaning under Section 1-101.3 MHDD Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 19⟩, [], true⟩,
    ⟨⟨x110, "_4/1", some 20⟩, [⟨.definition, "clear and present danger", "person communicating threat or clear imminent risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4/2", some 21⟩, [⟨.definition, "clear and present danger", "person demonstrating threatening physical or verbal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 22⟩, [⟨.definition, "clinical psychologist", "meaning under Section 1-103 MHDD Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 23⟩, [⟨.definition, "controlled substance", "meaning under Illinois Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 24⟩, [⟨.definition, "counterfeit", "copy or imitate without authority to deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 25⟩, [], true⟩,
    ⟨⟨x110, "_8/1", some 26⟩, [⟨.definition, "developmental disability", "chronic disability attributable to mental physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/2", some 27⟩, [⟨.definition, "developmental disability", "disability manifested before age 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/3", some 28⟩, [⟨.definition, "developmental disability", "disability likely to continue indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/4", some 29⟩, [], true⟩,
    ⟨⟨x110, "_8/_1", some 30⟩, [], true⟩,
    ⟨⟨x110, "_8/_1/A", some 31⟩, [⟨.definition, "developmental disability", "disability causing limitation in self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/_1/B", some 32⟩, [⟨.definition, "developmental disability", "disability causing limitation in language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/_1/C", some 33⟩, [⟨.definition, "developmental disability", "disability causing limitation in learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/_1/D", some 34⟩, [⟨.definition, "developmental disability", "disability causing limitation in mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/_1/E", some 35⟩, [⟨.definition, "developmental disability", "disability causing limitation in self-direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/_1/F", some 36⟩, [⟨.definition, "developmental disability", "disability causing limitation in independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/_1/G", some 37⟩, [⟨.definition, "developmental disability", "disability causing limitation in economic self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8/5", some 38⟩, [⟨.definition, "developmental disability", "disability reflecting need for lifelong assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 39⟩, [⟨.definition, "federally licensed firearm dealer", "person licensed under 18 U.S.C. 923", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10", some 40⟩, [], true⟩,
    ⟨⟨x110, "_10/1", some 41⟩, [⟨.definition, "firearm", "device expelling projectile by explosion or gas", [], ["certain small or slow pneumatic guns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10/1.1", some 42⟩, [⟨.definition, "firearm", "device expelling projectile by explosion or gas", [], ["break-paint-ball guns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10/2", some 43⟩, [⟨.definition, "firearm", "device expelling projectile by explosion or gas", [], ["certain signaling or safety devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10/3", some 44⟩, [⟨.definition, "firearm", "device expelling projectile by explosion or gas", [], ["certain stud or rivet industrial devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10/4", some 45⟩, [⟨.definition, "firearm", "device expelling projectile by explosion or gas", [], ["certain antique firearms collector items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_11", some 46⟩, [], true⟩,
    ⟨⟨x110, "_11/1", some 47⟩, [⟨.definition, "firearm ammunition", "cartridge or shotgun shell for firearm", [], ["ammunition for signaling or safety devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_11/2", some 48⟩, [⟨.definition, "firearm ammunition", "cartridge or shotgun shell for firearm", [], ["ammunition for stud or rivet driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12", some 49⟩, [], true⟩,
    ⟨⟨x110, "_12/1", some 50⟩, [⟨.definition, "gun show", "event where 50+ firearms displayed for sale", [], [], "", "50 or more firearms", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12/2", some 51⟩, [⟨.definition, "gun show", "event where 10+ vendors offer firearms", [], [], "", "10 or more vendors", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_13", some 52⟩, [⟨.definition, "gun show", "includes premises and parking for firearms transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_14", some 53⟩, [⟨.definition, "gun show promoter", "person who organizes gun show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_15", some 54⟩, [⟨.definition, "gun show vendor", "person who exhibits or sells at show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_16", some 55⟩, [⟨.definition, "intellectual disability", "significantly subaverage intellectual functioning before age 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_17", some 56⟩, [⟨.definition, "involuntarily admitted", "meaning under Sections 1-119 1-119.1 MHDD Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_18", some 57⟩, [⟨.definition, "mental health facility", "licensed facility providing treatment of mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_19", some 58⟩, [⟨.definition, "national governing body", "group adopting rules for firearm sporting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_20", some 59⟩, [⟨.definition, "noncitizen", "foreign-born person living in US not naturalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_21", some 60⟩, [], true⟩,
    ⟨⟨x110, "_21/1", some 61⟩, [⟨.definition, "patient", "person admitted inpatient for mental health treatment", [], ["solely for alcohol abuse disorder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_21/2", some 62⟩, [⟨.definition, "patient", "person outpatient posing clear and present danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_22", some 63⟩, [⟨.definition, "physician", "meaning under Section 1-120 MHDD Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_23", some 64⟩, [⟨.definition, "protective order", "orders of protection and restraining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_24", some 65⟩, [⟨.definition, "qualified examiner", "meaning under Section 1-122 MHDD Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_25", some 66⟩, [⟨.definition, "sanctioned competitive shooting event", "shooting contest recognized by shooting sport association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_26", some 67⟩, [⟨.definition, "school administrator", "person required to report under Clear-and-Present-Danger Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_27", some 68⟩, [⟨.definition, "stun gun or taser", "meaning under Section 24-1 Criminal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "aggrieved party", "file record challenge with Director", [], [], "", "", "subsection (a-5)", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to Director or Board for hearing", [], ["certain felonies or adjudications", "circuit court"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "petition circuit court for hearing", ["based on specified felonies or juvenile adjudications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5", some 3⟩, [⟨.establishment, "General Assembly", "Firearm Owner's Identification Card Review Board", [], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/0.05", some 4⟩, [⟨.appropriation, "General Assembly", "appropriate funds for ordinary and contingent expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/1", some 5⟩, [⟨.procedure, "Governor", "appoint 7 members with Senate consent", [], [], "", "7 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than 4 of same party", [], [], "", "maximum 4 members", "", [], ""⟩,
        ⟨.power, "Governor", "designate one member as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "have required actual experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/2", some 6⟩, [⟨.effect, "Board members", "serve staggered initial terms and 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for specified causes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive specified compensation and expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "designate Executive Director; provide logistical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/3", some 7⟩, [⟨.duty, "Board", "meet at least quarterly and at call", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.duty, "Board", "allow member participation by electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronically participating member", "deemed present for quorum and voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/4", some 8⟩, [⟨.power, "Board", "adopt rules for appeals and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain record of decisions and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep decisions and voting records confidential", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/5", some 9⟩, [⟨.duty, "Board", "review materials received concerning denial or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional info or testimony", ["vote of at least 4 members"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant submit electronic fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine by majority whether to grant relief", [], [], "", "", "subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/6", some 10⟩, [⟨.duty, "Board", "issue summary decisions by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/_1", some 11⟩, [⟨.duty, "Board", "issue decision within 45 days of receipt", [], ["subparagraphs A through C"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/_1/A", some 12⟩, [⟨.duty, "Board", "decide within 30 days of receipt", ["requested applicant info or fingerprints"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/_1/B", some 13⟩, [⟨.exemption, "Board", "need not decide within 45 days", ["applicant agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/_1/C", some 14⟩, [⟨.power, "Board", "take up to two 30-day extensions", [], [], "additional 30 days", "maximum 2 extensions", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/7", some 15⟩, [⟨.duty, "Board", "notify applicant and ISP that relief granted", ["applicant eligible under subsection (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "issue Card", ["Board grants relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/8", some 16⟩, [⟨.exemption, "Board meetings and records", "exempt from OMA and FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-5/9", some 17⟩, [⟨.duty, "Board", "report monthly to Governor and General Assembly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a-10", some 18⟩, [⟨.duty, "applicant or cardholder", "file record challenge with Director", [], [], "", "", "denial challenged or 30 days inaction", [], ""⟩,
        ⟨.duty, "Director", "render decision within 60 business days", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for record challenge review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 19⟩, [⟨.duty, "petitioner", "serve State's Attorney with petition copy", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.right, "State's Attorney", "object to petition and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine whether substantial justice was done", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order ISP to issue Card", ["substantial justice not done"], ["federal law prohibition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 20⟩, [⟨.right, "prohibited person", "apply to Board or petition circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or court", "grant relief", ["applicant establishes conditions in c/0.05-c/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/0.05", some 21⟩, [⟨.procedure, "petitioner", "serve State's Attorney at least 30 days", [], [], "at least 30 days before hearing", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 22⟩, [⟨.procedure, "applicant", "establish no forcible felony within 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 23⟩, [⟨.procedure, "applicant", "establish not likely dangerous to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 24⟩, [⟨.procedure, "applicant", "establish relief not contrary to public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 25⟩, [⟨.procedure, "applicant", "establish relief not contrary to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/1", some 27⟩, [⟨.right, "qualifying officer or employee", "apply to Board requesting relief", ["statutory mental health criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/1/A", some 28⟩, [⟨.procedure, "officer or employee", "establish no disqualifying mental facility admissions", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/1/B", some 29⟩, [⟨.procedure, "officer or employee", "establish did not leave against medical advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/2", some 30⟩, [⟨.duty, "Board", "grant expedited relief to qualifying officers", ["possession not a threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "act on request within 30 business days", [], [], "within 30 business days of documents", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/2/A", some 31⟩, [], true⟩,
    ⟨⟨x111, "c-5/2/B", some 32⟩, [], true⟩,
    ⟨⟨x111, "c-5/2/C", some 33⟩, [], true⟩,
    ⟨⟨x111, "c-5/2/D", some 34⟩, [], true⟩,
    ⟨⟨x111, "c-5/3", some 35⟩, [⟨.duty, "officers and employees", "carry burden of proof on eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider expedited relief before receiving proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/4", some 36⟩, [⟨.definition, "Clinical psychologist, psychiatrist, advanced practice psychiatric nurse, qualified examiner", "meaning in Chapter I, Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/5", some 37⟩, [⟨.duty, "Board", "establish expedited review process under 8(f)", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/5/A", some 38⟩, [⟨.duty, "Board", "disclose section 8.1(d) Department info", [], [], "", "", "subject to redactions", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/5/B", some 39⟩, [⟨.right, "individual requesting review", "submit objection to redaction to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/5/C", some 40⟩, [⟨.power, "Board", "consider relevant factors regarding unredaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-5/5/D", some 43⟩, [⟨.exemption, "Board and ISP", "immune from civil liability for disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-10/1", some 45⟩, [⟨.right, "applicant denied for disability", "apply to Board requesting relief", [], [], "", "", "under Section 8(e)", [], ""⟩], true⟩,
    ⟨⟨x111, "c-10/2", some 46⟩, [⟨.duty, "Board", "act on request within 60 business days", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.procedure, "Director", "60 business days tolled during conference", ["fact-finding conference scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-10/3", some 47⟩, [⟨.power, "Board", "grant relief", ["mild disability and factors A and B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-10/3/A", some 48⟩, [⟨.procedure, "applicant", "establish relief not contrary to public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-10/3/B", some 49⟩, [⟨.procedure, "applicant", "establish relief not contrary to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-10/4", some 50⟩, [⟨.prohibition, "Board", "grant relief if disability moderate, severe, profound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-10/5", some 51⟩, [⟨.effect, "Public Act 99-29 changes", "apply to requests pending July 10, 2015", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider appeals pending on January 1, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 52⟩, [⟨.duty, "court", "notify Illinois State Police of felony adjudication", ["minor adjudicated delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 53⟩, [⟨.duty, "court", "review denial or revocation for delinquent minor", ["petition filed at least 10 years later"], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "court", "notify ISP disability removed and applicant eligible", ["court grants relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 54⟩, [⟨.right, "person subject to firearms disabilities", "apply to Board requesting relief", [], [], "", "", "federal or state mental health disability", [], ""⟩,
        ⟨.duty, "Board", "grant relief", ["preponderance shows not dangerous and public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "receive specified evidence in making determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide Board or court relevant records", [], [], "", "", "Section 8.1", [], ""⟩,
        ⟨.duty, "Director", "update NICS database records and notify US AG", ["relief granted"], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s65_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "final administrative decisions of Board", "subject to Administrative Review Law", [], ["denials under Section 10(f)"], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ISP or individual", "seek judicial review of expedited decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "final decision denying 10(f) relief", "subject to de novo circuit court review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "offer admissible evidence outside administrative record", [], [], "", "", "de novo review", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "Firearm Owner's Identification Card Review Board", "report judicial review decisions annually", [], [], "March 1 annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "heir, legatee, or proceeding transferee", "Act does not apply for 60 days", [], [], "until 60 days after transfer", "60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "acquire or possess otherwise unlawful firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_13_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "preexisting municipal firearm registration or restrictions", "not invalidated by Act", [], ["Firearm Concealed Carry Act", "subsections b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "State", "exclusive power over handguns and FOID transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent preexisting local ordinance or regulation", "invalid as applied to FOID holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "State", "exclusive power over assault weapons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent assault weapon ordinance or regulation", "invalid", [], ["enacted within 10 days of Act"], "", "", "", [], ""⟩,
        ⟨.effect, "assault weapon ordinance after 10 days", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "amend timely enacted assault weapon ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit enacted or amended ordinance", [], [], "", "", "Section 13.3", [], ""⟩,
        ⟨.definition, "assault weapons", "firearms designated by make, model, or features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.definition, "handgun", "meaning in Firearm Concealed Carry Act Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.effect, "Section 13.1", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_13_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Illinois State Police", "forward expiration notification and renewal instructions", [], [], "180 days prior to card expiration", "", "", [], ""⟩,
        ⟨.duty, "FOID card holder", "notify Illinois State Police of address change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "update address based on Secretary of State records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with legal name change", "apply for corrected card", [], [], "within 30 calendar days after change", "", "", [], ""⟩,
        ⟨.effect, "updated or corrected card", "cost is $5", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "replacement for lost destroyed or stolen card", "cost is $5 if reported", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "deposit collected fees into Firearm Services Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_13_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "every municipality", "submit copy of firearm ordinances", [], [], "within 6 months of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "every municipality", "submit post-initial firearm ordinances", [], [], "30 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "compile and publish ordinances free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "periodically update compilation of ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_13_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "valid FOID card", "renewed for 10 years from CCL approval", ["holder approved for concealed carry license"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "Illinois State Police", "create combined FOID and concealed carry card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined card", "valid card for purposes of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "ensure FOID status not interrupted", ["holder subject to CCL suspension or revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.penalty, "violator of Section 2(a)(1)", "Class A misdemeanor", ["card expired but person not disqualified"], ["subsection (a-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a-5", some 1⟩, [⟨.penalty, "violator of Section 2(a)(1)", "petty offense", ["expired 6 months or less", "eligible"], [], "", "6 months or less", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 2⟩, [⟨.penalty, "violator of Section 2(a)(1)", "Class A misdemeanor", ["no valid card but otherwise eligible"], ["subsection (a)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section 2(a)(1)", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 3⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 4⟩, [⟨.penalty, "violator of Section 2(a)(1)", "Class 3 felony", ["card revoked or subject to revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 5⟩, [⟨.penalty, "violator of Section 2(a)(1)", "Class 3 felony", ["card expired and ineligible for renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 6⟩, [⟨.penalty, "violator of Section 2(a)(1)", "Class 3 felony", ["no valid card and ineligible under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.penalty, "violator of Section 3(a)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section 3(a)", "Class 1 felony", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-5", some 8⟩, [⟨.penalty, "applicant entering false info or answers", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], ["Section 6.1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s35_2_19, c_s35_2_2, c_s35_2_20, c_s35_2_3, c_s35_2_4, c_s35_2_5, c_s35_2_6, c_s35_2_7, c_s35_2_8, c_s35_2_9, c_s35_3, c_s35_3a, c_s35_3b, c_s35_4, c_s35_4a, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s40_1, c_s40_10, c_s40_2, c_s40_2_01, c_s40_2_02, c_s40_2_03, c_s40_2_04, c_s40_2_05, c_s40_2_10, c_s40_3, c_s40_4, c_s40_5, c_s40_7, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_2, c_s45_3, c_s45_4, c_s45_4_1, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s5_0_01, c_s5_1, c_s5_2, c_s5_2_5, c_s5_3, c_s50_0_01, c_s50_1, c_s50_15, c_s50_2, c_s50_2_01, c_s50_2_02, c_s50_2_03, c_s50_2_05, c_s50_2_06, c_s50_2_07, c_s50_2_08, c_s50_3, c_s50_5, c_s50_5_01, c_s50_5_03, c_s50_5_04, c_s50_5_05, c_s50_5_06, c_s50_5_07, c_s50_5_08, c_s50_5_09, c_s50_5_10, c_s50_5_11, c_s50_6, c_s50_7, c_s50_7_01, c_s50_8, c_s50_8_01, c_s50_8_02, c_s50_8_03, c_s50_9, c_s55_1, c_s55_2, c_s55_3, c_s55_5, c_s55_6, c_s5_4, c_s60_1, c_s60_2, c_s60_2_1, c_s60_2_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_6_1, c_s60_6_2, c_s60_6_3, c_s60_6_4, c_s60_7, c_s60_8, c_s60_9, c_s64_1, c_s64_10, c_s64_5, c_s64_997, c_s64_999, c_s65_0_01, c_s65_1, c_s65_1_1, c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_13_1, c_s65_13_2, c_s65_13_3, c_s65_13_4, c_s65_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_2_19, c_s35_2_2, c_s35_2_20, c_s35_2_3, c_s35_2_4, c_s35_2_5, c_s35_2_6, c_s35_2_7, c_s35_2_8, c_s35_2_9, c_s35_3, c_s35_3a, c_s35_3b, c_s35_4, c_s35_4a, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s40_1, c_s40_10, c_s40_2, c_s40_2_01, c_s40_2_02, c_s40_2_03, c_s40_2_04, c_s40_2_05, c_s40_2_10, c_s40_3, c_s40_4, c_s40_5, c_s40_7, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_2, c_s45_3, c_s45_4, c_s45_4_1, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s5_0_01, c_s5_1, c_s5_2, c_s5_2_5, c_s5_3, c_s50_0_01, c_s50_1, c_s50_15, c_s50_2, c_s50_2_01, c_s50_2_02, c_s50_2_03, c_s50_2_05, c_s50_2_06, c_s50_2_07, c_s50_2_08, c_s50_3, c_s50_5, c_s50_5_01, c_s50_5_03, c_s50_5_04, c_s50_5_05, c_s50_5_06, c_s50_5_07, c_s50_5_08, c_s50_5_09, c_s50_5_10, c_s50_5_11, c_s50_6, c_s50_7, c_s50_7_01, c_s50_8, c_s50_8_01, c_s50_8_02, c_s50_8_03, c_s50_9, c_s55_1, c_s55_2, c_s55_3, c_s55_5, c_s55_6, c_s5_4, c_s60_1, c_s60_2, c_s60_2_1, c_s60_2_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_6_1, c_s60_6_2, c_s60_6_3, c_s60_6_4, c_s60_7, c_s60_8, c_s60_9, c_s64_1, c_s64_10, c_s64_5, c_s64_997, c_s64_999, c_s65_0_01, c_s65_1, c_s65_1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_13_1, c_s65_13_2, c_s65_13_3, c_s65_13_4, c_s65_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T430.N2
