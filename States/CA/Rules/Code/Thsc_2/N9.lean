import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_2.S12

namespace States.CA.Rules.Code.Thsc_2.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_2.«s50202»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_2.«s50203»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_2.«s50211»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_2.«s50212»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_2.«s50217»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_2.«s50218»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_2.«s50231»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_2.«s50234»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_2.«s50235»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_2.«s50241»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_2.«s50242»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_2.«s50251»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_2.«s50252»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_2.«s50257»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_2.«s50258»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_2.«s5027»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_2.«s5028»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_2.«s5029»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_2.«s50400.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_2.«s50401»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_2.«s5042»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_2.«s50422»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_2.«s50423»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_2.«s5043»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_2.«s5044»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_2.«s50456»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_2.«s50457»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_2.«s50471»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_2.«s50472»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_2.«s50490.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_2.«s50490.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_2.«s50502»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_2.«s50503»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_2.«s50515.02»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_2.«s50515.03»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_2.«s50515.08»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_2.«s50515.09»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_2.«s50517.6»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_2.«s50517.7»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_2.«s50521»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_2.«s50522»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_2.«s50531»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_2.«s50532»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_2.«s50542»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_2.«s50542.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_2.«s50550.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_2.«s50562»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_2.«s50563»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_2.«s50602»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_2.«s50603»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_2.«s50608»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_2.«s50609»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_2.«s50612»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_2.«s50613»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_2.«s5062»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_2.«s5063»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_2.«s50650.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_2.«s50650.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_2.«s50651.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_2.«s50651.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_2.«s50661»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_2.«s50661.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_2.«s50672.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_2.«s50672.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_2.«s50675.1.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_2.«s50675.1.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_2.«s50682»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_2.«s50683»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_2.«s50691.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_2.«s50695»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_2.«s50696»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_2.«s50702»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_2.«s50703»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_2.«s50704.82»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_2.«s50704.83»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_2.«s50708»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_2.«s50710.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_2.«s50710.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_2.«s5072»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_2.«s50720.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_2.«s50720.6»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_2.«s50737»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_2.«s50737.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_2.«s50746»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_2.«s50747»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_2.«s50757»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_2.«s50758»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_2.«s50767»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_2.«s50768»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_2.«s50771.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_2.«s50776»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_2.«s50777»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_2.«s50782»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_2.«s50783»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_2.«s50801»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_2.«s50801.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_2.«s50826.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_2.«s50827»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_2.«s50836.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_2.«s50843»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_2.«s50843.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_2.«s50852»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_2.«s50853»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_2.«s50862»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_2.«s50862.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_2.«s50881.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_2.«s50882»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_2.«s50888.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_2.«s50889»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_2.«s50891.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_2.«s50894»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_2.«s50895»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_2.«s50896.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_2.«s50896.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_2.«s50897.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_2.«s50897.2.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_2.«s50898.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_2.«s50899.3»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_2.«s50899.4»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_2.«s50901»

