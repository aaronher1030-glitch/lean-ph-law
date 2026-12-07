import UsLaw.Kernel.Norm
import States.IL.Code.T20.S7
import States.IL.Code.T20.S8

namespace States.IL.Rules.Code.T20.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s30_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s30_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s30_15»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s30_20»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s30_25»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s30_30»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s30_5»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s30_99»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s3105_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s3105_1(Art.III»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s3105_1.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s3105_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s3105_10.01»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s3105_10.01A»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s3105_10.02»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s3105_10.03»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s3105_10.04»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s3105_10.05»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s3105_10.06»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s3105_10.07»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s3105_10.08»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s3105_10.09»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s3105_10.09-1»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s3105_10.10»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s3105_10.11»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s3105_10.12»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s3105_10.13»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s3105_10.15»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s3105_10.16»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s3105_10.17»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s3105_10.18»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s3105_10.19»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s3105_10.20»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s3105_12»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s3105_13»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s3105_14»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s3105_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s3105_16»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s3105_17»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s3105_19»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s3105_2»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s3105_2(Art.III»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s3105_20»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s3105_21»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s3105_3»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s3105_4»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s3105_4.01»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s3105_4.02»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s3105_4.03»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s3105_4.04»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s3105_4.05»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s3105_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s3105_6»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s3105_7»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s3105_8»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s3105_9»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s3105_9.01»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s3105_9.02»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s3105_9.02a»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s3105_9.02b»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s3105_9.02c»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s3105_9.03»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s3105_9.05»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s3105_9.06»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s3105_9.07»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s3105_9.08»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s3105_9.08a»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s3105_9.08b»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s3105_9.08c»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s310_310-1»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s310_310-5»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s3110_0.01»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s3110_1.1»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s3110_10»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s3110_11»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s3110_13»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s3110_13.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s3110_14»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s3110_2»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s3110_3»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s3110_4»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s3110_5»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s3110_5.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s3110_5.2»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s3110_6»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s3110_7»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s3110_8»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s3110_9»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s3115_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s3115_2»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s3115_3»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s3120_0.01»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s3120_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s3120_2»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s3120_3»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s3120_4»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s3120_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s3125_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s3125_10»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s3125_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s3125_20»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s3125_25»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s3125_30»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s3125_35»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s3125_40»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s3125_45»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s3125_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s3125_50»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s3125_55»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s3125_99»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s3130_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s3130_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s3130_15»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s3130_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s3130_99»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s3135_135-1»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s3135_135-10»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s3135_135-15»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s3135_135-5»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s3135_5-165»

noncomputable def c_s30_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as African American Employment Plan Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agency", "departments, officers, commissions, boards, and bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Department", "develop and implement African American plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "prepare and revise Plan annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report agency activities to General Assembly", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Department", "monitor compliance with Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assign monitoring to staff or coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not mandated to hire additional staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "State agency", "implement African American Employment Plan strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "State agency", "report annually on Employment Plan activities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Department", "assist agencies establishing required training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "survey agencies to identify training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist agencies developing and modifying training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide information on existing training resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Governor", "create African American Employment Plan Council", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Council", "examine prevalence, barriers, and incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "Council", "meet quarterly to provide consultation", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.right, "Council", "receive administrative support from CMS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "issue annual activities report", [], [], "on or before February 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s30_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "collective bargaining agreements", "rights of covered employees unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "Act", "improve State services delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.purpose, "Act", "identify agency staffing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.purpose, "Act", "track African American hiring and promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.purpose, "Act", "increase African American State employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.purpose, "Act", "increase African American promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.purpose, "Act", "assist agencies to meet Plan goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.purpose, "Act", "establish Advisory Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_99 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Capital Development Board Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_1_Art_III : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 1972", [], [], "July 1, 1972 or later", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_1_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "legislative complex capital facilities", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Architect of the Capitol", "exclusive jurisdiction over legislative complex capital facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Board", "duties enumerated in Sections 10.01 through 10.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "supervise construction of authorized capital improvements", [], ["specified non-public facilities or small Corrections projects"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_01A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Board", "exercise powers as successor to Illinois Building Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Authority", "effect net defeasance of outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "effect gross defeasance of outstanding bonds as feasible", ["net defeasance not effected"], [], "", "", "", [], ""⟩,
        ⟨.definition, "net defeasance", "deposit in escrow sufficient with interest to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross defeasance", "deposit in escrow sufficient in cash to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.procedure, "moneys in escrow", "invested only at Treasurer direction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "excess escrow earnings", "transmitted to Treasurer for Public Building Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.procedure, "excess defeasance earnings", "transmitted to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "quarterly transfer Public Building Fund balance to General Revenue", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s3105_10_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "prepare or cause general plans, drawings, estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "prepare bidding documents and advertise for bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Board", "construct, repair, or supervise State agency buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "utilize best available energy minimization technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3105_10_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board", "inspect materials incorporated into buildings constructed or repaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "contract for construction management or supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board", "contract for planning, testing, design, consulting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_08 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board", "prepare comprehensive development plans for real property projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_09 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "recommend comprehensive building construction codes and revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_09_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "owner or agent", "contract with qualified inspector for inspection", [], [], "", "", "non-building code jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "qualified inspector", "file certification of inspection", [], [], "", "", "non-building code jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/_1/A", some 4⟩, [⟨.duty, "commercial building", "comply with International Code Council codes", [], ["conflicts with (C)-(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/_2/i", some 6⟩, [⟨.duty, "commercial building", "comply with Energy Efficient Building Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2/ii", some 7⟩, [⟨.duty, "commercial building", "comply with Illinois Stretch Energy Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2/ii/B", some 8⟩, [⟨.duty, "commercial building", "comply with National Electrical Code", [], ["conflicts with (C)-(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2/ii/C", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/_2/ii/D", some 12⟩, [⟨.duty, "commercial building", "comply with Illinois Accessibility Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2/ii/E", some 13⟩, [⟨.duty, "commercial building", "comply with Illinois Plumbing Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2/ii/F", some 14⟩, [⟨.duty, "commercial building", "comply with Fire Investigation Act rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirements on Jan 1", "only requirements applying for permit duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 15⟩, [], true⟩,
    ⟨⟨x22, "c", some 16⟩, [⟨.exemption, "building enforcement personnel", "qualification requirements of this Section", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 17⟩, [], true⟩,
    ⟨⟨x22, "d/_1", some 18⟩, [⟨.definition, "commercial building", "building other than 1-2 unit dwelling or farm building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/_2", some 21⟩, [⟨.definition, "newly constructed commercial building", "commercial building with construction commenced July 1, 2011 or after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/_3", some 22⟩, [⟨.definition, "non-building code jurisdiction", "area without building code or not identified code to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/_4", some 25⟩, [⟨.definition, "qualified inspector", "individual meeting commercial building inspector qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/_5", some 26⟩, [⟨.definition, "substantial damage", "damage restoration cost equals or exceeds 50% market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/_6", some 27⟩, [⟨.definition, "substantially improved commercial building", "commercial building with improvements equaling or exceeding 50% value", [], [], "commenced on or after Jan 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 30⟩, [⟨.exemption, "new residential construction", "exempt from this Section", [], ["Illinois Residential Building Code Act Section 15"], "", "", "", [], ""⟩,
        ⟨.definition, "new residential construction", "original construction of 1-2 unit dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 31⟩, [⟨.permission, "local governments", "establish agreements with entities to issue permits and enforce", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governments", "hire qualified third-party inspection providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 32⟩, [⟨.effect, "Section", "does not limit other State codes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 33⟩, [⟨.procedure, "Public Act 103-510 changes", "apply beginning January 1, 2025", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 25, some 26, some 27, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3105_10_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Capital Development Board", "establish priorities and schedules for bidding and construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Capital Development Board", "conduct and maintain continuing state facility space inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Capital Development Board", "ensure compliance with Illinois Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Capital Development Board", "defend and indemnify members and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Development Board", "obtain insurance affording coverage for defense and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protection", "extends to members and employees on or after July 10, 1972", [], [], "incident on or after July 10, 1972", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Capital Development Board", "receive, accept, and disburse federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capital Development Board", "disburse federal funds only if appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "community college district board", "select capital facility site", ["approved by Illinois Community College Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "local common school district board", "select capital facility site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Development Board", "disapprove site selected by district board", ["site fails minimum standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Capital Development Board", "require at least 50% resident labor hours", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.definition, "actual residents of the State of Illinois", "persons domiciled in State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "promulgate enforcement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "municipality or county", "identify adopted model code and amendments to Board", [], [], "at least 30 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "municipality or county", "identify adopted code and amendments to Board", [], [], "within 180 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Board", "post local codes, amendments, and reporting date", [], [], "", "", "Board public website", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "building code", "model code adopted to regulate construction or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 5⟩, [⟨.duty, "municipal or county building code", "regulate new nonresidential structural design as baseline code", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 6⟩, [⟨.duty, "municipal or county building code", "regulate nonresidential rehabilitation design as baseline existing code", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 7⟩, [⟨.duty, "municipal or county building code", "regulate residential structural design as baseline residential code", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/_1", some 8⟩, [], true⟩,
    ⟨⟨x30, "e/_1/_1", some 9⟩, [⟨.definition, "baseline building code", "International Building Code edition published in past 9 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/_1/_2", some 10⟩, [⟨.definition, "baseline existing building code", "International Existing Building Code edition published in past 9 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/_1/_3", some 11⟩, [⟨.definition, "baseline residential code", "International Residential Code edition published in past 9 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/_1/_4", some 12⟩, [⟨.definition, "residential building", "single-family home or dwelling with 2 or fewer units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/_1/_5", some 13⟩, [⟨.definition, "structural design", "capacity of structure to withstand environmental forces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection e", "limits home rule powers under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 14⟩, [⟨.duty, "Board", "send annual notification of obligations to local authorities", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3105_10_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "unit of local government", "enforce ordinance restricting remediation of inoperable State facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "require permitting fees or permit inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "Section", "applies to ongoing and future remediation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "home rule unit", "regulate remediation inconsistent with this Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home rule unit", "limits home rule powers under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3105_10_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "unit of local government", "enforce ordinance against State facility construction", [], ["mandated wastewater or environmental protection"], "", "", "", [], ""⟩,
        ⟨.duty, "local wastewater regulator", "provide information verifying mandate to Board", ["upon Board request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "Board", "coordinate with local utilities on connection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "Board", "coordinate and consult with local service providers", [], [], "before undertaking facility activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.effect, "Section", "does not relieve Board from federal or State mandates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "compensate local governments for fair connection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.effect, "Section", "applies to ongoing and future facility projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.exemption, "municipality over 500,000", "exempt if agreed terms with Board", [], [], "", "over 500,000 inhabitants", "", [], ""⟩,
        ⟨.power, "municipality over 500,000", "regulate use of public right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "comply with right-of-way regulations in exempt municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 8⟩, [⟨.prohibition, "home rule unit", "regulate State facility construction inconsistent with Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home rule unit", "limits home rule powers under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 9⟩, [], true⟩,
    ⟨⟨x32, "h/_1", some 10⟩, [⟨.definition, "Fair and reasonable connection, restoration, or impact costs", "demonstrated local costs from Board use or impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/_2", some 13⟩, [⟨.definition, "State facility", "capital project under Capital Development Board authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s3105_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Act", "does not abrogate Governing Boards' powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and Governing Boards", "contract with each other on design and construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procurement compliance by either party", "deemed compliance by the other party", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Governing Board funds", "may be expended for projects constructed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Governing Board", "both approve retained architects, engineers, plans, and specifications", [], [], "before design or construction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Board", "provide cargo handling facilities for regional port districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contract with regional port district named in appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional port district", "remit required gross receipts and profit percentage", [], [], "", "max 20% gross; min 20% profit", "", [], ""⟩,
        ⟨.procedure, "Board and port district", "agree upon remittances and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payback", "subordinate solely to existing public bond agreements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regional port district", "remittance not required after 25 years without profit", [], [], "after 25 years", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies to all Board regional port facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "State of Illinois", "promote and preserve arts in public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "works of art", "paintings, sculptures, and aesthetic creative works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Capital Development Board", "set aside 0.5 percent for art", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "Chairperson of Illinois Arts Council", "determine location and character of art", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capital Development Board", "place art in permanent prominent location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.establishment, "Fine Arts Review Committee", "created with specified membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fine Arts Review Committee", "recommend three artists or works of art", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson of Illinois Arts Council", "make final selection from recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Arts Council", "provide administrative support to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Arts Council", "promulgate rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.exemption, "projects under $1,000,000", "subsection (c) does not apply", [], [], "", "<$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.duty, "Capital Development Board", "contract with selected artist or owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Capital Development Board", "contract amount exceed set-aside funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capital Development Board", "notify Arts Council if agreement fails", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairperson of Illinois Arts Council", "select different artist from recommendations", ["Board cannot reach agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3105_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated and applies to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Board", "adopt rules on prequalification issuance or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "finding public interest requires suspension", "basis for emergency suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "specified events warranting suspension", "basis for emergency suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.duty, "Board", "initiate proceedings within 30 days", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8]⟩

noncomputable def c_s3105_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "State of Illinois", "prefer historic and central business districts", ["operationally appropriate and economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 1⟩, [], true⟩,
    ⟨⟨x38, "_1/1", some 2⟩, [⟨.procedure, "State of Illinois", "consider need for geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/2", some 3⟩, [⟨.procedure, "State of Illinois", "consider promoting economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/3", some 4⟩, [⟨.procedure, "State of Illinois", "consider space availability in historic districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/4", some 5⟩, [⟨.procedure, "State of Illinois", "consider cost of available space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/5", some 6⟩, [⟨.procedure, "State of Illinois", "consider transit and affordable housing proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/6", some 7⟩, [⟨.procedure, "State of Illinois", "consider public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 8⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 9⟩, [⟨.exemption, "correctional facilities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 10⟩, [⟨.exemption, "public university or college facilities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 11⟩, [⟨.exemption, "State parks and nature areas", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 12⟩, [⟨.exemption, "State highways and supporting facilities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 13⟩, [⟨.exemption, "supporting new buildings and grandfathered facilities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3105_19 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Board", "maintain links to State building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "State agency", "report proposed building rule changes", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.definition, "building or construction requirements", "requirements applied to construction activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "include summary and contact in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "Board", "post agency reports and Illinois Register links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "State agency", "notify Board of Second Notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post Second Notice on website with link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "State agency", "notify Board of rulemaking adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post adoption notice on website with link", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3105_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "State of Illinois", "utilize private sector resources for capital facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_2_Art_III : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "remaining portions of Act", "severable if portion held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Grant Program", "Hospital Healthcare Transformation Grant Program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Capital Development Board", "establish Transformation Capital Investment Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Development Board", "make capital improvement grants to hospitals", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Build Illinois and Capital Development Funds", "sources of program funding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible grant recipients", "hospitals and providers fulfilling Department mission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible grant recipients", "have no entitlement to grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Capital Development Board", "adopt rules and application procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Development Board", "require local matching funds in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capital Development Board", "specify application, eligibility, and accounting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Department of Healthcare and Family Services", "establish priority needs standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "Illinois Health Facilities Planning Act", "applies to grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.prohibition, "healthcare provider", "use grant for operations, debt, endowment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3105_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Capital Development Board", "submit annual project report", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Board", "Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "State agency", "specified officer, agency, body politic, or expender", [], ["specified transportation, natural, environmental, housing, finance bodies"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3105_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "General Assembly", "creates Capital Development Board", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "purposes described in Sections 4.01 through 4.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_4_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Board", "provide capital improvements authorized by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_4_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Board", "conduct continuous studies into facility costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_4_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Board", "conduct research on materials, energy, construction methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_4_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Board", "recommend periodic building code revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_4_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "advise requesting State agencies and local units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assist State agencies with long-range capital plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Governor", "appoint 7 Board members with Senate consent", [], [], "", "7 members; max 4 same party", "", [], ""⟩,
        ⟨.prohibition, "elected officer", "be appointed as Board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments if Senate not session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member terms", "abolished on January 31, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint incumbent members holding position Jan 30, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies by appointment in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board successor members", "appointed for 4-year terms expiring third Monday January", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "serve remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for reasonable expenses necessarily incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "give $100,000 bond conditioned on faithful performance", [], [], "before entering office", "$100,000", "", [], ""⟩,
        ⟨.duty, "each member", "subscribe oath of office filed with Secretary State", [], [], "before entering office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "Board", "meet at times and places provided or called", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members", "constitute quorum of Board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "membership vacancy", "does not impair quorum rights and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Board", "employ and fix compensation of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ other necessary agents or employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-technical Board employment", "subject to Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer to Board", "does not affect employee code, pension, civil status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "powers enumerated in Sections 9.01 through 9.09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Board", "provide capital facilities and land development authorized", [], ["local community college or non-public health facilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Board", "enter into contracts on behalf of State", [], [], "", "", "subject to Illinois Procurement Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_02a : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Board", "charge contract administration fees", [], [], "", "max 3% of contract", "", [], ""⟩,
        ⟨.appropriation, "Architect of the Capitol", "legislative complex fees deposited into Capitol Restoration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge fee for Quincy Veterans' Home contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_02b : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds repeal date changed by PA 97-786", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds Statute on Statutes rule exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds intention to extend Section 9.02a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds repeal inconsistent with manifest intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.purpose, "General Assembly", "declares intent Section 9.02a not repealed 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.effect, "Section 9.02a", "deemed in continuous effect since June 30, 1988", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments on or after June 30, 2012", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.effect, "actions taken under Section 9.02a", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.effect, "Section 9.02a", "re-enacted as continuation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 9⟩, [⟨.effect, "Section 9.02a", "applies to pending or filed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3105_9_02c : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds Statute on Statutes rule exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds intention to eliminate internal repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds repeal inconsistent with manifest intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.purpose, "General Assembly", "declares intent Section 9.02a not repealed 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.effect, "Section 9.02a", "deemed in continuous effect since June 30, 1988", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments on or after June 30, 2016", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.effect, "actions taken under Section 9.02a", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.effect, "Section 9.02a", "re-enacted as continuation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 8⟩, [⟨.effect, "Section 9.02a", "applies to pending or filed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3105_9_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Board", "direct disbursements from specified funds pursuant appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_05 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Board", "certify vouchers payable from appropriations to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_06 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Board", "establish rules governing capital facilities under 9.01", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require State agencies submit information; prescribe form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_07 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Board", "accept assignment of State agency construction contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_08 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Board", "exercise powers necessary to accomplish Act's purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_08a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Board", "condemn lands, buildings, grounds appropriated by General Assembly", ["consent of Director and Governor"], ["Department of State Government Law agencies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_08b : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Board", "subpoena persons and take testimony at prequalification hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9_08c : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "eminent domain power", "subject to and exercised under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_310_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "Article 310", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_310_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department of Human Services", "exercise DMHDD alcoholism and Dangerous Drugs powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "4", some 3⟩, [], true⟩,
    ⟨⟨x70, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3110_0_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Building Authority Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_1_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Authority or Building Authority", "Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Building Authority", "cause annual audit of Authority accounts", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Act provisions and bond resolutions", "constitute contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce duties by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "property owned by Authority", "taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_13_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "Authority", "carry out project not commenced within deadline", [], [], "before July 1 third following year", "", "", [], ""⟩,
        ⟨.definition, "commenced", "contract let or revenue bonds issued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "re-authorize project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_14 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "invalid clause", "does not affect remaining portions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.purpose, "Authority", "provide facilities for State use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.purpose, "Authority", "conduct continuous studies of facility needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.purpose, "Authority", "report and recommend to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3110_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Authority", "study State office, utility, hospital needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Authority", "study higher education and classroom needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "Authority", "study school district and college needs", ["General Assembly declares public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Community College Board", "allocate declarations for community colleges", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3110_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "State entity or university board", "transfer property jurisdiction or title to Authority", ["Governor approves in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Authority", "acquire, construct, remodel and equip facilities", ["General Assembly declares in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Central Management Services", "enter lease for community college board", ["Assembly declared public interest", "board requests", "appropriations made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire property of every description", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire transferred State real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified Boards of Trustees", "prepare plans, specifications and supervise projects", [], [], "", "", "for their use", [], ""⟩,
        ⟨.duty, "prospective lessee", "approve plans and specifications before construction", [], ["as indicated above"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "Authority", "execute facility leases and charge users", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority and lessee", "execute lease contemporaneously with financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "Authority", "maintain, operate or re-lease facilities", ["non-payment of rents reserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority and lessees", "include provision rents payable solely appropriations, revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "Authority", "borrow money, issue and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "refund and refinance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pledge Authority income and facility revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1", some 4⟩, [], true⟩,
    ⟨⟨x81, "_1/1", some 5⟩, [⟨.power, "Authority", "issue interim notes by resolution", [], [], "until date of permanent financing", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "specify project, amount, interest, maturity", [], [], "", "maturity max 5 years", "", [], ""⟩,
        ⟨.power, "Authority", "extend interim note payment time", [], [], "", "max 3 years from maturity", "", [], ""⟩,
        ⟨.power, "Authority", "provide for registration of notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay interim notes from revenue bonds", [], [], "contemporaneously with bond issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/2", some 6⟩, [⟨.power, "Authority", "make additional covenants to secure notes", [], ["not from other facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 7⟩, [⟨.duty, "Authority", "convey property without charge to lessee", ["all secured debts paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 8⟩, [⟨.power, "Authority", "enter into contracts for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 9⟩, [⟨.power, "Authority", "employ necessary agents and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 10⟩, [⟨.power, "Authority", "adopt by-laws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 11⟩, [⟨.power, "Authority", "have, use and alter common seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim notes", "constitute State debt of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority members and officers", "personal liability for interim notes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3110_5_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "lessee", "dedicate interest as nature preserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nature preserve dedication", "subordinate to Illinois Building Authority rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_5_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "condemnation and eminent domain powers", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "Authority", "bonds mature within 40 years", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.procedure, "Authority", "sell bonds under Bond Authorization Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "bonds", "payable solely from facility revenues, leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.duty, "designated Authority officers", "execute bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "register bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds signed by officers in office", "valid notwithstanding subsequent cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.duty, "Authority", "state payable solely from revenues on bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "state bond does constitute State debt", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s3110_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Authority", "establish charges sufficient for bonds and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Authority", "pay gross income to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "The Public Building Fund", "special fund held in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "serve as ex officio custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse from fund upon Authority order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Authority", "keep account of gross income per project", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "order disbursements only for bonds, authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "keep accurate record of lease rentals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "convey property without charge to lessee", ["rentals sufficient to amortize bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3115_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "public bodies, financial institutions, and fiduciaries", "invest funds in Illinois Building Authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3115_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "officer, person, firm or corporation", "use reasonable care in selecting investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3115_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Building Authority Bond Investment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_0_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "Asbestos Abatement Authority Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "b", some 0⟩, [⟨.definition, "State governmental building", "structure owned by a State entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3120_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Illinois Asbestos Abatement Authority", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capital Development Board", "succeed to Authority rights, powers, duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Capital Development Board", "receive transferred Authority books and records", [], ["Section 4 proceedings"], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations of former Authority", "become rules of Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Capital Development Board", "develop, implement asbestos program and adopt rules", [], [], "", "", "all State governmental buildings", [], ""⟩,
        ⟨.duty, "Capital Development Board", "exercise best efforts to assist Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "General Assembly", "create Environmental Enforcement-Asbestos Litigation Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "enforce environmental laws; seek asbestos abatement costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "deposit recovered asbestos abatement costs in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "General Assembly", "create Asbestos Abatement Fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "deposit asbestos abatement receipts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Capital Development Board", "expend appropriated funds for asbestos purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "expend appropriated funds for Division operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "General Assembly", "cite Act as Energy Efficient Building Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Agency", "Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Board", "Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "Building", "both residential and commercial buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_4", some 3⟩, [⟨.definition, "Code", "latest published IECC edition adopted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_5", some 4⟩, [⟨.definition, "Commercial building", "any building except residential building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_6", some 5⟩, [⟨.definition, "Municipality", "any city, village, or incorporated town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_7", some 6⟩, [⟨.definition, "Residential building", "one-family or 2-family or specified residential structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_8", some 9⟩, [⟨.definition, "Site energy index", "scalar published by PNNL representing ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s3125_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board", "adopt Code as minimum commercial building requirements", [], [], "", "", "in consultation with Agency", [], ""⟩,
        ⟨.duty, "Board", "adopt Code for residential buildings", [], ["Section 45"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adapt International Energy Conservation Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Board", "review and adopt Code", [], [], "within one year after publication", "", "", [], ""⟩,
        ⟨.effect, "Code", "takes effect within 6 months after adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code", "applies to new permitted buildings and facilities", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.effect, "Code", "applies only to portions added or altered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 97th General Assembly", "does not invalidate existing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.exemption, "buildings exempt locally or without conditioned space", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.exemption, "buildings not using electricity or fossil fuel", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.exemption, "listed or locally designated historic buildings", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/5", some 8⟩, [⟨.exemption, "buildings specified as exempt by IECC", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.duty, "building owner or developer", "conform additions and alterations to Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unaltered building or specified retrofits", "exempt from Code compliance", ["energy use not increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 14⟩, [⟨.exemption, "unit of local government not regulating standards", "not required to adopt or enforce Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government regulating standards", "comply with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction in unregulated local area", "subject to provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14]⟩

noncomputable def c_s3125_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Agency", "make implementation materials and training available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Agency", "include software tools and simplified options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Agency", "provide local jurisdictions with technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3125_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Board", "determine compliance procedures with Code", [], [], "", "", "in consultation with Agency", [], ""⟩,
        ⟨.power, "Board", "allow accredited certifications or private inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "allow and encourage passive building project certification", [], [], "", "", "Illinois Stretch Energy Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125_35 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Board", "adopt rules necessary for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125_40 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Capital Development Board", "seek input when developing Code adaptations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 0⟩, [⟨.duty, "Capital Development Board", "include environmental justice representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "ii", some 1⟩, [⟨.duty, "Capital Development Board", "include environmental association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "iii", some 2⟩, [⟨.duty, "Capital Development Board", "include single-family residential energy advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "iv", some 3⟩, [⟨.duty, "Capital Development Board", "include commercial buildings energy advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "v", some 4⟩, [⟨.duty, "Capital Development Board", "include multifamily buildings energy advocate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3125_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "unit of local government", "regulate residential standards differently than Act", [], ["specified entities"], "", "", "", [], ""⟩,
        ⟨.power, "specified local governments", "regulate standards more stringently than Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.prohibition, "unit of local government", "enact annexation ordinance with differing standards", [], ["Illinois Stretch Energy Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.effect, "Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "adopt more stringent commercial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.procedure, "unit of local government", "adopt Stretch Code through governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s3125_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.purpose, "legislature", "reduce air pollutant emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.purpose, "legislature", "moderate future peak electric power demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.purpose, "legislature", "assure electrical grid reliability and fuel supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.purpose, "legislature", "control energy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.purpose, "legislature", "reduce cooling, heating, lighting, energy costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3125_50 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "advisory council member", "receive State grants for teaching council proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125_55 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Board", "create and adopt Illinois Stretch Energy Code", [], [], "", "", "in consultation with Agency", [], ""⟩,
        ⟨.right, "any municipality", "adopt Illinois Stretch Energy Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "Illinois Stretch Energy Code", "has separate commercial and residential components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "Illinois Stretch Energy Code", "applies to Board-funded projects after July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Board", "complete Stretch Code for municipal adoption", [], [], "by June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.permission, "municipalities", "adopt Stretch Code and use utility programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility savings counted", "based on reasonable estimates of increased savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 6⟩, [⟨.effect, "Stretch Code residential components", "apply to residential buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 7⟩, [⟨.duty, "Board", "set residential performance targets using index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 8⟩, [⟨.duty, "Board", "adopt residential stretch codes by statutory deadlines", [], [], "staggered to Dec 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 9⟩, [], true⟩,
    ⟨⟨x108, "g/1", some 10⟩, [⟨.effect, "Stretch Code commercial components", "apply to commercial buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/2", some 11⟩, [⟨.duty, "Board", "set commercial performance targets using index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g/3", some 12⟩, [⟨.duty, "Board", "adopt commercial stretch codes by statutory deadlines", [], [], "staggered to Dec 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 13⟩, [], true⟩,
    ⟨⟨x108, "h/1", some 14⟩, [⟨.duty, "Capital Development Board", "meet with Advisory Council within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/_1", some 15⟩, [], true⟩,
    ⟨⟨x108, "h/_1/A", some 16⟩, [⟨.duty, "Illinois Energy Code Advisory Council", "advise Board on targets, requirements, plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/_1/B", some 17⟩, [⟨.duty, "Illinois Energy Code Advisory Council", "recommend amendments to proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/_1/C", some 18⟩, [⟨.duty, "Illinois Energy Code Advisory Council", "recommend complementary programs or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/_1/D", some 19⟩, [⟨.duty, "Illinois Energy Code Advisory Council", "complete recommendations and development", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/2", some 20⟩, [⟨.duty, "Illinois Energy Code Advisory Council", "solicit input from energy code stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3125_99 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3130_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "General Assembly", "cite Act as Green Buildings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3130_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Board", "Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Comfort conditioned building", "normally occupied building heated or cooled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "USGBC", "United States Green Building Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "LEED", "USGBC rating standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "GBI", "The Green Building Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "Green Globes", "GBI green building construction model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "Major renovation", "project budget 40% or more replacement cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3130_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "State agency", "design construction to achieve silver LEED equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "obtain certification for 10,000 square feet facilities", [], [], "", "10,000 square feet or more", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "unconditioned buildings", "exempt from green building standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project design team", "incorporate sustainable building methods in design", ["building exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.right, "State agencies and design team", "apply to Board for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "Board or agency", "grant waivers upon demonstration of criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 5⟩, [⟨.effect, "unreasonable financial burden", "basis for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 6⟩, [⟨.effect, "unreasonable impediment to construction", "basis for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 7⟩, [⟨.effect, "impairment of principal building function", "basis for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 8⟩, [⟨.effect, "compromised historic nature of structure", "basis for waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design team", "document LEED or Green Globes compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 9⟩, [], true⟩,
    ⟨⟨x112, "g", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3130_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "General Assembly", "reduce energy costs and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.purpose, "General Assembly", "preserve environment and improve State buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.purpose, "General Assembly", "cut pollution and stabilize energy costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3130_99 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3135_135_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "General Assembly", "cite Article as Mechanical Insulation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3135_135_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "Agency", "Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "Mechanical insulation", "insulation materials applied to mechanical systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "Mechanical insulation energy and safety assessment", "assessment analyzing savings and health risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4", some 3⟩, [⟨.definition, "Qualified mechanical insulation contractor", "contractor in DOL-approved apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3135_135_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "General Assembly", "creates Mechanical Insulation Assessment Pilot Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "contract with qualified contractor for assessments", [], [], "", "50 State-owned buildings", "", [], ""⟩,
        ⟨.duty, "Agency", "contract with entities for cost and scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consider remediation history, updates, future use", [], [], "", "", "selecting 50 buildings", [], ""⟩,
        ⟨.duty, "Agency", "report Pilot Program findings to General Assembly", [], [], "no later than July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make findings public record and post online", [], [], "no later than July 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "Act", "subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all entities", "perform work under Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3135_135_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.purpose, "General Assembly", "decrease carbon footprint of public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.purpose, "General Assembly", "ensure public buildings free from mold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.purpose, "General Assembly", "lower operating expenses via mechanical insulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3135_5_165 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "Unified Code of Corrections", "repeal Section 3-12-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_1, c_s30_10, c_s30_15, c_s30_20, c_s30_25, c_s30_30, c_s30_5, c_s30_99, c_s3105_1, c_s3105_1_Art_III, c_s3105_1_1, c_s3105_10, c_s3105_10_01, c_s3105_10_01A, c_s3105_10_02, c_s3105_10_03, c_s3105_10_04, c_s3105_10_05, c_s3105_10_06, c_s3105_10_07, c_s3105_10_08, c_s3105_10_09, c_s3105_10_09_1, c_s3105_10_10, c_s3105_10_11, c_s3105_10_12, c_s3105_10_13, c_s3105_10_15, c_s3105_10_16, c_s3105_10_17, c_s3105_10_18, c_s3105_10_19, c_s3105_10_20, c_s3105_12, c_s3105_13, c_s3105_14, c_s3105_15, c_s3105_16, c_s3105_17, c_s3105_19, c_s3105_2, c_s3105_2_Art_III, c_s3105_20, c_s3105_21, c_s3105_3, c_s3105_4, c_s3105_4_01, c_s3105_4_02, c_s3105_4_03, c_s3105_4_04, c_s3105_4_05, c_s3105_5, c_s3105_6, c_s3105_7, c_s3105_8, c_s3105_9, c_s3105_9_01, c_s3105_9_02, c_s3105_9_02a, c_s3105_9_02b, c_s3105_9_02c, c_s3105_9_03, c_s3105_9_05, c_s3105_9_06, c_s3105_9_07, c_s3105_9_08, c_s3105_9_08a, c_s3105_9_08b, c_s3105_9_08c, c_s310_310_1, c_s310_310_5, c_s3110_0_01, c_s3110_1_1, c_s3110_10, c_s3110_11, c_s3110_13, c_s3110_13_1, c_s3110_14, c_s3110_2, c_s3110_3, c_s3110_4, c_s3110_5, c_s3110_5_1, c_s3110_5_2, c_s3110_6, c_s3110_7, c_s3110_8, c_s3110_9, c_s3115_1, c_s3115_2, c_s3115_3, c_s3120_0_01, c_s3120_1, c_s3120_2, c_s3120_3, c_s3120_4, c_s3120_5, c_s3125_1, c_s3125_10, c_s3125_15, c_s3125_20, c_s3125_25, c_s3125_30, c_s3125_35, c_s3125_40, c_s3125_45, c_s3125_5, c_s3125_50, c_s3125_55, c_s3125_99, c_s3130_1, c_s3130_10, c_s3130_15, c_s3130_5, c_s3130_99, c_s3135_135_1, c_s3135_135_10, c_s3135_135_15, c_s3135_135_5, c_s3135_5_165]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_1, c_s30_10, c_s30_15, c_s30_20, c_s30_25, c_s30_30, c_s30_5, c_s30_99, c_s3105_1, c_s3105_1_Art_III, c_s3105_1_1, c_s3105_10, c_s3105_10_01, c_s3105_10_01A, c_s3105_10_02, c_s3105_10_03, c_s3105_10_04, c_s3105_10_05, c_s3105_10_06, c_s3105_10_07, c_s3105_10_08, c_s3105_10_09, c_s3105_10_09_1, c_s3105_10_10, c_s3105_10_11, c_s3105_10_12, c_s3105_10_13, c_s3105_10_15, c_s3105_10_16, c_s3105_10_17, c_s3105_10_18, c_s3105_10_19, c_s3105_10_20, c_s3105_12, c_s3105_13, c_s3105_14, c_s3105_15, c_s3105_16, c_s3105_17, c_s3105_19, c_s3105_2, c_s3105_2_Art_III, c_s3105_20, c_s3105_21, c_s3105_3, c_s3105_4, c_s3105_4_01, c_s3105_4_02, c_s3105_4_03, c_s3105_4_04, c_s3105_4_05, c_s3105_5, c_s3105_6, c_s3105_7, c_s3105_8, c_s3105_9, c_s3105_9_01, c_s3105_9_02, c_s3105_9_02a, c_s3105_9_02b, c_s3105_9_02c, c_s3105_9_03, c_s3105_9_05, c_s3105_9_06, c_s3105_9_07, c_s3105_9_08, c_s3105_9_08a, c_s3105_9_08b, c_s3105_9_08c, c_s310_310_1, c_s310_310_5, c_s3110_0_01, c_s3110_1_1, c_s3110_10, c_s3110_11, c_s3110_13, c_s3110_13_1, c_s3110_14, c_s3110_2, c_s3110_3, c_s3110_4, c_s3110_5, c_s3110_5_1, c_s3110_5_2, c_s3110_6, c_s3110_7, c_s3110_8, c_s3110_9, c_s3115_1, c_s3115_2, c_s3115_3, c_s3120_0_01, c_s3120_1, c_s3120_2, c_s3120_3, c_s3120_4, c_s3120_5, c_s3125_1, c_s3125_10, c_s3125_15, c_s3125_20, c_s3125_25, c_s3125_30, c_s3125_35, c_s3125_40, c_s3125_45, c_s3125_5, c_s3125_50, c_s3125_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3125_99, c_s3130_1, c_s3130_10, c_s3130_15, c_s3130_5, c_s3130_99, c_s3135_135_1, c_s3135_135_10, c_s3135_135_15, c_s3135_135_5, c_s3135_5_165].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N32