noncomputable def c_s50202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state or local entity", "impose rent regulations | |", [], ["regulatory contract for assisted housing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "division", "not authorize state debt liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50211 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Homeless Emergency Aid program", "block grant funds for homelessness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "agency", "administer program with council | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "agency decision", "final | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.duty, "agency", "maintain records of received applications | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.duty, "agency", "maintain records of denied applications | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [⟨.duty, "agency", "maintain records of recipient names | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.exemption, "agency", "Administrative Procedure Act rulemaking provisions | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50212 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "administrative entity eligibility", "require declared shelter crisis", [], ["waiver approved under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "administrative entity eligibility", "require partner collaboration in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.permission, "administrative entity", "submit shelter crisis requirement waiver", ["in lowest three thresholds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city or county", "eligible to receive program funds", ["agency approves waiver award"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50217 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Homeless Housing Assistance Prevention program", "grants to address homelessness challenges | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "council", "distribute round 1 funds | | when: 2019-20 fiscal year", ["appropriated by Legislature"], [], "", "$650,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "council", "distribute round 2 funds | | when: 2020-21 fiscal year", ["appropriated by Legislature"], [], "", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "council", "distribute round 3 funds | | when: 2021-22 fiscal year", ["appropriated by Legislature"], [], "", "$1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "council", "distribute round 4 funds | | when: 2022-23 fiscal year", ["appropriated by Legislature"], [], "", "$1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "council", "administer program | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.effect, "council decision", "final | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 9⟩, [⟨.duty, "council", "publish website records of received applications | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 10⟩, [⟨.duty, "council", "publish website records of denied applications | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 11⟩, [⟨.duty, "council", "publish website records of recipient names | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 12⟩, [⟨.duty, "applicant receiving funds", "provide list of subrecipient awards | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 13⟩, [⟨.duty, "council", "publish website records of annual reports | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 14⟩, [⟨.exemption, "council", "Administrative Procedure Act rulemaking provisions | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50218 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.appropriation, "agency", "round 1 funds available", ["appropriated by Legislature"], [], "", "$650000000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.procedure, "agency", "calculate and award CoC allocations", [], [], "", "$190000000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.procedure, "agency", "calculate and award city allocations", [], [], "", "$275000000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.procedure, "agency", "calculate and award county allocations", [], [], "", "$175000000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "agency", "calculate and submit final allocations", [], [], "2019 count numbers finalized", "", "", [], ""⟩,
        ⟨.duty, "council", "post allocations on website", [], [], "received from agency", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.prohibition, "program recipient", "supplant local homeless funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.duty, "program recipient", "use funds for homeless youth", [], [], "", ">= 8%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "state operations", "expenditure limit", [], [], "", "<= 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50231 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "Legislature", "council administer program with department | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "council obligation", "modified by this section | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.purpose, "Legislature", "transfer grants administration to department | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.purpose, "Legislature", "enact statutory transfer through budget | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.purpose, "Legislature", "effectuate phased transfer of grant administration | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "Department of Finance", "determine budgetary and accounting treatments | |", [], [], "2023-24 and 2024-25 fiscal years |", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.purpose, "Legislature", "provide additional program funding | |", [], [], "2024-25 fiscal year |", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50234 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.effect, "planning funding", "max 1 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning funding", "max 1 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.duty, "council", "distribute planning funds proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "distribute planning funds proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [⟨.effect, "planning funds", "reimburse upon base allocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning funds", "reimburse upon base allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/D/i", some 6⟩, [⟨.right, "applicant", "receive advance planning funding", ["applicant requests"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive advance planning funding", ["applicant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/D/ii", some 7⟩, [⟨.procedure, "applicant", "apply for advance funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for advance funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/E", some 8⟩, [⟨.effect, "unused planning funding", "available to eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused planning funding", "available to eligible applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 9⟩, [⟨.effect, "basic program allocations", "max 80 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basic program allocations", "max 80 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/A", some 10⟩, [⟨.duty, "council", "calculate allocations to continuums", [], [], "", "30 percent; max 40 percent each", "", [], ""⟩,
        ⟨.duty, "council", "calculate allocations to continuums", [], [], "", "30 percent; max 40 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 11⟩, [⟨.duty, "council", "calculate allocations to cities", [], [], "", "42 percent; max 45 percent each", "", [], ""⟩,
        ⟨.duty, "council", "calculate allocations to cities", [], [], "", "42 percent; max 45 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/C", some 12⟩, [⟨.duty, "council", "calculate allocations to counties", [], [], "", "28 percent; max 40 percent each", "", [], ""⟩,
        ⟨.duty, "council", "calculate allocations to counties", [], [], "", "28 percent; max 40 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 13⟩, [⟨.effect, "Homekey supplemental funding", "max 17 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Homekey supplemental funding", "max 17 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 14⟩, [⟨.effect, "tribal funding", "max 2 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal funding", "max 2 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/A", some 15⟩, [⟨.duty, "council", "allocate funds to tribes", [], [], "", "up to $20,000,000", "", [], ""⟩,
        ⟨.duty, "council", "allocate funds to tribes", [], [], "", "up to $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/B", some 16⟩, [], true⟩,
    ⟨⟨x7, "a/4/B/i", some 17⟩, [⟨.procedure, "tribal applicant", "state requested grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribal applicant", "state requested grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/B/ii", some 18⟩, [⟨.procedure, "tribal applicant", "explain local need", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribal applicant", "explain local need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/B/iii", some 19⟩, [⟨.procedure, "tribal applicant", "describe planned service spending", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribal applicant", "describe planned service spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/C", some 20⟩, [⟨.effect, "unallocated tribal funds", "reallocated or revert to fund", [], [], "July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "unallocated tribal funds", "reallocated or revert to fund", [], [], "July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/D", some 21⟩, [⟨.permission, "tribal applicant", "partner with continuum or system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tribal applicant", "partner with continuum or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 22⟩, [⟨.duty, "applicant", "comply with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 23⟩, [⟨.prohibition, "program recipient", "supplant existing local funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program recipient", "supplant existing local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 25⟩, [⟨.effect, "state administrative costs", "max 5 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state administrative costs", "max 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 26⟩, [⟨.permission, "council", "expend administrative funds", [], [], "until December 31, 2028", "", "", [], ""⟩,
        ⟨.permission, "council", "expend administrative funds", [], [], "until December 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 27⟩, [⟨.duty, "program recipient", "spend for homeless youth", [], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.duty, "program recipient", "spend for homeless youth", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 28⟩, [⟨.duty, "recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s50235 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "council", "make round 5 application available", [], [], "by September 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "applicant", "submit application", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "regional applicants", "submit single regional application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.permission, "applicant", "receive allocation directly or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [⟨.permission, "council", "approve or return with comments", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [⟨.permission, "council", "request funding plan modifications", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 8⟩, [⟨.permission, "council", "request modifications to evaluate compliance", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 10⟩, [⟨.duty, "applicant", "respond and submit revised application", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 11⟩, [⟨.duty, "council", "approve or provide additional guidance", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x8, "f/1/A", some 14⟩, [⟨.duty, "applicant", "include regionally coordinated action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1/B", some 15⟩, [⟨.duty, "applicant", "include detailed funding proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1/C", some 16⟩, [⟨.duty, "applicant", "include council deemed necessary components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 17⟩, [⟨.duty, "council", "disburse 50 percent total allocation", [], [], "upon application approval", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 18⟩, [⟨.duty, "council and recipients", "post final applications on websites", [], [], "within 30 days of disbursal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/1", some 20⟩, [⟨.duty, "grantee", "submit updated action plan", [], [], "on or before January 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/2", some 21⟩, [⟨.duty, "council", "review, comment, and report findings", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/3", some 22⟩, [⟨.duty, "council", "approve updated plan", ["plan substantially complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/4", some 23⟩, [⟨.permission, "council", "conditionally approve plan and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/5", some 24⟩, [⟨.duty, "council", "make final approval or rejection", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/6/A", some 26⟩, [], true⟩,
    ⟨⟨x8, "i", some 27⟩, [⟨.permission, "council", "reject plan", ["untimely submission within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii", some 28⟩, [⟨.permission, "council", "reject plan", ["failed needed changes within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "approve alternative disbursement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/7/A", some 30⟩, [⟨.permission, "council", "withhold remaining 50 percent funds", ["repeated failure or adverse action"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/7/B", some 31⟩, [⟨.duty, "council", "provide technical assistance and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/8", some 32⟩, [⟨.other, "regions", "update memorandums of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/9", some 33⟩, [⟨.power, "council", "provide exceptions to requirement", ["demonstrated disaster hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/10", some 34⟩, [⟨.duty, "applicant", "submit proposed plan revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/11", some 35⟩, [⟨.other, "jurisdictions and continuums", "post action plans on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/12", some 36⟩, [⟨.duty, "council", "receive and consider written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/i/1", some 38⟩, [⟨.duty, "recipient", "obligate 75% and expend 50%", [], [], "no later than June 30, 2026", "75% obligate, 50% expend", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/i/2", some 39⟩, [⟨.duty, "council", "disburse remaining 50 percent allocation", ["compliance demonstrated"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/i/3/A", some 41⟩, [], true⟩,
    ⟨⟨x8, "i/i", some 37⟩, [⟨.prohibition, "council", "allocate remaining 50 percent", [], ["alternative disbursement plan submitted", "council approves plan"], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/B", some 44⟩, [⟨.power, "council", "allocate unused funding", [], ["requirements of subparagraph (A) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/ii/B/4", some 45⟩, [⟨.duty, "recipient", "return unexpended funds", [], [], "on or before December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 46⟩, [⟨.power, "council", "request additional applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 47⟩, [⟨.power, "council", "monitor applicant expenditures and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l", some 48⟩, [⟨.power, "council", "request repayment or pursue remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m", some 49⟩, [⟨.duty, "recipient", "return unexpended allocation funds", [], [], "by June 30, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 37, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s50241 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "basic program allocations", "", [], [], "", "max 80 percent round 6; max 97 percent round 7", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.duty, "department", "calculate allocations to continuums", [], [], "", "30 percent; max 40 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.duty, "department", "calculate allocations to cities", [], [], "", "42 percent; max 45 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.duty, "department", "calculate allocations to counties", [], [], "", "28 percent; max 40 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 5⟩, [⟨.effect, "Homekey supplemental funding", "", [], [], "", "max 17 percent round 6", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 6⟩, [⟨.effect, "tribal funding", "max 3 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/A", some 7⟩, [⟨.duty, "department", "allocate funds to tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/B", some 8⟩, [], true⟩,
    ⟨⟨x9, "a/3/B/i", some 9⟩, [⟨.procedure, "tribal applicant", "state requested grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/B/ii", some 10⟩, [⟨.procedure, "tribal applicant", "explain local need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/B/iii", some 11⟩, [⟨.procedure, "tribal applicant", "describe planned service spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/C", some 12⟩, [⟨.effect, "unallocated tribal funds", "reallocate for tribal distribution", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/D", some 13⟩, [⟨.permission, "tribal applicant", "partner with continuum or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 14⟩, [⟨.duty, "applicant", "comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 15⟩, [⟨.prohibition, "program recipient", "supplant existing local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 17⟩, [⟨.effect, "state administrative costs", "max 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 18⟩, [⟨.permission, "department", "expend administrative funds", [], [], "until December 31, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 19⟩, [⟨.duty, "program recipient", "spend for homeless youth", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 20⟩, [⟨.duty, "recipient", "comply with Housing First", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50242 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "make round 6 application available", [], [], "by January 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "applicants", "submit applications", [], [], "within 180 days of availability", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.duty, "regional applicants", "submit single regional application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.permission, "applicant", "receive allocation or designate agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 6⟩, [⟨.duty, "department", "approve or request application amendments", [], [], "within 30 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 7⟩, [⟨.duty, "department", "approve or request funding plan modifications", [], [], "within 30 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 8⟩, [⟨.duty, "department", "approve or request monitoring modifications", [], [], "within 30 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 10⟩, [⟨.duty, "applicant", "submit revised application", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 11⟩, [⟨.duty, "department", "approve application or provide guidance", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x10, "f/1/A", some 14⟩, [⟨.duty, "applicant", "include compliant action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1/B", some 15⟩, [⟨.duty, "applicant", "include compliant fund use proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1/C", some 16⟩, [⟨.duty, "applicant", "include other necessary program components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x10, "f/2/A", some 18⟩, [⟨.duty, "department", "disburse 50 percent allocation", ["obligated rounds 1-3 funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2/B", some 19⟩, [⟨.duty, "department", "disburse 50 percent allocation", ["expended round 1 funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2/C", some 20⟩, [⟨.duty, "department", "disburse 50 percent allocation", ["met round 4 funding thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 21⟩, [⟨.duty, "department and recipients", "post final applications online", [], [], "within 30 days of disbursal", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/1", some 23⟩, [⟨.duty, "grantee", "submit action plan update", [], [], "on or before January 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 24⟩, [⟨.duty, "department", "review update and report findings", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/3", some 25⟩, [⟨.duty, "department", "approve update", ["grantee adhered or addressed shortcomings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/4/A", some 27⟩, [⟨.power, "department", "require changes or corrective plan", ["grantee failed to adhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/4/B", some 28⟩, [⟨.duty, "department", "review changes or corrective plan", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/5/A", some 30⟩, [⟨.power, "department", "withhold remaining 50 percent funds", [], ["action plan update approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/5/B", some 31⟩, [⟨.duty, "department", "provide technical assistance and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/6", some 32⟩, [⟨.power, "department", "request confirmation of updated memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/7", some 33⟩, [⟨.power, "department", "grant exceptions for emergency hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/8", some 34⟩, [⟨.duty, "grantee", "submit proposed action plan revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/9", some 35⟩, [⟨.duty, "participating jurisdictions", "post action plans online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/10", some 36⟩, [⟨.duty, "department", "receive and consider written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/1", some 38⟩, [⟨.duty, "recipient", "obligate 75% and expend 50%", [], [], "no later than June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/2", some 39⟩, [], true⟩,
    ⟨⟨x10, "i/2/A", some 40⟩, [⟨.duty, "department", "disburse remaining 50 percent allocation", ["compliant with subdivision (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/2/B", some 41⟩, [⟨.duty, "department", "disburse remaining 50 percent allocation", ["met minimum obligation and expenditure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/2/C", some 42⟩, [⟨.duty, "department", "disburse remaining 50 percent allocation", ["city or county housing compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/3", some 43⟩, [⟨.duty, "recipient", "return unexpended funds to department", [], [], "on or before December 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 44⟩, [⟨.permission, "department", "request additional applicant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 45⟩, [⟨.power, "department", "monitor expenditures and activities", ["ensuring round 6 compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 46⟩, [⟨.power, "department", "request repayment or remedies", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 47⟩, [⟨.duty, "recipient", "return unexpended allocation funds", [], [], "by June 30 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1", some 49⟩, [⟨.duty, "department", "disburse 50 percent allocation", ["recipient meets specified requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/A", some 50⟩, [⟨.duty, "applicant", "provide detailed proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/B", some 51⟩, [⟨.duty, "applicant", "meet round 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/C", some 52⟩, [⟨.duty, "recipient", "obligate 50 percent award", [], ["remaining round 6 reallocated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/D", some 53⟩, [⟨.duty, "department", "hold disbursement", ["city county lacks housing-element"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/E/i/I", some 56⟩, [⟨.duty, "cities and counties", "maintain prohousing designation", [], [], "at disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/E/i/II", some 57⟩, [⟨.duty, "city or county", "obtain prohousing designation", [], [], "within 12 months disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/E/i/III", some 58⟩, [⟨.power, "department", "reallocate unspent program funds", ["prohousing designation not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/E/i/IV", some 59⟩, [⟨.definition, "prohousing designation", "meaning under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/E/ii", some 60⟩, [], true⟩,
    ⟨⟨x10, "n/1/E/ii/I", some 61⟩, [⟨.duty, "department", "approve application or respond", [], [], "within 30 days receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/E/ii/II", some 62⟩, [⟨.duty, "department", "respond to subsequent submission", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/F/i", some 64⟩, [], true⟩,
    ⟨⟨x10, "n/1/F/i/I", some 65⟩, [⟨.duty, "city or county", "adopt consistent ordinance or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/F/i/II", some 66⟩, [⟨.duty, "city or county", "submit documentation demonstrating consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/F/ii", some 67⟩, [⟨.permission, "participating jurisdictions", "adopt differing policies or ordinances", ["consistent with guidance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/G/i", some 69⟩, [⟨.duty, "cities and counties", "demonstrate qualifying matching funds", [], [], "", ">= 35 percent allocation", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/G/ii", some 70⟩, [⟨.definition, "qualifying matching funds", "funding dedicated to homelessness housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/G/ii/I", some 71⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/ii/II", some 72⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/ii/III", some 73⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/ii/IV", some 74⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/ii/V", some 75⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/ii/VI", some 76⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/ii/VII", some 77⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/ii/VIII", some 78⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/iii/I", some 80⟩, [⟨.duty, "department", "post compliance process website", [], [], "reasonably before September 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/G/iii/II", some 81⟩, [], true⟩,
    ⟨⟨x10, "n/1/G/iii/II/ia", some 82⟩, [⟨.power, "department", "require description of funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/G/iii/II/ib", some 83⟩, [⟨.power, "department", "require anticipated expenditure timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/G/iii/II/ic", some 84⟩, [⟨.power, "department", "require identification of funding action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/G/iii/III", some 85⟩, [⟨.duty, "department", "count total identified match resources", [], [], "July 2026 to December 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1/H", some 86⟩, [⟨.duty, "recipient", "maintain good reporting standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/2", some 87⟩, [⟨.duty, "recipient", "return unexpended initial funds", [], [], "on or before 2032-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1", some 89⟩, [⟨.duty, "department", "disburse second allocation", ["recipient demonstrates required conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/A", some 90⟩, [⟨.duty, "recipient", "complete round 6 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/B", some 91⟩, [⟨.duty, "recipient", "improve half system measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/C", some 92⟩, [⟨.duty, "recipient", "obligate 75 spend 50", [], ["remaining initial funds reallocated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/D", some 93⟩, [⟨.duty, "department", "hold disbursement", ["lacking compliant housing element"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/E/i", some 95⟩, [⟨.duty, "cities and counties", "maintain prohousing designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/E/ii", some 96⟩, [], true⟩,
    ⟨⟨x10, "o/1/E/ii/I", some 97⟩, [⟨.duty, "department", "redirect funds within region", ["lacking prohousing designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/E/ii/II", some 98⟩, [⟨.power, "department", "make disbursement without designation", ["no eligible regional recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/F", some 99⟩, [⟨.duty, "recipient", "maintain compliance with guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/G/i", some 101⟩, [⟨.duty, "cities and counties", "demonstrate qualifying matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/G/ii", some 102⟩, [⟨.duty, "recipient", "demonstrate qualifying matching funds", [], [], "", ">= 70 percent allocation", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/H", some 103⟩, [], true⟩,
    ⟨⟨x10, "o/1/H/i", some 104⟩, [⟨.duty, "recipient", "show actions resolving encampments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/H/ii", some 105⟩, [⟨.duty, "recipient", "identify new encampments plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/H/iii", some 106⟩, [⟨.duty, "recipient", "show prevention unsheltered homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/1/I", some 107⟩, [⟨.duty, "recipient", "maintain good reporting standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/2/A/i", some 110⟩, [⟨.power, "department", "require corrective action plan", ["grantee unmet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/2/A/ii", some 111⟩, [⟨.power, "department", "require corrective plan modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/2/A/iii", some 112⟩, [⟨.duty, "department", "offer technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/2/A/iv", some 113⟩, [⟨.duty, "participating jurisdictions", "accomplish changes or submit plan", [], [], "within 30 days notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/2/B", some 114⟩, [⟨.power, "department", "review approve or guide plan", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/3", some 115⟩, [⟨.duty, "recipient", "return unexpended round 7 funds", [], [], "on or before 2033-12-31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 110, some 111, some 112, some 113, some 114, some 115]⟩

noncomputable def c_s50251 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "Legislature", "Encampment Resolution Funding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.purpose, "program", "assist ensuring safety and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.purpose, "program", "provide encampment resolution grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.purpose, "program", "encourage data-informed coordinated approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.duty, "council", "administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.power, "council", "designate state agency or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 8⟩, [⟨.effect, "council funding decisions", "final and nonappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/2/A", some 10⟩, [⟨.duty, "council", "score applicant capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/B", some 11⟩, [⟨.duty, "council", "score site alignment with model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/C", some 12⟩, [⟨.duty, "council", "score demographic alignment with model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/D", some 13⟩, [⟨.duty, "council", "score service delivery plan ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/E", some 14⟩, [⟨.duty, "council", "score coordination ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/F", some 15⟩, [⟨.duty, "council", "score lived experience involvement capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/G", some 16⟩, [⟨.duty, "council", "score personnel recruitment deployment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/H", some 17⟩, [⟨.duty, "council", "score prudent funding use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 18⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 19⟩, [⟨.duty, "council", "maintain records of received applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 20⟩, [⟨.duty, "council", "maintain records of denied applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 21⟩, [⟨.duty, "council", "maintain records of grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 22⟩, [⟨.duty, "council", "maintain records of allocated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 23⟩, [⟨.power, "council", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council", "Administrative Procedure Act rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s50252 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "council", "distribute round 1 moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "council", "award competitive grants", [], ["specified in subdivision (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "council staff", "disseminate encampment resolution strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "applicants", "submit program grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x12, "d", some 8⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 9⟩, [⟨.effect, "funding", "prioritized for cross-systems collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 10⟩, [⟨.effect, "funding", "prioritized for 50+ encampment residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 11⟩, [⟨.purpose, "council", "award diverse range of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.permission, "council", "expend for administration", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.effect, "section", "applies only round 1 moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50257 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "state", "distribute appropriated program funds", [], [], "", "$40,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "state", "distribute 75 percent through grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/A", some 2⟩, [⟨.duty, "state", "distribute half through initial round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B", some 3⟩, [⟨.duty, "state", "distribute half through second round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 4⟩, [⟨.duty, "state", "set aside 20 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 5⟩, [⟨.permission, "council", "expend up to 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "applicants", "include full description in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50258 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "council", "provide round 1 application", [], [], "by March 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "applicants", "submit round 1 applications", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "council", "make initial award determinations", [], [], "within 60 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.duty, "fund recipients", "expend 50 percent allocation", [], [], "by June 30, 2024", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.duty, "noncompliant recipients", "repay allocation amount", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.duty, "council", "determine repayment and reallocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.duty, "council", "allocate funds in second round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 8⟩, [⟨.duty, "council", "provide round 2 application", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 9⟩, [⟨.duty, "applicants", "submit round 2 applications", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 10⟩, [⟨.duty, "council", "make initial award determinations", [], [], "within 60 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.permission, "council", "make additional awards or augment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.duty, "fund recipients", "expend all program funds", [], [], "by June 30, 2026", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds", "revert to General Fund", [], [], "after June 30, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5027 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "district", "apply bond proceeds to works", [], [], "after reimbursement of preliminary expenses", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5028 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "treasurer", "deposit collections in bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep money in funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5029 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "governing body", "require revenues pay bond obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "governing body", "require revenues pay operational costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50400_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.appropriation, "state", "continuously appropriate specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "director", "administer department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "appointed by Governor with Senate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5042 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "bondholder", "petition for writ of mandate", ["rates insufficient to pay bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50422 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "include housing evaluation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "department", "determine statewide housing need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "department", "establish housing assistance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "department", "identify constraints and recommend removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "department", "analyze housing codes and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.duty, "department", "recommend government and private actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 7⟩, [⟨.duty, "department", "consider aging agencies information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 8⟩, [⟨.duty, "department", "consult various state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 9⟩, [⟨.duty, "department", "review homeless housing assistance policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50423 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "update and provide plan revision", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.duty, "department", "establish data strategy and workgroup", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/6/C", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/6/D", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/6/D/i", some 11⟩, [], true⟩,
    ⟨⟨x22, "a/6/D/ii", some 12⟩, [], true⟩,
    ⟨⟨x22, "a/6/D/iii", some 13⟩, [], true⟩,
    ⟨⟨x22, "a/6/D/iv", some 14⟩, [], true⟩,
    ⟨⟨x22, "a/6/E", some 15⟩, [], true⟩,
    ⟨⟨x22, "a/6/F", some 16⟩, [], true⟩,
    ⟨⟨x22, "a/6/G", some 17⟩, [], true⟩,
    ⟨⟨x22, "b", some 18⟩, [⟨.permission, "Legislature", "review plan and transmit comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 19⟩, [⟨.effect, "section", "inoperative", [], [], "July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5043 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governing body", "establish variable rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5044 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "governing body", "impose rates on nonusers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50456 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "publish housing and development information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "department", "complete local fee study", [], [], "by June 30, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50457 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "develop information system specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish and operate prototype systems", ["moneys available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50471 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department and agency", "report on fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50472 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "allocate to Bridges at Kraemer", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "department", "allocate to County of Merced", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.effect, "remaining funds", "available for designated programs", [], [], "", "50 percent each", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50490_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "department", "allocate funds using formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "department", "include severe rent burden factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/3/B", some 5⟩, [⟨.duty, "department", "double weight poverty rate factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.prohibition, "administrative entity", "exceed 5 percent administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.duty, "department", "reallocate undistributed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.effect, "undistributed funds", "revert to Multifamily Housing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.exemption, "recipient", "matching funds not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50490_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "application", "request allocation for eligible activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [⟨.duty, "applicant", "have prior experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 4⟩, [⟨.duty, "applicant", "partner with experienced local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/A", some 6⟩, [⟨.duty, "application", "document functioning CES and HMIS", [], ["provided in subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/B", some 7⟩, [⟨.duty, "application", "document 20 percent for systems", ["systems not meeting requirements"], [], "", "minimum 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 8⟩, [⟨.duty, "application", "describe project selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 9⟩, [⟨.duty, "application", "identify amounts goals and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5/A", some 10⟩, [], true⟩,
    ⟨⟨x30, "a/5/B", some 11⟩, [], true⟩,
    ⟨⟨x30, "a/5/C", some 12⟩, [], true⟩,
    ⟨⟨x30, "a/5/D", some 13⟩, [], true⟩,
    ⟨⟨x30, "b", some 14⟩, [⟨.permission, "application", "include homelessness plan or request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit developed plan to department", ["funding requested to develop plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "encourage research and demonstration projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "establish self-help housing program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50515_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.appropriation, "regional entities", "available for allocation", [], [], "", "$125000000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.right, "Bay Area Association", "eligible for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.right, "Sacramento Area Council", "eligible for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.right, "San Diego Association", "eligible for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.right, "Southern California Association", "eligible for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.right, "central coast group", "eligible for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.right, "San Joaquin group", "eligible for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.right, "specified councils", "apply directly for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 8⟩, [⟨.right, "specified counties", "apply directly for funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 10⟩, [⟨.duty, "department", "allocate to regional entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 11⟩, [⟨.power, "regional entity", "determine use of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x33, "c/1/A", some 14⟩, [], true⟩,
    ⟨⟨x33, "c/1/A/i", some 15⟩, [⟨.effect, "multiagency working group", "includes one county representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/A/ii", some 16⟩, [⟨.duty, "city selection committee", "appoint two city representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/A/iii", some 17⟩, [⟨.effect, "multiagency working group", "includes council governing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/B", some 18⟩, [⟨.duty, "multiagency working group", "select council fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "select fiscal agent", ["working group fails to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/C", some 19⟩, [⟨.duty, "multiagency working group", "notify each member city county", [], [], "upon formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 20⟩, [⟨.duty, "department", "allocate to multiagency groups", [], [], "", "$8000000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2/A", some 21⟩, [⟨.effect, "central coast group", "allocation share is 25%", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2/B", some 22⟩, [⟨.effect, "San Joaquin group", "allocation share is 75%", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 24⟩, [], true⟩,
    ⟨⟨x33, "d/1/A", some 25⟩, [⟨.procedure, "applicant", "include allocation budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/B", some 26⟩, [⟨.procedure, "applicant", "include retained amounts suballocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/C", some 27⟩, [⟨.procedure, "applicant", "include explanation of uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/D", some 28⟩, [⟨.procedure, "applicant", "include best practices strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/E", some 29⟩, [⟨.procedure, "applicant", "include education outreach strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 30⟩, [⟨.duty, "department", "review application", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "award moneys qualified for", [], [], "upon approval of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 31⟩, [⟨.permission, "council or agent", "request advance funding", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.duty, "department", "award advance requested funds", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 32⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 33⟩, [⟨.duty, "recipient regional entity", "develop improved RHNA methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 34⟩, [⟨.duty, "recipient regional entity", "suballocate moneys to jurisdictions", ["for planning accelerating housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 35⟩, [⟨.duty, "recipient regional entity", "provide technical assistance and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 36⟩, [⟨.duty, "recipient regional entity", "cover program administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 37⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 38⟩, [⟨.permission, "suballocation recipient", "improve permitting and planning tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 39⟩, [⟨.permission, "suballocation recipient", "establish housing trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 40⟩, [⟨.permission, "suballocation recipient", "perform housing-supporting infrastructure planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/4", some 41⟩, [⟨.permission, "suballocation recipient", "perform housing siting feasibility studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/5", some 42⟩, [⟨.permission, "suballocation recipient", "cover temporary staffing or consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s50515_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "jurisdictions", "planning funds", [], [], "", "$125000000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.effect, "jurisdiction", "maximum allocation", ["population 750000 or greater"], [], "", "$1500000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [⟨.effect, "jurisdiction", "maximum allocation", ["population 300000 to 749999"], [], "", "$750000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/C", some 4⟩, [⟨.effect, "jurisdiction", "maximum allocation", ["population 100000 to 299999"], [], "", "$500000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/D", some 5⟩, [⟨.effect, "jurisdiction", "maximum allocation", ["population 60000 to 99999"], [], "", "$300000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/E", some 6⟩, [⟨.effect, "jurisdiction", "maximum allocation", ["population 20000 to 59999"], [], "", "$150000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/F", some 7⟩, [⟨.effect, "jurisdiction", "maximum allocation", ["population 19999 or less"], [], "", "$65000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 8⟩, [⟨.definition, "population of a jurisdiction", "population estimates on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x34, "b/1/A", some 11⟩, [⟨.procedure, "jurisdiction", "submit allocation budget", [], [], "until January 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/B", some 12⟩, [⟨.procedure, "jurisdiction", "explain proposed uses", [], [], "until January 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 13⟩, [⟨.duty, "department", "review application and award moneys", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 14⟩, [⟨.prohibition, "jurisdiction", "use allocation for non-planning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x34, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x34, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x34, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x34, "c/5", some 19⟩, [], true⟩,
    ⟨⟨x34, "c/6", some 20⟩, [], true⟩,
    ⟨⟨x34, "c/7", some 21⟩, [], true⟩,
    ⟨⟨x34, "c/8", some 22⟩, [], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50515_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.permission, "eligible entities", "apply directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible entities", "apply directly to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.permission, "eligible entities", "apply directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible entities", "apply directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 9⟩, [⟨.duty, "department", "calculate maximum grant allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate maximum grant allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 10⟩, [⟨.duty, "eligible entity", "determine use and suballocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible entity", "determine use and suballocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 12⟩, [⟨.permission, "eligible entity", "request allocation of funds", [], [], "until December 31, 2022", "", "", [], ""⟩,
        ⟨.permission, "eligible entity", "request allocation of funds", [], [], "until December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1/A", some 13⟩, [], true⟩,
    ⟨⟨x35, "c/1/B", some 14⟩, [], true⟩,
    ⟨⟨x35, "c/1/C", some 15⟩, [], true⟩,
    ⟨⟨x35, "c/1/D", some 16⟩, [], true⟩,
    ⟨⟨x35, "c/1/E", some 17⟩, [], true⟩,
    ⟨⟨x35, "c/1/E/i", some 18⟩, [], true⟩,
    ⟨⟨x35, "c/1/E/ii", some 19⟩, [], true⟩,
    ⟨⟨x35, "c/1/E/iii", some 20⟩, [], true⟩,
    ⟨⟨x35, "c/1/E/iv", some 21⟩, [], true⟩,
    ⟨⟨x35, "c/1/F", some 22⟩, [], true⟩,
    ⟨⟨x35, "c/1/G", some 23⟩, [], true⟩,
    ⟨⟨x35, "c/2", some 24⟩, [⟨.duty, "department", "review application expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award moneys qualified for", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review application expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award moneys qualified for", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 25⟩, [⟨.permission, "eligible entity", "request advance funding", [], [], "commencing January 1, 2022", "up to 10 percent", "", [], ""⟩,
        ⟨.duty, "department", "award requested advance funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible entity", "request advance funding", [], [], "commencing January 1, 2022", "up to 10 percent", "", [], ""⟩,
        ⟨.duty, "department", "award requested advance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 26⟩, [⟨.power, "department", "develop streamlined application procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop streamlined application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/5", some 27⟩, [⟨.power, "department", "offer unallocated funds competitively", ["funds remain unallocated"], [], "after December 31, 2022", "", "", [], ""⟩,
        ⟨.permission, "eligible entity", "request subsequent allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "offer unallocated funds competitively", ["funds remain unallocated"], [], "after December 31, 2022", "", "", [], ""⟩,
        ⟨.permission, "eligible entity", "request subsequent allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 28⟩, [⟨.duty, "recipient entity", "establish priorities and use moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity", "establish priorities and use moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 29⟩, [], true⟩,
    ⟨⟨x35, "d/2", some 30⟩, [], true⟩,
    ⟨⟨x35, "d/3", some 31⟩, [], true⟩,
    ⟨⟨x35, "d/4", some 32⟩, [], true⟩,
    ⟨⟨x35, "d/4/A", some 33⟩, [], true⟩,
    ⟨⟨x35, "d/4/B", some 34⟩, [], true⟩,
    ⟨⟨x35, "d/4/C", some 35⟩, [], true⟩,
    ⟨⟨x35, "d/4/D", some 36⟩, [], true⟩,
    ⟨⟨x35, "d/4/E", some 37⟩, [], true⟩,
    ⟨⟨x35, "d/5", some 38⟩, [], true⟩,
    ⟨⟨x35, "d/5/A", some 39⟩, [], true⟩,
    ⟨⟨x35, "d/5/B", some 40⟩, [], true⟩,
    ⟨⟨x35, "d/5/C", some 41⟩, [], true⟩,
    ⟨⟨x35, "d/5/D", some 42⟩, [], true⟩,
    ⟨⟨x35, "d/6", some 43⟩, [], true⟩,
    ⟨⟨x35, "d/6/A", some 44⟩, [], true⟩,
    ⟨⟨x35, "d/6/B", some 45⟩, [], true⟩,
    ⟨⟨x35, "d/6/C", some 46⟩, [], true⟩,
    ⟨⟨x35, "d/6/D", some 47⟩, [], true⟩,
    ⟨⟨x35, "d/7", some 48⟩, [], true⟩,
    ⟨⟨x35, "d/7/A", some 49⟩, [], true⟩,
    ⟨⟨x35, "d/7/B", some 50⟩, [], true⟩,
    ⟨⟨x35, "d/7/C", some 51⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 53⟩, [⟨.permission, "recipient entity", "suballocate moneys directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible entities", "award suballocations", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.permission, "recipient entity", "suballocate moneys directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible entities", "award suballocations", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 54⟩, [⟨.duty, "recipient entity", "consider geographic equity and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity", "consider geographic equity and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54]⟩

noncomputable def c_s50515_09 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.appropriation, "entities", "transformative planning funds", [], [], "", "$480000000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.appropriation, "eligible entities", "transformative planning funds", [], [], "", "$30000000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.appropriation, "eligible entities", "competitive transformative planning funds", [], [], "", "$30000000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50517_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "department", "set aside authorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "department", "use set-aside funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "department", "payment or advance exclusively discretionary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expended funds", "added to grant secured", [], [], "", "expended amount", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "department", "set aside fund monies", [], [], "", "up to $200,000", "", [], ""⟩,
        ⟨.power, "department", "set aside fund monies", [], [], "July 1 each fiscal year", "up to 1.5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50517_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "department", "grant funds to specified entities", ["disaster declared by Governor"], [], "within 12 months after declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "department", "enter agreements with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "department", "grant application and supervision costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.permission, "department", "grant housing rehabilitation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50521 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "department", "provide relocation benefits as grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50522 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "obtain federal relocation assistance", ["local benefits not immediately available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50531 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "Predevelopment Loan Fund", "renamed Predevelopment Loan Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.appropriation, "Predevelopment Loan Fund", "continuously appropriated to department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Predevelopment Loan Fund", "created as revolving loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "fund gains", "accrue to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay designated moneys into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.duty, "State Treasurer", "transfer fund balances and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x41, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x41, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x41, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x41, "d/5", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50532 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "director", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "department", "commit over 20 percent fund", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "department", "require adequate security for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "department", "make predevelopment loan", [], ["reasonably anticipate financing commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "department", "establish alternate selection processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "department", "direct Treasurer to invest moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.duty, "department", "report annually on fund administration", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x42, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x42, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x42, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x42, "f/5", some 10⟩, [], true⟩,
    ⟨⟨x42, "f/6", some 11⟩, [], true⟩,
    ⟨⟨x42, "f/7", some 12⟩, [], true⟩,
    ⟨⟨x42, "f/8", some 13⟩, [], true⟩,
    ⟨⟨x42, "f/9", some 14⟩, [], true⟩,
    ⟨⟨x42, "f/10", some 15⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 17⟩, [⟨.effect, "fund loans", "bear interest", [], [], "", "3% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 18⟩, [⟨.power, "department", "reduce or eliminate loan interest", ["necessary for very low income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 19⟩, [⟨.duty, "department", "prioritize public transit or preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1", some 20⟩, [], true⟩,
    ⟨⟨x42, "h/2", some 21⟩, [], true⟩,
    ⟨⟨x42, "i", some 22⟩, [⟨.permission, "department", "make predevelopment or land loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50542 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage housing construction in job-growth areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.purpose, "Legislature", "attract jobs to housing-rich areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.purpose, "Legislature", "provide funds rewarding housing approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50542_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Jobs-Housing Balance Improvement Account", "special fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.effect, "fund", "receive legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.effect, "fund", "receive other moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50550_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "grant recipients", "use grants for community capital-assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "department", "deny funding to jurisdiction", ["failed timely land use approval"], [], "January 1, 2003 to 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "department", "adopt program guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50562 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "enter or amend regulatory agreement", ["qualifying loan event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "regulatory agreement", "set tenant selection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "regulatory agreement", "govern occupancy agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/3/A", some 4⟩, [⟨.duty, "regulatory agreement", "restrict rents and require compliance-reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 5⟩, [⟨.duty, "regulatory agreement", "require tenant income qualification reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/C", some 6⟩, [⟨.duty, "regulatory agreement", "require special population reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/D", some 7⟩, [⟨.duty, "regulatory agreement", "require tenant services reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 8⟩, [⟨.duty, "regulatory agreement", "provide for periodic inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 9⟩, [⟨.duty, "regulatory agreement", "require occupancy and financial reports", [], ["waived if loan paid off"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 10⟩, [⟨.duty, "regulatory agreement", "govern use of operating income", [], ["waived if loan paid off"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 11⟩, [⟨.duty, "regulatory agreement", "govern use of reserves", [], ["waived if loan paid off"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/8", some 12⟩, [⟨.duty, "regulatory agreement", "run at least loan term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9", some 13⟩, [⟨.duty, "regulatory agreement", "include other necessary provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 14⟩, [⟨.duty, "development owner", "agree to replace/amend loan documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50563 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "restructuring rules", "apply to group homes", [], ["modified in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "department", "approve extension or reinstatement", ["operated per agreement", "extension needed"], [], "", "10 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "department", "simplify group home guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "existing promissory note terms", "apply during loan extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require periodic payments or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 5⟩, [⟨.effect, "rent increases", "limited to 5% per year", ["income up to 30% AMI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 6⟩, [⟨.effect, "rent increases", "limited to 10% per year", ["income exceeds 30% AMI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [⟨.purpose, "Legislature", "manage program reserves for tenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent subsidies", "continue only for resident tenants", [], [], "", "30% household income", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50602 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "assisted housing development", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "Fund", "Preservation Opportunity Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50603 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "Preservation Opportunity Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "department", "contract with agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "establish loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.effect, "assisted housing development", "eligible for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.effect, "borrower receiving acquisition loan", "eligible for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [⟨.duty, "borrower", "maintain affordability for 30 years", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 7⟩, [⟨.effect, "expiring within two years", "receives first priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 8⟩, [⟨.effect, "expiring within five years", "receives second priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 9⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 10⟩, [⟨.power, "agency", "determine loan term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "loan exceed two years", [], ["longer term required"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1/A", some 11⟩, [], true⟩,
    ⟨⟨x49, "e/1/B", some 12⟩, [], true⟩,
    ⟨⟨x49, "e/2", some 13⟩, [⟨.effect, "loan interest rate", "maximum 3% per annum", ["General Fund or bond moneys"], [], "", "3% per annum", "", [], ""⟩,
        ⟨.power, "agency", "establish nongeneral bond interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 14⟩, [⟨.effect, "simple interest", "accrue and defer to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/4", some 15⟩, [⟨.power, "agency", "establish other loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 16⟩, [⟨.duty, "agency", "deposit loan repayments into fund", [], ["$5,000,000 exception"], "", "$5,000,000", "", [], ""⟩,
        ⟨.power, "agency", "continue funds or transfer", [], [], "after December 31, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50608 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "loan terms", "payable at term end", [], [], "", "3% simple interest; max 0.42% monitoring", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "department", "deposit loan repayments into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "department", "establish maximum loan-to-value requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "department", "establish per-unit and per-project limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50609 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "department", "designate default reserve", [], [], "", "up to 1.5% funds", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "department", "use default reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "department advance of funds", "completely discretionary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default funds expended", "added to loan amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50612 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "afford and affordable", "paying max 30% income rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "affordable rent", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "Department", "Department of Housing Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "extremely low income", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "limited-equity housing cooperative", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.definition, "low-income", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [], true⟩,
    ⟨⟨x52, "g/1", some 7⟩, [⟨.definition, "mission-driven nonprofit entity", "includes eligible nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 8⟩, [⟨.definition, "mission-driven nonprofit entity", "includes community land trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 9⟩, [⟨.definition, "moderate income", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 10⟩, [⟨.definition, "public agency", "state, local agency, or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 11⟩, [], true⟩,
    ⟨⟨x52, "j/1", some 12⟩, [⟨.definition, "social housing", "public or mission-driven nonprofit owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/2", some 13⟩, [⟨.definition, "social housing", "contains mixed-income units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3", some 14⟩, [⟨.definition, "social housing", "protections against non-just-cause termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/4", some 15⟩, [⟨.definition, "social housing", "permanently protected from private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/5", some 16⟩, [⟨.definition, "social housing", "resident direct decisionmaking participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 17⟩, [⟨.definition, "social housing development", "new, preserved, or rehabilitated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 18⟩, [⟨.definition, "Study", "California Social Housing Study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 19⟩, [⟨.definition, "very low income", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50613 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "department", "complete Social Housing Study", [], [], "by December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x53, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x53, "a/2/A", some 11⟩, [], true⟩,
    ⟨⟨x53, "a/2/B", some 12⟩, [], true⟩,
    ⟨⟨x53, "a/2/C", some 13⟩, [], true⟩,
    ⟨⟨x53, "a/2/D", some 14⟩, [], true⟩,
    ⟨⟨x53, "a/2/E", some 15⟩, [], true⟩,
    ⟨⟨x53, "b", some 16⟩, [⟨.duty, "department", "include study in annual report", [], [], "2027 calendar year report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5062 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "owner-district or lessee-district", "construct intercepting sewers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner-district", "pay costs from bond proceeds", [], ["ordinance provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5063 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "owner-district", "deduct paid part from expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner-district", "collect rates from users", [], ["acquired by bonds", "additional benefits derived"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50650_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50650_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "department", "provide household assistance grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide household assistance grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "department", "provide development project loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide development project loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "department", "provide disaster assistance grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide disaster assistance grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 6⟩, [⟨.permission, "grant recipient", "fund first-time homebuyer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund first-time homebuyer assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 7⟩, [⟨.permission, "grant recipient", "fund home rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund home rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/C", some 8⟩, [⟨.permission, "grant recipient", "fund homebuyer counseling", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund homebuyer counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/D", some 9⟩, [⟨.permission, "grant recipient", "fund home acquisition rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund home acquisition rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/E", some 10⟩, [⟨.permission, "grant recipient", "fund accessory unit construction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund accessory unit construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/F", some 11⟩, [⟨.permission, "grant recipient", "fund self-help mortgage programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund self-help mortgage programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/G", some 12⟩, [⟨.permission, "grant recipient", "fund home ownership technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund home ownership technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 13⟩, [⟨.prohibition, "local agencies", "condition ignition component funding", [], ["rehabilitation required by regulations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agencies", "condition ignition component funding", [], ["rehabilitation required by regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 14⟩, [⟨.effect, "household assistance", "deferred payment loan", [], ["secured forgivable loan"], "", "", "", [], ""⟩,
        ⟨.effect, "household assistance", "deferred payment loan", [], ["secured forgivable loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 15⟩, [⟨.power, "department", "permit mortgage loan subordination", [], ["borrower has sufficient equity"], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit mortgage loan subordination", [], ["borrower has sufficient equity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 16⟩, [⟨.duty, "loan recipient", "use repayments per reuse plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "use repayments per reuse plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 17⟩, [⟨.effect, "Imperial County disaster loans", "due in 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Imperial County disaster loans", "due in 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 19⟩, [⟨.permission, "loan recipient", "use funds for development", [], ["Imperial County disaster loans"], "", "", "", [], ""⟩,
        ⟨.permission, "loan recipient", "use funds for development", [], ["Imperial County disaster loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 20⟩, [⟨.duty, "project developer", "sell occupy lower income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project developer", "sell occupy lower income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x57, "c/3/A", some 22⟩, [⟨.duty, "project owner", "record 30-year resale restriction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project owner", "record 30-year resale restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3/B", some 23⟩, [⟨.duty, "project owner", "record 30-year CalHome recapture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project owner", "record 30-year CalHome recapture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3/C", some 24⟩, [⟨.duty, "project owner", "record 30-year equity sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project owner", "record 30-year equity sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 25⟩, [⟨.power, "department", "convert project loans to grants", [], [], "construction complete", "", "", [], ""⟩,
        ⟨.power, "department", "convert project loans to grants", [], [], "construction complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 26⟩, [⟨.effect, "accessory dwelling units", "permits separate conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accessory dwelling units", "permits separate conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 27⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 28⟩, [⟨.power, "department", "make disaster grants", ["Governor proclaimed emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make disaster grants", ["Governor proclaimed emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 29⟩, [⟨.power, "department", "make disaster grants", ["federal emergency declared"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make disaster grants", ["federal emergency declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 30⟩, [⟨.power, "department", "adopt exempt program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt exempt program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 31⟩, [⟨.duty, "department", "implement changes in guidelines", [], [], "after December 31, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "implement changes in guidelines", [], [], "after December 31, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s50651_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "eligible applicants", "expend funds for homebuyer assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "eligible applicants", "expend funds for rehabilitation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.permission, "eligible applicants", "expend funds for housing counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.permission, "eligible applicants", "expend funds for rental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.permission, "eligible applicants", "expend funds for resilience retrofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.permission, "eligible applicants", "expend funds for hazard remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.permission, "eligible applicants", "expend funds for accessibility improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.permission, "eligible applicants", "expend funds for wrap-around services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.permission, "eligible applicants", "expend funds for tribal homeless outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.permission, "eligible applicants", "expend funds for model housing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.permission, "eligible applicants", "expend funds for NAHASDA-permissible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 12⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 13⟩, [⟨.permission, "eligible applicants", "expend funds for housing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 14⟩, [⟨.permission, "eligible applicants", "expend funds for nonresidential conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 15⟩, [⟨.permission, "eligible applicants", "expend funds for site preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 16⟩, [⟨.permission, "eligible applicants", "expend funds for site amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 17⟩, [⟨.permission, "eligible applicants", "expend funds for colocated community amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 18⟩, [⟨.permission, "eligible applicants", "expend funds for colocated commercial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 19⟩, [⟨.permission, "eligible applicants", "expend funds for predevelopment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 20⟩, [⟨.permission, "eligible applicants", "expend funds for NAHASDA-permissible development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 21⟩, [⟨.permission, "eligible applicants", "expend funds for management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 22⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 23⟩, [⟨.permission, "eligible applicants", "expend funds for administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 24⟩, [⟨.permission, "eligible applicants", "expend funds for indirect costs overhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 25⟩, [⟨.permission, "eligible applicants", "expend funds for contracted grant writers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 26⟩, [⟨.permission, "eligible applicants", "expend funds for monitoring and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/5", some 27⟩, [⟨.right, "recipient", "request over 20% administrative funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s50651_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "eligible applicants", "expend funds for Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "eligible applicants", "expend funds for eligible households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "tribes", "assist higher income households", ["high-cost area"], [], "", "up to 10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50661 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "State Treasury", "Housing Rehabilitation Loan Fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.appropriation, "department", "fund continuous appropriation for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.appropriation, "department", "fund continuous appropriation for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.appropriation, "department", "fund continuous appropriation for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.appropriation, "department", "fund continuous appropriation for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "department", "allocate 20% loans rural areas", [], [], "", ">= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.permission, "department", "use $10,000,000 for Section 34085", ["no other funding sources"], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.permission, "department", "use moneys for specified purposes", ["funds made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 9⟩, [⟨.effect, "fund", "include moneys appropriated by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [⟨.effect, "fund", "include loan repayments and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 11⟩, [⟨.effect, "fund", "include other available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 12⟩, [⟨.effect, "fund", "include transfers per specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 13⟩, [⟨.duty, "department", "use transfers only for infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 14⟩, [⟨.effect, "interest or increment", "deposited into special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 15⟩, [⟨.effect, "Budget Act 1996 appropriations", "authorized for expenditure from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 16⟩, [⟨.establishment, "California Housing Trust Fund", "abolished and transferred to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 17⟩, [⟨.power, "Department of Finance", "order transfer to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50661_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "Legislature", "California Disaster Housing Repair Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.appropriation, "department", "deferred and predevelopment loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.appropriation, "department", "related administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.appropriation, "department", "contracting entity administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.appropriation, "department", "private disaster loan guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 6⟩, [⟨.effect, "fund", "receives legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 7⟩, [⟨.effect, "fund", "receives transferred funds", [], [], "prior to July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 8⟩, [⟨.effect, "fund", "receives other available moneys", [], [], "prior to July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 9⟩, [⟨.power, "director", "authorize loan beneficiary interest sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 11⟩, [⟨.duty, "department", "submit deficiency request", [], [], "within 90 days after disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 12⟩, [⟨.duty, "Department of Finance", "make funding determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 13⟩, [⟨.duty, "Department of Finance", "match payments between programs", [], ["excess funds determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 14⟩, [⟨.power, "Director of Finance", "transfer moneys from special fund", ["natural disaster"], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 15⟩, [⟨.duty, "State Treasury", "transfer balance to Housing Fund", [], [], "on or after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 16⟩, [⟨.duty, "department", "impose one-year application deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 17⟩, [⟨.exemption, "early applications", "program changes inapplicable", [], ["submitted after December 31, 1993"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50672_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.power, "department", "award forgivable loan or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "department", "adjust grant or loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.effect, "loan interest rate", "0 percent", [], [], "", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.duty, "rental housing development", "commence construction within 180 days", [], [], "within 180 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.power, "department", "extend commencement up to 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 8⟩, [⟨.duty, "department", "determine repayment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 9⟩, [⟨.effect, "repayment terms", "include conversion, sale, or refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 10⟩, [⟨.effect, "repayments", "deposited in Housing Rehabilitation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 12⟩, [⟨.power, "department", "establish application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 13⟩, [⟨.prohibition, "department", "charge annual monitoring fees", [], ["original multifamily housing program fees"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s50672_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "adopt exempt guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50675_1_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "department", "disburse funds per program uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x64, "b", some 8⟩, [⟨.duty, "department", "consider statutory allocation factors", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x64, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x64, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x64, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x64, "c", some 14⟩, [⟨.effect, "section provisions", "control over conflicting program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 15⟩, [⟨.power, "Department", "adopt guidelines without Chapter 3.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 16⟩, [⟨.appropriation, "Department", "expend administrative costs", [], [], "", "<= 2%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 17⟩, [⟨.duty, "Department", "report to legislative committees", [], [], "on or before April 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x64, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x64, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x64, "f/4", some 21⟩, [], true⟩,
    ⟨⟨x64, "f/5", some 22⟩, [], true⟩,
    ⟨⟨x64, "f/6", some 23⟩, [], true⟩,
    ⟨⟨x64, "f/7", some 24⟩, [], true⟩,
    ⟨⟨x64, "g", some 25⟩, [⟨.effect, "COVID-19 relief project", "deemed permitted use without discretionary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 26⟩, [⟨.procedure, "Department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s50675_1_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.purpose, "department", "disburse funds for acquiring properties", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "disburse funds for acquiring properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.purpose, "department", "disburse funds for master leasing", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "disburse funds for master leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.purpose, "department", "disburse funds for residential conversion", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "disburse funds for residential conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.purpose, "department", "disburse funds for new construction", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "disburse funds for new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.purpose, "department", "disburse funds for affordability covenants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "disburse funds for affordability covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.purpose, "department", "disburse funds for relocation costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "disburse funds for relocation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.purpose, "department", "disburse funds for operating subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "disburse funds for operating subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 8⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 9⟩, [⟨.procedure, "department", "consider geographic need statewide", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider geographic need statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 10⟩, [⟨.procedure, "department", "consider applicant operating reserves ability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider applicant operating reserves ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 11⟩, [⟨.procedure, "department", "consider permanent housing creation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider permanent housing creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 12⟩, [⟨.procedure, "department", "consider potential operating reserve funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider potential operating reserve funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 13⟩, [⟨.duty, "department", "allocate funds for homeless youth", [], [], "", ">= 8%", "", [], ""⟩,
        ⟨.duty, "department", "allocate funds for homeless youth", [], [], "", ">= 8%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 14⟩, [⟨.effect, "section provisions", "prevail over Multifamily Housing Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "prevail over Multifamily Housing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 15⟩, [⟨.power, "department", "adopt expenditure and administration guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt expenditure and administration guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 16⟩, [⟨.permission, "department", "expend ARPA funds for administration", [], [], "", "<= 5%", "", [], ""⟩,
        ⟨.permission, "department", "expend ARPA funds for administration", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 17⟩, [⟨.permission, "department", "expend General Fund for administration", [], [], "", "<= 5%", "", [], ""⟩,
        ⟨.permission, "department", "expend General Fund for administration", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 18⟩, [], true⟩,
    ⟨⟨x65, "h/1", some 19⟩, [⟨.procedure, "department", "report expended funds amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report expended funds amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/2", some 20⟩, [⟨.procedure, "department", "report property locations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report property locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/3", some 21⟩, [⟨.procedure, "department", "report usable housing units produced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report usable housing units produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/4", some 22⟩, [⟨.procedure, "department", "report housed individuals number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report housed individuals number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/5", some 23⟩, [⟨.procedure, "department", "report subsidized units and locations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report subsidized units and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/6", some 24⟩, [⟨.procedure, "department", "report funding decisions explanation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report funding decisions explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/7", some 25⟩, [⟨.procedure, "department", "report lessons learned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report lessons learned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/8", some 26⟩, [⟨.procedure, "department", "report proposed program changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report proposed program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 27⟩, [⟨.effect, "funded project", "deemed permitted use without discretionary review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funded project", "deemed permitted use without discretionary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 28⟩, [⟨.procedure, "department", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 29⟩, [], true⟩,
    ⟨⟨x65, "k/1", some 30⟩, [⟨.permission, "department", "accept applications on continuous basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "accept applications on continuous basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/2", some 31⟩, [⟨.duty, "award recipient", "expend award on authorized uses", [], [], "within 8 months of award", "", "", [], ""⟩,
        ⟨.duty, "award recipient", "expend award on authorized uses", [], [], "within 8 months of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l", some 32⟩, [⟨.definition, "individuals and families homeless or at risk", "meeting federal regulatory definitions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individuals and families homeless or at risk", "meeting federal regulatory definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m", some 33⟩, [⟨.power, "department", "expand served population beyond definition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "expand served population beyond definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s50682 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "developmentally disabled", "affected by specified disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50683 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "local agency", "city, county, or city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50691_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Legislature", "declare self-help housing program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50695 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Self-Help Housing Program", "provide information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "e", some 4⟩, [], true⟩,
    ⟨⟨x69, "f", some 5⟩, [], true⟩,
    ⟨⟨x69, "g", some 6⟩, [], true⟩,
    ⟨⟨x69, "h", some 7⟩, [], true⟩,
    ⟨⟨x69, "i", some 8⟩, [], true⟩,
    ⟨⟨x69, "j", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50696 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "Self-Help Housing Program", "provide info with other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.permission, "Self-Help Housing Program", "grant funds for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.permission, "Self-Help Housing Program", "grant funds for development costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.permission, "Self-Help Housing Program", "grant funds for mortgage reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.duty, "program", "prioritize highest lower income proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.prohibition, "department", "contract with discriminating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 7⟩, [⟨.power, "department", "establish monthly housing cost standard", [], [], "", "<= 30% gross monthly income", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50702 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "department", "determine base grant amount", ["housing element compliant", "annual progress report submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x71, "a/2/A/i", some 4⟩, [⟨.duty, "department", "determine base grant amount", ["rental units restricted 55 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/A/ii", some 5⟩, [⟨.duty, "department", "determine base grant amount", ["ownership sold affordable", "public funds repayment ensured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 6⟩, [⟨.duty, "department", "determine base grant amount", ["occupancy evidence issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.duty, "department", "issue notice of funding availability", [], [], "each year funds available", "", "", [], ""⟩,
        ⟨.duty, "department", "accept applications", [], [], "close of designated period", "", "", [], ""⟩,
        ⟨.effect, "grant amounts", "based on per-bedroom incentive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SROs and studios", "considered one-bedroom units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.duty, "department", "reduce all grants proportionally", ["eligibility exceeds available funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50703 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "award bonus funds to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "department", "establish bonus funds in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.duty, "department", "award substantial bonus funds", ["park serves disadvantaged community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "department", "award substantial bonus funds", ["new park serves disadvantaged community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.duty, "department", "award substantial bonus funds", ["park deficient community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.duty, "department", "award substantial bonus funds", ["qualifying new housing units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 8⟩, [⟨.duty, "department", "award additional bonus funds", ["extremely low income units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 9⟩, [⟨.duty, "department", "award additional bonus funds", ["infill project units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 10⟩, [⟨.duty, "department", "award additional bonus funds", ["housing production threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4", some 11⟩, [⟨.duty, "department", "award additional bonus funds", ["park supports infill or blueprint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50704_82 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.appropriation, "department", "allocate appropriated moneys", ["developer receives local contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "b/1/A", some 3⟩, [⟨.procedure, "applicants", "submit joint application budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/B", some 4⟩, [⟨.procedure, "applicants", "submit explanation of housing production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/C", some 5⟩, [⟨.procedure, "applicants", "submit commitment and outreach strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "department", "review application expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award qualified moneys", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 8⟩, [⟨.duty, "selected developer", "allocate moneys to predevelopment/development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 9⟩, [⟨.duty, "selected developer", "develop community outreach or lease-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 10⟩, [⟨.duty, "selected developer", "cover staffing or consultant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 11⟩, [⟨.effect, "developer", "maximum contribution $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 12⟩, [⟨.duty, "department", "consider local government contribution value", [], [], "evaluating applications", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 13⟩, [⟨.duty, "department", "consider geographic need", [], [], "evaluating applications", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 14⟩, [⟨.duty, "department", "consider permanent housing creation", [], [], "evaluating applications", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 15⟩, [⟨.duty, "department", "consider financial viability potential", [], [], "evaluating applications", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/5", some 16⟩, [⟨.duty, "department", "consider replacement funding availability", [], [], "evaluating applications", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 17⟩, [⟨.power, "department", "award contribution exceeding $10,000,000", [], [], "", ">$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 18⟩, [⟨.duty, "department", "consider site size and scale", [], [], "awarding excess contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 19⟩, [⟨.duty, "department", "consider condition of existing improvements", [], [], "awarding excess contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 20⟩, [⟨.duty, "department", "consider replacement funding availability", [], [], "awarding excess contribution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50704_83 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/1/A", some 2⟩, [⟨.duty, "selected developer", "report local contribution and grant status", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1/B", some 3⟩, [⟨.duty, "selected developer", "report housing impact by eligible use", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 4⟩, [⟨.power, "department", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 6⟩, [⟨.duty, "department", "publish applicant names and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 7⟩, [⟨.duty, "department", "publish application count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 8⟩, [⟨.duty, "department", "publish developer reporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.power, "department", "monitor applicant and grantee compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 10⟩, [⟨.power, "department", "request repayment or pursue remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 11⟩, [⟨.power, "department", "issue forms guidelines and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 12⟩, [⟨.effect, "department funding decisions", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 13⟩, [⟨.duty, "issuing entity", "identify project as public work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50708 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "department", "collect description of activities", [], [], "on or before December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "department", "collect property acquisition data", [], [], "on or before December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "department", "collect borrower sale data", [], [], "on or before December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "department", "collect effectiveness assessment", [], [], "on or before December 31, 2013", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50710_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "department", "allow flexible opening date", ["residents council votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "department", "allow flexible opening date", ["residents council determines notice method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "department", "allow flexible opening date", ["operating entity outlines admission interaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "department", "allow flexible opening date", ["no competing demands for center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "department", "allow flexible opening date", ["at least 25% units occupied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50710_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "solicit feedback on worker definition", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "department", "include migrant center representatives", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "department", "include residents' children or dependents", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "department", "include Office of Migrant Services", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "department", "include qualified interpreters or promotores", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.duty, "department", "include housing authorities or camperos", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.duty, "department", "include Assembly Speaker Office", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 8⟩, [⟨.duty, "department", "include Migrant Education Program", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/8", some 9⟩, [⟨.duty, "department", "include K-12 schools serving children", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5072 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "annexed city", "contract to pay in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50720_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "capitalized operating subsidy reserve", "set-aside funds for operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "community land trust", "statutory meaning under Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "department", "Department of Housing Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 4⟩, [⟨.definition, "foreclosure risk intervention sale", "non-owner sale with 90-day delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 5⟩, [⟨.definition, "foreclosure risk intervention sale", "non-owner sale with tax delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 6⟩, [⟨.definition, "foreclosure risk intervention sale", "non-owner sale with bankruptcy debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/4", some 7⟩, [⟨.definition, "foreclosure risk intervention sale", "non-owner sale with habitability litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/5", some 8⟩, [⟨.definition, "foreclosure risk intervention sale", "non-owner sale deemed uninhabitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/6", some 9⟩, [⟨.definition, "foreclosure risk intervention sale", "non-owner sale with prescribed indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.definition, "preforeclosure intervention sale", "sale subject to default notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.definition, "program", "Foreclosure Intervention Housing Preservation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 12⟩, [⟨.definition, "property acquisition costs", "direct real property acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 13⟩, [⟨.definition, "transaction costs", "costs related to acquiring property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50720_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "department", "grant funds to fund managers", [], [], "until June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "department", "grant funds to fund managers", [], [], "until June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "department", "grant funds to fund managers", [], [], "until June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.permission, "department", "amend fund manager contract", ["funds available", "deemed appropriate"], [], "past June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 6⟩, [⟨.duty, "fund manager", "review approve loan grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 7⟩, [⟨.duty, "fund manager", "originate service loans and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 8⟩, [⟨.duty, "fund manager", "establish loan grant application terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 9⟩, [⟨.duty, "fund manager", "ensure compliance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 11⟩, [⟨.duty, "fund manager", "meet lender or trust criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 12⟩, [⟨.duty, "fund manager", "have originated serviced affordable housing", [], [], "", "at least $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 13⟩, [⟨.duty, "fund manager", "demonstrate expedient loan processing ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.permission, "department", "contract with third-party consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1", some 15⟩, [⟨.duty, "third-party consultant", "demonstrate property model expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 16⟩, [⟨.duty, "department", "prioritize consultants advancing racial equity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50737 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "department", "prioritize lowest possible cost developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "department", "prioritize innovative or energy-efficient developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "department", "prioritize developments complementing local housing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "department", "prioritize developments with sponsor contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "department", "prioritize developments producing maximum housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.duty, "department", "prioritize public transit corridor developments", [], ["rural developments assisted under chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50737_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "allocate funds throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50746 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "parties", "record contract with recorder", [], [], "upon execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "contract", "state payment amounts and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "contract", "describe use for affordable rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "contract", "state projected rents and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "contract", "require prevailing wage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "contract", "require periodic annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "contract", "require prior approval of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.duty, "contract", "deem nonoperation a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.duty, "contract", "include tenant selection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 8⟩, [⟨.duty, "contract", "ensure long-term unit availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 9⟩, [⟨.duty, "contract", "specify payment timing and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 10⟩, [⟨.duty, "contract", "bind successors in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "m", some 11⟩, [⟨.duty, "contract", "specify agreement enforcement conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "n", some 12⟩, [⟨.duty, "contract", "provide annuity fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "o", some 13⟩, [⟨.duty, "contract", "govern rent revenue reallocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "p", some 16⟩, [⟨.duty, "contract", "authorize fixing and altering rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "q", some 17⟩, [⟨.duty, "contract", "include other necessary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s50747 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "department", "exceed development cost caps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "defray development costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50757 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "regulatory agreement", "restrict occupancy of dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "regulatory agreement", "require affirmative action in hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "regulatory agreement", "implement tenant selection and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "regulatory agreement", "govern annuity funds and recaptures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "regulatory agreement", "include other necessary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50758 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "local public entity", "manage or contract management", ["approved by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50767 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "local housing authority", "ensure affordable rents", [], [], "with department approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "local housing authority", "recertify tenant incomes annually", [], [], "with department approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "local housing authority", "adjust rents upon recertification", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "local housing authority", "determine tenant selection standards", [], [], "with department approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "local housing authority", "regulate tenant occupancy agreements", [], [], "with department approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50768 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "monitor rental housing development operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50771_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "until June 30, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50776 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "department", "provide financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "department or lender", "enter into repayment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.permission, "contract", "permit early termination or repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "contract", "require taxes, insurance, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "contract", "require compliance with secured instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/1", some 6⟩, [⟨.power, "department", "use funds to cure default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 7⟩, [⟨.power, "department", "use funds to repair unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/3", some 8⟩, [⟨.effect, "department funds advance", "discretionary and added to loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s50777 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "department", "provide financial assistance", [], [], "", "up to 49 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "department", "provide financial assistance", [], [], "", "up to 49 percent", "", [], ""⟩,
        ⟨.duty, "shareholder", "pay department proportionate share", [], [], "upon sale or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.prohibition, "anyone", "reduce purchaser downpayment below 3%", [], [], "", "at least 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.duty, "corporation", "pay department proportionate share", [], [], "upon sale or transfer", "", "", [], ""⟩,
        ⟨.definition, "improvements", "substantial repairs renovations or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [⟨.duty, "department", "require contract security and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 10⟩, [⟨.permission, "recipient", "terminate contract upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 11⟩, [⟨.duty, "recipient", "comply with secured instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50782 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "State Treasury", "create continuously appropriated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "Controller", "use moneys for loans", [], [], "to General Fund", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50783 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.power, "department", "make mobilehome park loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make mobilehome park loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "department", "set loan terms", [], [], "", "rate <= 3% per annum", "", [], ""⟩,
        ⟨.duty, "department", "set loan terms", [], [], "", "rate <= 3% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "loan amount", "minimum necessary up to 50%", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve loan up to 95%", ["costs attributable low-income households"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan amount", "minimum necessary up to 50%", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve loan up to 95%", ["costs attributable low-income households"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/4/A", some 5⟩, [⟨.power, "department", "approve exceeding 50% costs", ["applicant made effort other funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve exceeding 50% costs", ["applicant made effort other funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/B", some 6⟩, [⟨.power, "department", "approve exceeding 50% costs", ["project not feasible without waiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve exceeding 50% costs", ["project not feasible without waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 7⟩, [⟨.prohibition, "borrower", "exceed debt limits", [], [], "", "<= 115% collateral value plus costs", "", [], ""⟩,
        ⟨.prohibition, "borrower", "exceed debt limits", [], [], "", "<= 115% collateral value plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 8⟩, [⟨.permission, "borrower", "finance reestablishment costs", ["department finds prudent expenditure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "relieve closure mitigation responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "borrower", "finance reestablishment costs", ["department finds prudent expenditure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "relieve closure mitigation responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 10⟩, [⟨.power, "department", "make health and safety loans", ["Legislature appropriates funding"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make health and safety loans", ["Legislature appropriates funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/A", some 11⟩, [⟨.power, "department", "make loan private owner", ["substantial benefit lower income residents"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make loan private owner", ["substantial benefit lower income residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/B", some 12⟩, [⟨.power, "department", "make loan private owner", ["owner lacks other financing"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make loan private owner", ["owner lacks other financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 13⟩, [⟨.effect, "loan amount", "minimum to restore standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan amount", "minimum to restore standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 14⟩, [⟨.duty, "borrower", "agree to use restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "agree to use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/A", some 16⟩, [], true⟩,
    ⟨⟨x93, "b/4/A/i", some 17⟩, [⟨.exemption, "park owner", "affordability restrictions", ["10 spaces or fewer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "park owner", "affordability restrictions", ["10 spaces or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/A/ii", some 18⟩, [⟨.duty, "park owner", "restrict 10% units affordable", ["11 to 25 spaces"], [], "for >= 30 years", "", "", [], ""⟩,
        ⟨.duty, "park owner", "restrict 10% units affordable", ["11 to 25 spaces"], [], "for >= 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/A/iii", some 19⟩, [⟨.duty, "park owner", "restrict 25% units affordable", ["26 to 50 spaces"], [], "for >= 30 years", "", "", [], ""⟩,
        ⟨.duty, "park owner", "restrict 25% units affordable", ["26 to 50 spaces"], [], "for >= 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/A/iv", some 20⟩, [⟨.duty, "park owner", "restrict 50% units affordable", [">= 51 spaces"], [], "for >= 30 years", "", "", [], ""⟩,
        ⟨.duty, "park owner", "restrict 50% units affordable", [">= 51 spaces"], [], "for >= 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/B", some 21⟩, [⟨.duty, "borrower", "offer purchase option 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "offer purchase option 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/C", some 22⟩, [⟨.power, "department", "specify borrower commitments in guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify borrower commitments in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 23⟩, [⟨.duty, "department", "set loan terms in guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set loan terms in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 25⟩, [⟨.power, "department", "make mobilehome purchase loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make mobilehome purchase loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 26⟩, [⟨.duty, "department", "determine loan terms", [], [], "", "rate <= 3% per annum", "", [], ""⟩,
        ⟨.duty, "department", "determine loan terms", [], [], "", "rate <= 3% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 27⟩, [⟨.power, "department", "increase park ownership limit", [">= 55% funds remain uncommitted"], [], "6 months after first NOFA", "", "", [], ""⟩,
        ⟨.power, "department", "increase park ownership limit", [">= 55% funds remain uncommitted"], [], "6 months after first NOFA", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s50801 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "Designated local board", "group meeting department grant requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "Director", "Director of Housing and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "Eligible organization", "local agency or nonprofit providing shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.definition, "Emergency shelter", "supportive housing limited to 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shelter provider", "deny shelter for inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.definition, "Nonurban county", "county under 200,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.definition, "Region", "county or consortium banding together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.definition, "Safe Haven", "supportive housing for mentally ill homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 8⟩, [⟨.definition, "Transitional housing", "supportive housing up to 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 9⟩, [⟨.definition, "Urban county", "county not nonurban county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50801_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "department", "adopt regulations administering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "department", "adopt regulations ensuring shelter access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shelter provider", "deny shelter for inability pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.permission, "provider", "restrict occupancy by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.permission, "provider", "restrict occupancy by age", ["exclusively for persons <= 24"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.permission, "provider", "restrict occupancy by veteran status", ["veterans possess significant barriers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "house family members together", ["in case of families"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50826_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "department", "adopt guidelines to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene stakeholder process for guidelines", [], [], "by September 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "administer program under regulations", [], [], "until guidelines adopted", "", "", [], ""⟩,
        ⟨.effect, "regulations", "repealed upon adoption of guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regulation repeal", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "analyze and report award processes", [], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "identify excess state requirements", [], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "provide report results to Legislature", [], [], "by June 30, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "report subsequent guideline amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50827 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "federal CDBG allocation", "30% set aside economic development", [], [], "", "30%", "", [], ""⟩,
        ⟨.permission, "department", "award funds to other projects", ["insufficient qualified economic applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "department", "update Grant Management Manual", [], [], "on or before June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.duty, "department", "provide federal links on website", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.duty, "department", "ensure staff trained on law", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 5⟩, [⟨.duty, "department", "prepare schedule for NOFA release", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50836_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize participation in federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "federal requirements", "prevail over state loan repayment rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other moneys", "paragraph does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.prohibition, "redevelopment agency", "include federal funds in findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50843 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "section", "applies only to designated grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to designated grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "department", "make matching grants to entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award funds through NOFA issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish competitive criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-impact fee applicants", "receive priority for funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make matching grants to entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award funds through NOFA issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish competitive criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-impact fee applicants", "receive priority for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "department", "make matching grants to trusts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new housing trust", "trust not existing before 2003", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "determine eligibility in order received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make matching grants to trusts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new housing trust", "trust not existing before 2003", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "determine eligibility in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.effect, "eligible housing trusts", "utilize public or joint fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible housing trusts", "utilize public or joint fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.effect, "eligible housing trusts", "receive ongoing dedicated revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible housing trusts", "receive ongoing dedicated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.effect, "applicant allocation", "$1000000 to $2000000", [], [], "", "$1000000 to $2000000", "", [], ""⟩,
        ⟨.duty, "grantee", "match funds dollar-for-dollar", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider application without match documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "continue funding and operating trust", [], [], "minimum 5 years from award", "", "", [], ""⟩,
        ⟨.duty, "local trust", "repay unencumbered grant amount", [], ["funded for 5 years"], "", "", "", [], ""⟩,
        ⟨.duty, "project payor", "pay project funds to department", [], ["funded for 5 years"], "", "", "", [], ""⟩,
        ⟨.effect, "total repaid amount", "limited to grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant allocation", "$1000000 to $2000000", [], [], "", "$1000000 to $2000000", "", [], ""⟩,
        ⟨.duty, "grantee", "match funds dollar-for-dollar", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider application without match documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "continue funding and operating trust", [], [], "minimum 5 years from award", "", "", [], ""⟩,
        ⟨.duty, "local trust", "repay unencumbered grant amount", [], ["funded for 5 years"], "", "", "", [], ""⟩,
        ⟨.duty, "project payor", "pay project funds to department", [], ["funded for 5 years"], "", "", "", [], ""⟩,
        ⟨.effect, "total repaid amount", "limited to grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 9⟩, [⟨.duty, "grantee", "use funds for rental loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "restrict assisted units for 55 years", [], [], "minimum 55 years", "", "", [], ""⟩,
        ⟨.effect, "loan repayments", "accrue to trust or department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "use funds for rental loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "restrict assisted units for 55 years", [], [], "minimum 55 years", "", "", [], ""⟩,
        ⟨.effect, "loan repayments", "accrue to trust or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1", some 11⟩, [⟨.duty, "applicant", "have compliant housing element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit applicant", "fund projects in compliant jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local trust fund", "include legally required restricted funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have compliant housing element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit applicant", "fund projects in compliant jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local trust fund", "include legally required restricted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 12⟩, [⟨.exemption, "tribal entities", "exempt from housing element requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tribal entities", "exempt from housing element requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 13⟩, [⟨.duty, "recipients", "hold public project hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit recipient", "hold annual open public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients", "hold public project hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit recipient", "hold annual open public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 14⟩, [⟨.effect, "administrative costs", "maximum 5 percent of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative costs", "maximum 5 percent of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 15⟩, [⟨.duty, "local trust", "encumber funds within 54 months", [], [], "within 54 months", "", "", [], ""⟩,
        ⟨.effect, "unencumbered funds", "revert to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local trust", "encumber funds within 54 months", [], [], "within 54 months", "", "", [], ""⟩,
        ⟨.effect, "unencumbered funds", "revert to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 16⟩, [⟨.duty, "recipients", "file periodic reports with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report to Legislature", [], [], "by December 31, 2005", "", "", [], ""⟩,
        ⟨.duty, "recipients", "file periodic reports with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report to Legislature", [], [], "by December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l", some 17⟩, [⟨.duty, "department", "operate program under guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program guidelines", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "operate program under guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program guidelines", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50843_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department", "make matching grants available", ["funding available"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make matching grants available", ["funding available"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "applicants", "receive priority for funding", ["non-impact fee match"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicants", "receive priority for funding", ["non-impact fee match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "department", "set aside funding", [], [], "", "for new trusts", "", [], ""⟩,
        ⟨.duty, "department", "set aside funding", [], [], "", "for new trusts", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.effect, "eligible housing trust", "utilize public or joint fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible housing trust", "utilize public or joint fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.effect, "eligible housing trust", "receive ongoing dedicated revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible housing trust", "receive ongoing dedicated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.effect, "minimum allocation", "$500000 or higher", ["newly established trust"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum allocation", "$1000000 or higher", ["other trusts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum allocation", "$500000 or higher", ["newly established trust"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum allocation", "$1000000 or higher", ["other trusts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 10⟩, [⟨.duty, "grantee", "use funds for housing", [], [], "", "predevelopment, acquisition, construction, rehab", "", [], ""⟩,
        ⟨.duty, "grantee", "use funds for housing", [], [], "", "predevelopment, acquisition, construction, rehab", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/A", some 11⟩, [⟨.duty, "grantee", "restrict rental affordability", [], [], "not less than 55 years", "", "", [], ""⟩,
        ⟨.duty, "grantee", "restrict rental affordability", [], [], "not less than 55 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/B", some 12⟩, [⟨.effect, "eligible projects", "emergency, transitional, supportive housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible projects", "emergency, transitional, supportive housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/C", some 13⟩, [⟨.effect, "eligible projects", "for-sale housing projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible projects", "for-sale housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/D", some 14⟩, [⟨.power, "department", "make grants for ADUs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make grants for ADUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 15⟩, [⟨.duty, "grantee", "restrict assisted units", [], [], "", ">=30% ELI, <=20% moderate", "", [], ""⟩,
        ⟨.duty, "grantee", "restrict assisted units", [], [], "", ">=30% ELI, <=20% moderate", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 16⟩, [⟨.duty, "grantee", "record deed restriction", ["for-sale housing projects"], ["conflicting public source"], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "record deed restriction", ["for-sale housing projects"], ["conflicting public source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/A", some 17⟩, [⟨.duty, "owner", "sell at affordable cost", ["sold within 30 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "sell at affordable cost", ["sold within 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/B", some 18⟩, [⟨.duty, "owner and grantee", "share equity pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and grantee", "share equity pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/B/i", some 19⟩, [⟨.duty, "owner and grantee", "allocate proceeds upon resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and grantee", "allocate proceeds upon resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/B/ii", some 20⟩, [⟨.definition, "initial subsidy", "fair market minus price plus aid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "initial subsidy", "fair market minus price plus aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/B/iii", some 21⟩, [⟨.definition, "grantee share of appreciation", "subsidy over initial fair market", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grantee share of appreciation", "subsidy over initial fair market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/4", some 22⟩, [⟨.exemption, "local housing trust fund", "record deed restriction", ["restriction recorded by other agency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local housing trust fund", "record deed restriction", ["restriction recorded by other agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 23⟩, [⟨.effect, "loan repayments", "accrue to grantee trust", [], ["trust no longer exists"], "", "", "", [], ""⟩,
        ⟨.effect, "loan repayments", "accrue to grantee trust", [], ["trust no longer exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 25⟩, [], true⟩,
    ⟨⟨x100, "f/1/A", some 26⟩, [⟨.effect, "city or county applicant", "have compliant housing element", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city or county applicant", "have compliant housing element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/B", some 27⟩, [⟨.effect, "city or county applicant", "submit annual progress report", [], [], "within preceding 12 months", "", "", [], ""⟩,
        ⟨.effect, "city or county applicant", "submit annual progress report", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 28⟩, [], true⟩,
    ⟨⟨x100, "f/2/A", some 29⟩, [⟨.duty, "nonprofit applicant", "fund projects in compliant jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit applicant", "fund projects in compliant jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2/B", some 30⟩, [⟨.duty, "nonprofit applicant", "fund projects where report submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit applicant", "fund projects where report submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/3", some 31⟩, [⟨.prohibition, "awardee city or county", "encumber program funds", [], ["compliant housing element adopted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "awardee city or county", "encumber program funds", [], ["compliant housing element adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 32⟩, [⟨.duty, "recipients", "hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "hold annual public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients", "hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "hold annual public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 33⟩, [⟨.prohibition, "department", "exceed administration limit", [], [], "", "<=5% of funds", "", [], ""⟩,
        ⟨.permission, "department", "allow grantee administration costs", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.prohibition, "department", "exceed administration limit", [], [], "", "<=5% of funds", "", [], ""⟩,
        ⟨.permission, "department", "allow grantee administration costs", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 34⟩, [⟨.duty, "local housing trust fund", "encumber funds", [], [], "within 60 months of receipt", "", "", [], ""⟩,
        ⟨.duty, "local housing trust fund", "encumber funds", [], [], "within 60 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 35⟩, [⟨.duty, "recipients", "file periodic reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide report to Legislature", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.duty, "recipients", "file periodic reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide report to Legislature", [], [], "by December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s50852 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "conversion", "prepaying subsidized mortgage before term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "conversion", "not renewing subsidy contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.definition, "conversion", "owner purchase following foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.definition, "converted unit", "unit subject to conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.definition, "FmHA", "Farmers Home Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.definition, "HUD", "Department of Housing Urban Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 7⟩, [⟨.definition, "owner", "party contracting for housing subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 8⟩, [⟨.definition, "Section 8", "federal rent subsidy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 9⟩, [⟨.definition, "subsidized rental unit", "unit with rent regulated prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 10⟩, [⟨.definition, "tenant", "person entitled to occupy unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50853 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "provide inventory of eligible projects", ["demanded by public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "department", "provide information on conversion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "department", "provide information on technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "department", "provide information on conversion process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "department", "provide other information or assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50862 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "grant recipient", "use grant for downpayment assistance", ["buyer enters purchase agreement", "buyer qualifies as low-moderate income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home buyer", "continuously occupy residence", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.effect, "loan amount", "immediately due and payable", ["buyer fails to occupy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50862_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "downpayment assistance", "second mortgage simple interest loan", [], [], "", "<=20% of sale price", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50881_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "community housing development", "development of 20+ rental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "congregate housing", "multibedroom structure sharing common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "sponsor", "eligible nonprofit cooperative public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50882 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.establishment, "Families Moving to Work Account", "established in Rental Housing Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "appropriated moneys", "paid into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "loan repayments and interest", "paid into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.effect, "other available moneys", "paid into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.appropriation, "account moneys", "continuously appropriated to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.power, "department", "apportion loan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.duty, "unencumbered account balance", "transfer from demonstration account", [], [], "on or after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.duty, "specified funds", "transfer to rehabilitation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50888_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "sponsor", "admit only CalWORKs households", [], [], "during assistance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/A", some 2⟩, [⟨.duty, "sponsor", "limit occupancy under program rules", [], [], "following assistance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 3⟩, [⟨.duty, "sponsor", "provide child care to households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 4⟩, [⟨.duty, "sponsor", "make case management services available", [], [], "from occupancy through 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 5⟩, [⟨.purpose, "individual assistance", "assist moving welfare to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 6⟩, [⟨.duty, "department and sponsor", "include required provisions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 7⟩, [⟨.duty, "department", "consider variety of project types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7/A", some 9⟩, [], true⟩,
    ⟨⟨x107, "a/7/A/i", some 10⟩, [⟨.duty, "community housing development", "include jobs economic development component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7/A/ii", some 11⟩, [⟨.duty, "community housing development", "include child care and play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7/A/iii", some 12⟩, [⟨.duty, "community housing development", "include community room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7/A/iv", some 13⟩, [⟨.duty, "community housing development", "include adequate laundry facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7/A/v", some 14⟩, [⟨.duty, "community housing development", "include other features as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7/B", some 15⟩, [⟨.duty, "sponsor", "implement job placement and training", [], [], "commencing upon initial occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/8", some 16⟩, [⟨.duty, "sponsor", "locate housing on main transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/9", some 17⟩, [⟨.duty, "sponsor", "provide evidence of consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/10", some 18⟩, [⟨.power, "department", "modify requirements", ["CalWORKs ends or becomes infeasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s50889 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "assistance categories", "include direct financial grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "assistance categories", "include direct below-market loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "assistance categories", "include direct nonfinancial considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "assistance categories", "include indirect financial considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "assistance categories", "include direct employment assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50891_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "congregate housing development", "incorporate design social economic components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residents", "agree to joint maintenance responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require professional management and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50894 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "department", "waive chapter requirements", ["conflict with other funding rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive chapter requirements", ["conflict with nondiscrimination laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s50895 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "department rules or standards", "exempt from APA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50896_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "HOME", "HOME Investment Partnership Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "local agency", "units of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "community housing development organizations", "specified nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.definition, "housing sponsor", "housing sponsor as defined elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50896_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "allocate state HOME funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "department", "allocate funds to local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "department", "allocate funds to local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.power, "department", "allocate funds to housing sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.power, "department", "adopt guidelines and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50897_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "grantee", "receive block grant allocation", ["population 500,000 or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.permission, "grantee", "request block grant allocation", ["population between 200,001 and 499,999"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant requested allocation", ["grantee demonstrates required capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.right, "grantee", "receive proportionate share", ["not receiving block grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "grantee", "attest equitable distribution of assistance", ["receives block grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "applicant", "agree to use direct allocation", ["receiving funds"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeiture and recoupment of funds", ["refusal to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.prohibition, "grantee", "institute inhibiting programmatic requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.permission, "grantee", "apply through authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [⟨.duty, "department", "allocate all funds", [], [], "by February 19, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 9⟩, [⟨.duty, "grantee", "use funds for eligible uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 10⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 11⟩, [⟨.duty, "grantee", "request allocation", [], [], "by February 12, 2021", "", "", [], ""⟩,
        ⟨.effect, "unrequested moneys", "revert to reservation table", ["allocation not requested in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 12⟩, [⟨.duty, "grantee", "contractually obligate 65 percent funds", [], [], "by August 1, 2021", ">= 65%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1/A", some 15⟩, [⟨.duty, "grantee", "repay unused unobligated funds", ["failed minimum obligation deadline"], ["waived by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1/B", some 16⟩, [⟨.power, "department", "waive repayment requirement", ["grantee demonstrates timely obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 17⟩, [⟨.power, "department", "reallocate repaid funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 18⟩, [⟨.duty, "grantee", "enter standard regulatory agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 19⟩, [⟨.duty, "grantee", "comply with management and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 20⟩, [⟨.effect, "section requirements", "apply only to Round 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50897_2_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.right, "grantee", "receive block grant allocation", ["population 500,000 or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.power, "department", "grant block grant request", ["population 200,001 to 499,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.right, "ineligible grantee", "receive proportionate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "grantee", "attest equitable distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "applicant", "agree to utilize assistance", [], ["prohibited from receiving funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.prohibition, "grantee", "institute inhibiting programmatic requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.permission, "grantee", "apply through authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [⟨.duty, "grantee", "use block grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 10⟩, [⟨.duty, "grantee", "request allocation", [], [], "within 30 days operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 11⟩, [⟨.duty, "Option B grantee", "contractually obligate 75% tranche", [], [], "by October 31, 2021", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 12⟩, [⟨.duty, "Option B grantee", "contractually obligate 50% share", [], [], "by January 31, 2022", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/A", some 15⟩, [⟨.duty, "grantee", "repay unused block grant funds", ["failed obligating minimum funds"], ["waived by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/B", some 16⟩, [⟨.power, "department", "waive repayment requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 17⟩, [⟨.power, "department", "reallocate repaid funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 18⟩, [⟨.duty, "grantee", "enter standard regulatory agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 19⟩, [⟨.duty, "Option B grantee", "solely comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 20⟩, [⟨.effect, "section requirements", "apply only to Round 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50898_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "awarded funds", "exempt from administrative procedure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "department", "use funds for administration", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.duty, "department", "make adaptive reuse loans", [], [], "", "76% of appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/A", some 4⟩, [⟨.effect, "loan interest and term", "3% or 5% simple interest; 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/B", some 5⟩, [⟨.effect, "assistance per unit", "not exceed $35,000 or $55,000", [], [], "", "<= $55,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/C", some 6⟩, [⟨.effect, "combined loan to value ratio", "not exceed 90 percent", [], [], "", "<= 90%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/D", some 7⟩, [⟨.duty, "sponsor", "reserve units for income-qualified households", [], [], "", "20% or 40% units", "", [], ""⟩,
        ⟨.duty, "department", "ensure continued affordability for 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/E", some 8⟩, [⟨.duty, "sponsor", "agree to pay prevailing wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "condition loan on prevailing wage certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 9⟩, [⟨.duty, "department", "use funds for planning grants", [], [], "", "$2,400,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 10⟩, [⟨.effect, "appropriation balance", "available for authorized uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50899_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Department", "California Department of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "Homelessness", "meaning under federal ESG Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "Continuum of care", "meaning under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "Continuum of care service area", "entire geographic area within continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.definition, "Subrecipient", "entity contracting with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.definition, "California ESG Regulations", "specified state regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.definition, "Federal ESG Program", "specified state and federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50899_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "make grants to qualifying subrecipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50901 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "board of directors", "administer agency", [], [], "", "13 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "section", "inoperative July 1 2026; repealed Jan 1 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s50202, c_s50203, c_s50211, c_s50212, c_s50217, c_s50218, c_s50231, c_s50234, c_s50235, c_s50241, c_s50242, c_s50251, c_s50252, c_s50257, c_s50258, c_s5027, c_s5028, c_s5029, c_s50400_5, c_s50401, c_s5042, c_s50422, c_s50423, c_s5043, c_s5044, c_s50456, c_s50457, c_s50471, c_s50472, c_s50490_2, c_s50490_3, c_s50502, c_s50503, c_s50515_02, c_s50515_03, c_s50515_08, c_s50515_09, c_s50517_6, c_s50517_7, c_s50521, c_s50522, c_s50531, c_s50532, c_s50542, c_s50542_1, c_s50550_2, c_s50562, c_s50563, c_s50602, c_s50603, c_s50608, c_s50609, c_s50612, c_s50613, c_s5062, c_s5063, c_s50650_2, c_s50650_3, c_s50651_2, c_s50651_3, c_s50661, c_s50661_5, c_s50672_2, c_s50672_3, c_s50675_1_1, c_s50675_1_3, c_s50682, c_s50683, c_s50691_1, c_s50695, c_s50696, c_s50702, c_s50703, c_s50704_82, c_s50704_83, c_s50708, c_s50710_2, c_s50710_3, c_s5072, c_s50720_4, c_s50720_6, c_s50737, c_s50737_5, c_s50746, c_s50747, c_s50757, c_s50758, c_s50767, c_s50768, c_s50771_3, c_s50776, c_s50777, c_s50782, c_s50783, c_s50801, c_s50801_5, c_s50826_1, c_s50827, c_s50836_5, c_s50843, c_s50843_5, c_s50852, c_s50853, c_s50862, c_s50862_5, c_s50881_5, c_s50882, c_s50888_3, c_s50889, c_s50891_5, c_s50894, c_s50895, c_s50896_2, c_s50896_3, c_s50897_2, c_s50897_2_1, c_s50898_2, c_s50899_3, c_s50899_4, c_s50901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50202, c_s50203, c_s50211, c_s50212, c_s50217, c_s50218, c_s50231, c_s50234, c_s50235, c_s50241, c_s50242, c_s50251, c_s50252, c_s50257, c_s50258, c_s5027, c_s5028, c_s5029, c_s50400_5, c_s50401, c_s5042, c_s50422].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50423, c_s5043, c_s5044, c_s50456, c_s50457, c_s50471, c_s50472, c_s50490_2, c_s50490_3, c_s50502, c_s50503, c_s50515_02, c_s50515_03, c_s50515_08, c_s50515_09, c_s50517_6, c_s50517_7, c_s50521, c_s50522, c_s50531, c_s50532, c_s50542, c_s50542_1, c_s50550_2, c_s50562, c_s50563, c_s50602, c_s50603, c_s50608, c_s50609, c_s50612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50613, c_s5062, c_s5063, c_s50650_2, c_s50650_3, c_s50651_2, c_s50651_3, c_s50661, c_s50661_5, c_s50672_2, c_s50672_3, c_s50675_1_1, c_s50675_1_3, c_s50682, c_s50683, c_s50691_1, c_s50695, c_s50696, c_s50702, c_s50703, c_s50704_82, c_s50704_83, c_s50708, c_s50710_2, c_s50710_3, c_s5072, c_s50720_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50720_6, c_s50737, c_s50737_5, c_s50746, c_s50747, c_s50757, c_s50758, c_s50767, c_s50768, c_s50771_3, c_s50776, c_s50777, c_s50782, c_s50783, c_s50801, c_s50801_5, c_s50826_1, c_s50827, c_s50836_5, c_s50843, c_s50843_5, c_s50852, c_s50853, c_s50862, c_s50862_5, c_s50881_5, c_s50882, c_s50888_3, c_s50889, c_s50891_5, c_s50894, c_s50895, c_s50896_2, c_s50896_3, c_s50897_2, c_s50897_2_1, c_s50898_2, c_s50899_3, c_s50899_4, c_s50901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_2.N9
