import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_1.S4

namespace States.CA.Rules.Code.Tedc_1.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s32500»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s32525»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s32526»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s32527»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s330»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s33000»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s33000.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s33001»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s33030»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s33031»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s33032»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s33050»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s33051»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s33051.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s33080»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s33100»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s33102»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s33110»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s33111»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s33112»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s33140»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s33141»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s33143»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s33190»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s33191»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s33192»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s33195»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s33195.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s33195.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s33300»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s33301»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s33302»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s33320»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s33321»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s33321.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s33330»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s33331»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s33332»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s33350»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s33351»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s33352»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s33360»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s33362»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s33363»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s33370»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s33380»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s33381»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s33382»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s33390»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s33391»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s33400»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s33403»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s33404»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s33420»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s33421»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s33425»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s33426»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s33427»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s33440»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s33441»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s33442»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s33470»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s33471»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s33471.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s33475»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s33475.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s33475.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s33479»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s33479.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s33479.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s335»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s33500»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s33501»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s33502»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s33503»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s33504»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s33530»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s33531»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s33532»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s33550»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s33551»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s33552»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s33590»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s33591»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s33592»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s33800»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s33801»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s33802»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s340»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s35000»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s35001»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s35001.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s35010»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s35012»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s35020»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s35021»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s35021.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s35100»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s35101»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s35102»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s35110»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s35111»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s35112»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s35120»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s35120.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s35121»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s35140»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s35141»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s35142»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s35160»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s35160.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s35160.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s35179»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s35179.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s35179.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s35181»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s35182»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s35182.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s35190»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s35191»

noncomputable def c_s32500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "educational agency leaders", "enter interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "educational agency leaders", "appoint advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.duty, "Director of Corrections", "administer prison-based education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32525 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Learning Recovery Emergency Fund", "fund created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "transferred moneys", "remain in emergency fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32526 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.appropriation, "department", "transfer appropriated funds | |", [], [], "", "$6,345,405,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [⟨.definition, "Evidence-based", "meaning in federal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [⟨.definition, "Local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 5⟩, [⟨.permission, "department", "collect allocation difference | |", [], [], "monthly payment", "", "", [], ""⟩,
        ⟨.duty, "department", "report uncollectible amounts | |", [], [], "by January 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.effect, "allocation formula", "per-unit 2021-22 ADA times UPP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [⟨.permission, "local educational agency", "expend funds for recovery | |", [], [], "through 2027-28 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/2/A", some 10⟩, [⟨.purpose, "funds", "instructional learning time | |", [], [], "2022-23 through 2027-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x2, "c/2/B/i", some 12⟩, [⟨.purpose, "funds", "tutoring or small group supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/ii", some 13⟩, [⟨.purpose, "funds", "learning recovery programs and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/iii", some 14⟩, [⟨.purpose, "funds", "early intervention and literacy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/iv", some 15⟩, [⟨.purpose, "funds", "expanded learning opportunity services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/v", some 16⟩, [⟨.purpose, "funds", "California Community Schools instruction, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/vi", some 17⟩, [], true⟩,
    ⟨⟨x2, "c/2/B/vi/I", some 18⟩, [⟨.purpose, "funds", "professional development on Mathematics Framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/vi/II", some 19⟩, [⟨.purpose, "funds", "professional development on ELA Framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/C", some 20⟩, [⟨.purpose, "funds", "evidence-based barriers and staff supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/D", some 21⟩, [⟨.purpose, "funds", "credit-deficient instruction and college eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/E", some 22⟩, [⟨.purpose, "funds", "additional academic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/F", some 23⟩, [⟨.purpose, "funds", "conducting needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 25⟩, [⟨.duty, "local educational agency", "develop needs assessment | |", [], [], "2025-26 through 2027-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 26⟩, [], true⟩,
    ⟨⟨x2, "d/2/A", some 27⟩, [⟨.duty, "local educational agency", "identify highest need pupils, interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B", some 28⟩, [], true⟩,
    ⟨⟨x2, "d/2/B/i", some 29⟩, [], true⟩,
    ⟨⟨x2, "d/2/B/i/I", some 30⟩, [⟨.duty, "local educational agency", "review low dashboard performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B/i/II", some 31⟩, [⟨.duty, "local educational agency", "review lowest achievement level pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B/ii", some 32⟩, [], true⟩,
    ⟨⟨x2, "d/2/B/ii/I", some 33⟩, [⟨.duty, "local educational agency", "review high chronic absenteeism metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B/ii/II", some 34⟩, [⟨.duty, "local educational agency", "review chronically absent pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 35⟩, [⟨.permission, "local educational agency", "include local metrics in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 36⟩, [⟨.duty, "department", "provide written technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 37⟩, [⟨.permission, "local educational agency", "contract third party for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/6", some 38⟩, [⟨.permission, "local educational agency", "contract community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/7", some 39⟩, [⟨.purpose, "Legislature", "intent that department assist LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 41⟩, [⟨.duty, "local educational agencies", "report and publish interim expenditures | |", [], [], "by December 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 42⟩, [⟨.duty, "charter school", "submit final expenditure report | | when: within 60 days of closure", ["ceases operating before 12/15/2029"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect unspent amounts", ["charter ceases operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3/A", some 44⟩, [⟨.duty, "department", "develop expenditure report template | |", [], [], "on or before 6/30/2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3/B", some 45⟩, [⟨.duty, "template", "require total expenditures by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3/C", some 46⟩, [⟨.duty, "template", "use accessible language for parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 48⟩, [⟨.effect, "2021-22 Prop 98", "$5,625,648,000 deemed general fund revenues | |", [], [], "", "$5,625,648,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 49⟩, [⟨.effect, "2022-23 Prop 98", "$719,757,000 deemed general fund revenues | |", [], [], "", "$719,757,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 51⟩, [⟨.appropriation, "department", "transfer appropriated funds | |", [], [], "", "$378,650,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate funds to LEAs | |", [], [], "2025-26 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 52⟩, [⟨.effect, "2025-26 Prop 98", "appropriation deemed general fund revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/1", some 54⟩, [⟨.appropriation, "department", "transfer appropriated funds | |", [], [], "", "$757,300,000", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate funds to LEAs | |", [], [], "2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/2", some 55⟩, [⟨.effect, "2024-25 Prop 98", "appropriation deemed general fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 54, some 55]⟩

noncomputable def c_s32527 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.appropriation, "General Fund", "transfer to emergency fund", [], [], "", "$650,000,000", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "allocate funds to districts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "transfer to emergency fund", [], [], "", "$650,000,000", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "allocate funds to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.purpose, "Legislature", "declare state of emergency", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare state of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.duty, "chancellor's office", "allocate funds per reported FTES", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "allocate funds per reported FTES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/3/A", some 6⟩, [⟨.permission, "community college districts", "expend funds for basic needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds for basic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/B", some 7⟩, [⟨.permission, "community college districts", "expend funds for student reengagement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds for student reengagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/C", some 8⟩, [⟨.permission, "community college districts", "expend funds for faculty grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds for faculty grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/D", some 9⟩, [⟨.permission, "community college districts", "expend funds for professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/E", some 10⟩, [⟨.permission, "community college districts", "expend funds for digital divide", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds for digital divide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/F", some 11⟩, [⟨.permission, "community college districts", "expend funds for cleaning supplies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds for cleaning supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/G", some 12⟩, [⟨.permission, "community college districts", "expend funds discharging unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds discharging unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/H", some 13⟩, [⟨.permission, "community college districts", "expend funds for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college districts", "expend funds for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 14⟩, [], true⟩,
    ⟨⟨x3, "a/4/A", some 15⟩, [], true⟩,
    ⟨⟨x3, "a/4/A/i", some 16⟩, [⟨.duty, "community college districts", "report health insurance offer conditions", [], [], "on or before March 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "community college districts", "report health insurance offer conditions", [], [], "on or before March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/A/ii", some 17⟩, [⟨.duty, "community college districts", "report part-time faculty counts", [], [], "on or before March 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "community college districts", "report part-time faculty counts", [], [], "on or before March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/A/iii", some 18⟩, [⟨.duty, "community college districts", "report nonqualifying part-time faculty counts", [], [], "on or before March 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "community college districts", "report nonqualifying part-time faculty counts", [], [], "on or before March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/A/iv", some 19⟩, [⟨.duty, "community college districts", "report part-time faculty insurance sources", [], [], "on or before March 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "community college districts", "report part-time faculty insurance sources", [], [], "on or before March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/B", some 20⟩, [⟨.duty, "community college districts", "report part-time faculty health metrics", [], [], "on or before March 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "community college districts", "report part-time faculty health metrics", [], [], "on or before March 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 21⟩, [⟨.duty, "chancellor's office", "submit report on fund use", [], [], "on or before March 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "chancellor's office", "submit report on fund use", [], [], "on or before March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 22⟩, [⟨.purpose, "Legislature", "declare intent for fund usage", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare intent for fund usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 23⟩, [⟨.effect, "fund appropriations", "deemed General Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund appropriations", "deemed General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "initiative", "become operative after sixty days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "State Board of Education", "board of 10 gubernatorial appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33000_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Governor", "appoint student member | |", [], [], "Senate confirms by two-thirds", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "student member term", "one year starting August 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student member", "serve more than one term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "student member", "voting member with full rights", ["enrolled grade 12 in good-standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.duty, "state board", "notify school districts of applications | |", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.duty, "screening committee", "select 12 semifinalists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "select maximum six final candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 6⟩, [⟨.duty, "state board", "select three finalists for Governor | |", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "state board", "rank finalists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "board member term", "four years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State Board of Education", "determine questions of policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish rules and regulations | |", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33032 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "study state educational conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make school improvement plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "local educational boards", "request state board waivers", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x11, "a/8/A", some 9⟩, [], true⟩,
    ⟨⟨x11, "a/8/B", some 10⟩, [], true⟩,
    ⟨⟨x11, "a/8/C", some 11⟩, [], true⟩,
    ⟨⟨x11, "a/9", some 12⟩, [], true⟩,
    ⟨⟨x11, "a/9/A", some 13⟩, [], true⟩,
    ⟨⟨x11, "a/9/B", some 14⟩, [], true⟩,
    ⟨⟨x11, "a/9/C", some 15⟩, [], true⟩,
    ⟨⟨x11, "a/9/D", some 16⟩, [], true⟩,
    ⟨⟨x11, "a/9/E", some 17⟩, [], true⟩,
    ⟨⟨x11, "a/10", some 18⟩, [], true⟩,
    ⟨⟨x11, "a/11", some 19⟩, [], true⟩,
    ⟨⟨x11, "a/12", some 20⟩, [], true⟩,
    ⟨⟨x11, "a/13", some 21⟩, [], true⟩,
    ⟨⟨x11, "a/13/A", some 22⟩, [], true⟩,
    ⟨⟨x11, "a/13/B", some 23⟩, [], true⟩,
    ⟨⟨x11, "a/13/C", some 24⟩, [], true⟩,
    ⟨⟨x11, "a/13/D", some 25⟩, [], true⟩,
    ⟨⟨x11, "a/14", some 26⟩, [], true⟩,
    ⟨⟨x11, "a/15", some 27⟩, [], true⟩,
    ⟨⟨x11, "a/16", some 28⟩, [], true⟩,
    ⟨⟨x11, "a/17", some 29⟩, [], true⟩,
    ⟨⟨x11, "a/18", some 30⟩, [], true⟩,
    ⟨⟨x11, "a/19", some 31⟩, [], true⟩,
    ⟨⟨x11, "a/20", some 32⟩, [], true⟩,
    ⟨⟨x11, "a/21", some 33⟩, [], true⟩,
    ⟨⟨x11, "a/22", some 34⟩, [], true⟩,
    ⟨⟨x11, "a/23", some 35⟩, [], true⟩,
    ⟨⟨x11, "a/24", some 36⟩, [], true⟩,
    ⟨⟨x11, "b", some 37⟩, [⟨.procedure, "local educational boards", "include employee representative position statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 38⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 39⟩, [], true⟩,
    ⟨⟨x11, "c", some 40⟩, [⟨.procedure, "participating school districts", "submit joint waiver request", ["approved by unanimous vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 41⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s33051 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "state board", "approve waiver requests", [], ["pupil needs not adequately addressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "state board", "approve waiver requests", [], ["council required and unapproved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "state board", "approve waiver requests", [], ["advisory committees lacked review opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "state board", "approve waiver requests", [], ["pupil or staff protections jeopardized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "state board", "approve waiver requests", [], ["parental involvement guarantees jeopardized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.duty, "state board", "approve waiver requests", [], ["request substantially increases state costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.duty, "state board", "approve waiver requests", [], ["employee representative not participant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [⟨.exemption, "school district governing board", "reapply annually for waiver", ["received waiver two consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "require updated waiver information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33051_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Board of Education", "provide written hearing notice", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "educational system", "enable child develop own potential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "fill vacancy in superintendent office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Education", "pay Superintendent traveling expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "employ deputy and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "execute board policies and direct employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "superintend state schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "furnish blank forms and books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "authenticate drafts and writings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "have valuable reports bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "Superintendent of Public Instruction", "deliver property to successor", [], [], "at expiration of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.power, "Superintendent of Public Instruction", "appoint or terminate deputy designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.duty, "Superintendent of Public Instruction", "annually inform school boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "deputy and associate superintendents", "perform duties assigned by Superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33141 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "fix deputy and associate salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33143 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Governor", "appoint deputy and associate superintendents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "Governor", "increase net department expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "private school operator", "file annual affidavit", [], [], "between October 1 and 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "e", some 4⟩, [], true⟩,
    ⟨⟨x23, "f", some 5⟩, [], true⟩,
    ⟨⟨x23, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x23, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.permission, "administrative unit", "file single report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any school", "falsely represent state endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "publish private school list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33191 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "private school", "include compliance statement under perjury", [], [], "commencing October 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "private school", "make statement available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33192 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "contract employees", "submit fingerprints and fee", ["contact with pupils"], ["emergency or limited contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.exemption, "entity", "fingerprinting requirements", ["emergency or exceptional situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.duty, "private school", "protect pupil safety", ["limited contact determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [⟨.power, "private school", "require compliance for other services", [], ["limited contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 9⟩, [⟨.duty, "Department of Justice", "provide criminal history response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 10⟩, [⟨.prohibition, "contract entity", "permit employee pupil contact", [], ["Department of Justice clears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 11⟩, [⟨.exemption, "convicted employee", "pupil contact prohibition", ["pardon or rehabilitation obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 12⟩, [⟨.exemption, "convicted employee", "pupil contact prohibition", ["rehabilitation proven to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 13⟩, [⟨.duty, "contract entity", "certify lack of felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 14⟩, [⟨.duty, "contract entity", "complete requirements", [], [], "within 90 days of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 15⟩, [⟨.definition, "private school", "elementary or high school instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 16⟩, [⟨.permission, "Department of Justice", "request electronic fingerprint submission", ["electronic network available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s33195 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "heritage school operator", "file electronic registration form", [], [], "between January 1 and 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x26, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x26, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x26, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x26, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x26, "a/8/A", some 11⟩, [], true⟩,
    ⟨⟨x26, "a/8/B", some 12⟩, [], true⟩,
    ⟨⟨x26, "a/8/C", some 13⟩, [], true⟩,
    ⟨⟨x26, "b", some 14⟩, [⟨.duty, "administrative unit", "submit registration for all schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 15⟩, [⟨.prohibition, "school", "falsely represent state endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 16⟩, [⟨.effect, "filing registration", "gives no right to funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s33195_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "heritage school operator", "employ prohibited convicted person", [], [], "commencing January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 2⟩, [⟨.duty, "heritage school", "make registration form available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33195_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "contract employees", "submit fingerprints and fee", ["contact with pupils"], ["emergency or limited contact"], "", "", "", [], ""⟩,
        ⟨.duty, "contract employees", "submit fingerprints and fee", ["contact with pupils"], ["emergency or limited contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.exemption, "entity", "fingerprinting requirements", ["emergency or exceptional situation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "entity", "fingerprinting requirements", ["emergency or exceptional situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.duty, "heritage school", "protect pupil safety", ["limited contact determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "heritage school", "protect pupil safety", ["limited contact determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.power, "heritage school", "require compliance for other services", [], ["limited contact"], "", "", "", [], ""⟩,
        ⟨.power, "heritage school", "require compliance for other services", [], ["limited contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 10⟩, [⟨.duty, "heritage school contractor", "submit fingerprint images and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "heritage school contractor", "submit fingerprint images and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 11⟩, [⟨.procedure, "requester", "request records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "request records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 12⟩, [⟨.duty, "Department of Justice", "provide criminal history response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide criminal history response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.prohibition, "contract entity", "permit employee pupil contact", [], ["Department of Justice clears"], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract entity", "permit employee pupil contact", [], ["Department of Justice clears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1", some 14⟩, [⟨.exemption, "convicted employee", "pupil contact prohibition", ["pardon or rehabilitation obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convicted employee", "pupil contact prohibition", ["pardon or rehabilitation obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 15⟩, [⟨.exemption, "convicted employee", "pupil contact prohibition", ["rehabilitation proven to court"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convicted employee", "pupil contact prohibition", ["rehabilitation proven to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 16⟩, [⟨.duty, "contract entity", "certify lack of felony convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract entity", "certify lack of felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 17⟩, [⟨.duty, "contract entity", "complete requirements", [], [], "within 90 days of act", "", "", [], ""⟩,
        ⟨.duty, "contract entity", "complete requirements", [], [], "within 90 days of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 18⟩, [⟨.permission, "Department of Justice", "request electronic fingerprint submission", ["electronic network available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Justice", "request electronic fingerprint submission", ["electronic network available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s33300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Department of Education", "established in state government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Education", "means State Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "State Board of Education", "governing body of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.establishment, "Director of Education", "executive officer of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33302 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Department of Education", "controlled by Director of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33320 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Legislature", "state article purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "Legislature", "express funding intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33321 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "annually identify critical program needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "coordinate identification of effective programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "ensure objective program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "ensure educator awareness of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "Superintendent of Public Instruction", "report project results to Legislative Analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "Superintendent of Public Instruction", "coordinate federal and private funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "Superintendent of Public Instruction", "establish project partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33321_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "consult specified educational representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "expend appropriations or special funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer certain funds as heretofore", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33331 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department of Education", "expend moneys appropriated for board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33332 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Director of Finance", "authorize Director of Education gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33350 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Department of Education", "adopt physical education regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Department of Education", "compile and print manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Department of Education", "encourage district physical education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33351 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department of Education", "employ expert and clerical assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33352 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "supervise, advise, investigate PE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "department", "ensure CPM indicates PE minutes", [], [], "grades 1 to 6", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "department", "ensure CPM indicates PE minutes", [], [], "grades 7 to 12", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "department", "ensure CPM indicates PE minutes", [], [], "elementary grades 1 to 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "department", "ensure CPM indicates fitness testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.duty, "department", "ensure CPM indicates report card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.duty, "department", "ensure CPM indicates elective PE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.duty, "department", "ensure CPM indicates grades 9-12 PE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [⟨.duty, "department", "ensure CPM indicates gender equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [⟨.duty, "department", "ensure CPM indicates credentialed PE teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 11⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 12⟩, [⟨.duty, "department", "report CPM data to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 13⟩, [⟨.duty, "department", "post CPM data summary online", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33360 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department and association", "conduct annual workshops", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and association", "charge workshop fee", [], [], "", "<= pro rata cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33362 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "school board member", "be reimbursed for workshop expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33363 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "county board member", "receive reimbursement for workshop expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33370 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "American Indian Education Unit", "created within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Superintendent", "appoint Unit Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "American Indian Education Unit", "develop operating policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "department", "train staff in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 5⟩, [⟨.duty, "department", "prescribe annual reporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 6⟩, [⟨.duty, "department", "evaluate centers", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 7⟩, [⟨.duty, "department", "prescribe data submission consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 8⟩, [], true⟩,
    ⟨⟨x44, "f/1", some 9⟩, [⟨.duty, "department", "adopt selection and funding policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/2", some 10⟩, [⟨.duty, "department", "adopt prompt disbursement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/3", some 11⟩, [⟨.duty, "department", "adopt monitoring and compliance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/4", some 12⟩, [⟨.duty, "department", "adopt culturally responsive policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/5", some 13⟩, [⟨.duty, "department", "adopt tribal sovereignty policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 14⟩, [⟨.duty, "Superintendent", "appoint Oversight Committee", [], [], "by January 30, 2007", "", "", [], ""⟩,
        ⟨.permission, "Superintendent", "fill vacancy with non-director", ["no qualified director in 30d"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33380 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Legislature", "state legislative findings and intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide guidance and support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33381 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "California American Indian centers", "serve as community resource centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "California American Indian centers", "improve pupil academic achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "California American Indian centers", "improve pupil self-concept and identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "California American Indian centers", "serve as community activity center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "California American Indian centers", "provide individual and group counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "California American Indian centers", "offer coordinated public school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.power, "California American Indian centers", "provide summer cultural experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.power, "California American Indian centers", "offer adult classes and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.power, "California American Indian centers", "provide college and workplace training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 8⟩, [⟨.power, "California American Indian centers", "provide educational resource materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33382 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "state board", "approve revised Indian center guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "request Oversight Committee input", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33390 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Legislature", "cite title of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33391 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "local educational agencies", "form Indian Education Task Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.duty, "Indian Education Task Forces", "submit annual report to department", [], [], "within one year of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.duty, "department", "submit annual report to committees", [], [], "within one year of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.permission, "Indian Education Task Forces", "submit curricular materials to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.definition, "local educational agency", "school district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "Legislature", "express evaluation resource minimization intent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "Legislature", "express evaluation utility intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33403 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "State Department of Education", "perform educational program evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33404 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Legislature", "require additional information or formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Legislature", "alter evaluation to current needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "Legislature", "require contracted independent evaluators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33420 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "provide independent audits plan", [], [], "on or before July 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "State Department of Education", "require periodic fund audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "collect or withhold audit exception", ["audit exception exceeds material amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "State Department of Education", "establish audit schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "State Department of Education", "exempt agencies from section audits", ["audit cost inordinate to funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33421 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "private agency", "make program records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private agency", "retain records at least five years", [], ["Child Nutrition Program records"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33425 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "California Youth Leadership Project", "established under department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "California Youth Leadership Project", "award scholarships to youth", ["youth between 14 and 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "California Youth Leadership Project", "allocate scholarship funds to organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "applicant organization", "provide policy examination tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "applicant organization", "provide opportunity to advise officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x55, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x55, "c/2/D", some 8⟩, [], true⟩,
    ⟨⟨x55, "c/2/E", some 9⟩, [], true⟩,
    ⟨⟨x55, "c/2/F", some 10⟩, [], true⟩,
    ⟨⟨x55, "c/2/G", some 11⟩, [], true⟩,
    ⟨⟨x55, "c/2/H", some 12⟩, [], true⟩,
    ⟨⟨x55, "c/2/I", some 13⟩, [], true⟩,
    ⟨⟨x55, "c/2/J", some 14⟩, [], true⟩,
    ⟨⟨x55, "c/2/K", some 15⟩, [], true⟩,
    ⟨⟨x55, "c/2/L", some 16⟩, [], true⟩,
    ⟨⟨x55, "c/2/M", some 17⟩, [], true⟩,
    ⟨⟨x55, "c/2/N", some 18⟩, [], true⟩,
    ⟨⟨x55, "c/2/O", some 19⟩, [], true⟩,
    ⟨⟨x55, "c/2/P", some 20⟩, [], true⟩,
    ⟨⟨x55, "c/2/Q", some 21⟩, [], true⟩,
    ⟨⟨x55, "c/2/R", some 22⟩, [], true⟩,
    ⟨⟨x55, "c/2/S", some 23⟩, [], true⟩,
    ⟨⟨x55, "c/3", some 24⟩, [⟨.duty, "applicant organization", "provide opportunity to consult youth organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 25⟩, [⟨.duty, "applicant organization", "provide opportunity to conduct meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 26⟩, [⟨.duty, "applicant organization", "provide opportunity to act as information-center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 27⟩, [⟨.duty, "applicant organization", "enable youth travel to Capitol", [], [], "available", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 28⟩, [⟨.prohibition, "recipient organization", "spend funds non-youth activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 29⟩, [⟨.definition, "disconnected and disadvantaged youth", "youth including homeless, disabled, or low-income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s33426 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Leadership Project Committee", "oversee California Youth Leadership Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.establishment, "Leadership Project Committee", "committee to distribute funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "Leadership Project Committee", "consider diversity in scholarship awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.duty, "Superintendent", "chair committee with max six members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.duty, "Superintendent", "appoint four committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x56, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x56, "d/2/C", some 8⟩, [], true⟩,
    ⟨⟨x56, "d/2/D", some 9⟩, [], true⟩,
    ⟨⟨x56, "d/3", some 10⟩, [⟨.permission, "Health and Human Services", "appoint member to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x56, "d/4/A", some 12⟩, [], true⟩,
    ⟨⟨x56, "d/4/B", some 13⟩, [], true⟩,
    ⟨⟨x56, "d/4/C", some 14⟩, [], true⟩,
    ⟨⟨x56, "d/4/D", some 15⟩, [], true⟩,
    ⟨⟨x56, "d/4/E", some 16⟩, [], true⟩,
    ⟨⟨x56, "d/4/F", some 17⟩, [], true⟩,
    ⟨⟨x56, "d/4/G", some 18⟩, [], true⟩,
    ⟨⟨x56, "d/4/H", some 19⟩, [], true⟩,
    ⟨⟨x56, "e", some 20⟩, [⟨.prohibition, "committee members", "receive a salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33427 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Committee", "develop, provide, collect scholarship applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Committee", "determine promotion and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "Committee", "establish criteria and make awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "Committee", "ensure no discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "Committee", "meet at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.permission, "Committee", "enter interagency agreement with department", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.duty, "Committee", "submit annual budget and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/1", some 8⟩, [⟨.duty, "Committee", "cease activities", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/2", some 9⟩, [⟨.prohibition, "anyone", "use state funds for project", [], ["authorized by specified article"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s33440 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "English learner", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Native speaker of English", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "Dual language immersion program", "program enrolling English learners and natives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "Developmental bilingual program", "instruction in home language and English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "Early learning dual language learners programs", "early care dual language programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "Dual language learners", "children birth to five learning languages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33441 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "Legislature", "Pathways to Success Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.purpose, "program", "establish dual language immersion programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.purpose, "program", "establish early learning bilingual programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.purpose, "program", "expand existing dual language programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.purpose, "program", "provide professional development modules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33442 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "department", "award at least 10 grants", [], [], "commencing September 1, 2019", "up to $300,000 per grant", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 5⟩, [⟨.duty, "department", "provide additional grant funding", ["target language other than Spanish"], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 6⟩, [⟨.duty, "department", "prioritize programs meeting enrollment thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 7⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x60, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x60, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x60, "b/2/C", some 12⟩, [], true⟩,
    ⟨⟨x60, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x60, "c", some 14⟩, [⟨.duty, "department", "identify evaluation and award criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 15⟩, [⟨.permission, "eligible entity", "apply for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 16⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x60, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x60, "e/3", some 19⟩, [], true⟩,
    ⟨⟨x60, "e/4", some 20⟩, [], true⟩,
    ⟨⟨x60, "e/5", some 21⟩, [], true⟩,
    ⟨⟨x60, "e/6", some 22⟩, [], true⟩,
    ⟨⟨x60, "e/7", some 23⟩, [], true⟩,
    ⟨⟨x60, "e/8", some 24⟩, [], true⟩,
    ⟨⟨x60, "e/9", some 25⟩, [], true⟩,
    ⟨⟨x60, "e/10", some 26⟩, [], true⟩,
    ⟨⟨x60, "e/11", some 27⟩, [], true⟩,
    ⟨⟨x60, "e/12", some 28⟩, [], true⟩,
    ⟨⟨x60, "e/13", some 29⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s33470 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "State Department of Education", "administer intergenerational education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33471 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Department", "require involvement of seniors >55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Department", "require creative teaching approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "programs", "provide stipend or transportation", [], [], "", "minimum salary or stipend", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "Department", "require in-kind or cash match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "Department", "require evidence of community support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33471_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "allocate funds to intergenerational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33475 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "Legislature", "cite article as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33475_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "article", "establish stem cell workforce priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33475_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "CIRM", "California Institute for Regenerative Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "Department", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33479 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "Legislature", "cite act as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33479_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "athletic activity", "interscholastic athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "athletic activity", "school-sponsored athletic competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.definition, "athletic activity", "school-sponsored noncompetitive cheerleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.definition, "athletic activity", "practices for specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.definition, "authorized person", "person authorized for medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.definition, "school", "school conducting athletic activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33479_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "post sudden cardiac arrest materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "department", "include specified organization materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.other, "school districts", "post cardiac arrest materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s335 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "electorate or Legislature", "amend provisions of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33500 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Legislature", "declare educational innovation policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33501 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "educational policy advisory commission", "advisory body to state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "educational advisory committee", "advisory body to Superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33502 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Educational Innovation and Planning Commission", "established in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "State Board of Education", "appoint elementary classroom teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "State Board of Education", "appoint secondary classroom teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "State Board of Education", "appoint educational agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "State Board of Education", "appoint higher education teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.effect, "State Board of Education", "appoint librarian, media, or counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.effect, "State Board of Education", "appoint special education or counseling professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.effect, "State Board of Education", "appoint parent, student, or public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.power, "State Board of Education", "add public members to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33503 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "legislative members", "joint legislative committee powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative members", "participate in commission work", [], ["incompatible with legislative position"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33504 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Superintendent", "serve as commission executive secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33530 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Instructional Quality Commission", "established in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "state board", "ensure seven members are teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.exemption, "appointed members", "complete terms", ["appointed by December 31, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.purpose, "Legislature", "encourage appointing pupil to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.duty, "pupil", "meet high school criteria", ["appointed to commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x76, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x76, "e", some 8⟩, [⟨.purpose, "Legislature", "encourage considering diverse educational representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33531 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "legislative members", "joint legislative committee powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative members", "participate in commission work", [], ["incompatible with legislative position"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33532 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "commission member", "4-year term, max 1 term", [], ["pupil member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "pupil member", "1-year term, max 1 term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "initial public members", "staggered 2, 3, 4-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s33550 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "Educational Management and Evaluation Commission", "established in state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33551 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "legislative members", "joint legislative committee powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative members", "participate in commission work", [], ["incompatible with legislative position"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33552 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "commission members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33590 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "Assembly Speaker", "appoint Assembly member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "Senate Rules Committee", "appoint Senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "Assembly Speaker", "appoint three public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "Senate Rules Committee", "appoint three public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "Governor", "appoint four public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.power, "State Board", "appoint five public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.power, "commission", "appoint two pupil members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 9⟩, [⟨.duty, "appointing authority", "select representative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 10⟩, [⟨.duty, "appointing authority", "select knowledgeable members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 11⟩, [⟨.effect, "commission majority", "individuals or parents of disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 12⟩, [⟨.duty, "commission", "select chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "notify bodies of vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 14⟩, [⟨.effect, "public member term", "four years", [], ["pupil appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 15⟩, [⟨.effect, "pupil term", "one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 16⟩, [⟨.prohibition, "public member", "serve over two terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s33591 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "legislative members", "joint legislative committee powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative members", "participate in commission work", [], ["incompatible with legislative position"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33592 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "commission members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and secretary", "approve other necessary expenses reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33800 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Office", "Office of Civil Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33801 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "Legislature", "Office of Civil Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "Governor", "appoint Director of Office", ["confirmed by Senate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.purpose, "Office", "prevent and address discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Office", "engage with and seek advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33802 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Office of Civil Rights", "provide discrimination education and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Office of Civil Rights", "annually submit discrimination report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "Office of Civil Rights", "recommend anti-bias strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [⟨.duty, "Office of Civil Rights", "annually review complaint report", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x87, "d/2/A", some 6⟩, [⟨.duty, "Office of Civil Rights", "provide advice on corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2/B", some 7⟩, [⟨.duty, "Office of Civil Rights", "provide technical assistance", ["requested by authorized officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 9⟩, [⟨.duty, "Office of Civil Rights", "provide assistance on complaint protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 10⟩, [⟨.duty, "Office of Civil Rights", "develop complaint training module", ["funds appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s340 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "governing intent", "derived from specified findings", ["conflicting interpretations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35000 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "first governing board", "name school district", [], [], "at first meeting or soon", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "elementary district name", "form of District without number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "unified district name", "Unified School District without number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35001 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.procedure, "governing board", "set hearing on name change", ["petition by 15 electors"], [], "10 to 40 days", "", "", [], ""⟩,
        ⟨.duty, "governing board", "publish notice twice before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "high school board", "petition superintendent for name change", ["signed by two-thirds board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35001_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Richmond Unified District", "renamed West Contra Costa Unified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "school district", "under control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "governing board", "prescribe and enforce government rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35012 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "governing board", "consist of five members", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "governing board", "consist of five members", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "unified governing board", "may have seven members", ["unification proposal specifies seven"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unified governing board", "may have seven members", ["unification proposal specifies seven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "elementary governing board", "consist of three members", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "elementary governing board", "consist of three members", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 4⟩, [⟨.permission, "pupils", "submit petition for pupil member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pupils", "submit petition for pupil member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 5⟩, [⟨.duty, "governing board", "order inclusion of pupil member", ["valid petition received"], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.duty, "governing board", "order inclusion of pupil member", ["valid petition received"], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 6⟩, [⟨.power, "governing board", "appoint alternate pupil member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "appoint alternate pupil member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/A", some 8⟩, [⟨.right, "pupil member", "preferential voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil member", "preferential voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/B", some 9⟩, [⟨.definition, "preferential voting", "formal opinion recorded in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preferential voting", "formal opinion recorded in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 10⟩, [⟨.power, "governing board", "authorize pupil motions by resolution", [], ["employer-employee relations matters"], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "authorize pupil motions by resolution", [], ["employer-employee relations matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6/A", some 12⟩, [⟨.right, "pupil member", "attend board meetings", [], ["closed sessions"], "", "", "", [], ""⟩,
        ⟨.right, "pupil member", "attend board meetings", [], ["closed sessions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6/B/i", some 14⟩, [⟨.duty, "governing board", "appoint pupil member to subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "appoint pupil member to subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6/B/ii", some 15⟩, [⟨.right, "pupil member", "decline subcommittee appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil member", "decline subcommittee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6/B/iii", some 16⟩, [⟨.permission, "governing board", "schedule subcommittee meetings for members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "schedule subcommittee meetings for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/7", some 17⟩, [⟨.effect, "pupil member", "one-year term beginning July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil member", "one-year term beginning July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/8", some 18⟩, [⟨.right, "pupil member", "mileage allowance and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil member", "mileage allowance and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/9/A", some 20⟩, [⟨.duty, "governing board", "seat and recognize pupil member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "seat and recognize pupil member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/9/B", some 21⟩, [⟨.duty, "governing board", "provide between-meeting materials to pupil", [], ["closed session items"], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "provide between-meeting materials to pupil", [], ["closed session items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/9/C/i", some 23⟩, [⟨.power, "governing board", "authorize restorative justice recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "authorize restorative justice recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/9/C/ii", some 24⟩, [⟨.duty, "governing board", "condition case disclosure on consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "condition case disclosure on consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/10", some 25⟩, [⟨.effect, "pupil member", "excluded from determining required vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil member", "excluded from determining required vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/11", some 26⟩, [⟨.exemption, "pupil member", "not liable for board acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pupil member", "not liable for board acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/12", some 27⟩, [⟨.effect, "motion eliminating pupil position", "requires majority regular member vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion eliminating pupil position", "requires majority regular member vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 28⟩, [⟨.effect, "pupil members", "not local agency legislative members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil members", "not local agency legislative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 29⟩, [], true⟩,
    ⟨⟨x93, "f/1", some 30⟩, [⟨.definition, "pupil member", "board member appointed under (d)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pupil member", "board member appointed under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 31⟩, [⟨.definition, "regular member", "board member elected under (a)-(c)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regular member", "board member elected under (a)-(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s35020 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "governing board", "fix duties of school personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35021 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "governing board", "permit person as volunteer aide", [], ["registered sex offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "school district", "abolish classified positions using volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.purpose, "Legislature", "permit volunteer aides without displacement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35021_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "school district", "request volunteer automated records check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement", "return results", ["agency agrees to check"], [], "within 72 hours of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35100 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county superintendent", "appoint interim governing board", [], [], "within 15 days of formation", "", "", [], ""⟩,
        ⟨.effect, "interim member term", "expires April 1 following election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35101 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county superintendent of schools", "call election for first board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county superintendent", "call board meeting", [], [], "within 20 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "governing board", "appoint officers and name district", [], [], "at initial meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35110 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "governing board", "make article applicable to district", ["boards identical", "exclusive representative same"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35111 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "school districts", "deemed single school district", [], ["provided in (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "school districts", "treated as separate for apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "school districts", "hold property and debt separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "school districts", "publish annual income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.effect, "common governing boards", "reported as single educational entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35112 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "school districts", "transfer funds between districts", ["resolution adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35120 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "regular member", "receive compensation salary", ["prior ADA over 250000", "member attends all meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.power, "governing board", "prescribe monthly compensation", ["ADA over 60000", "not city and county"], [], "", "$4,500", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.right, "regular member", "receive monthly compensation", ["ADA between 25001 and 60000", "member attends all meetings"], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.right, "regular member", "receive monthly compensation", ["ADA between 10001 and 25000", "member attends all meetings"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.right, "regular member", "receive monthly compensation", ["ADA between 1001 and 10000", "member attends all meetings"], [], "", "$1,200", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.right, "regular member", "receive monthly compensation", ["ADA 1000 or less", "member attends all meetings"], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.right, "member", "receive prorated compensation", ["member misses meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/8", some 8⟩, [⟨.power, "school district", "increase prior ADA for absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 9⟩, [⟨.effect, "reorganized district compensation", "governed by prior school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.permission, "governing board", "pay absent member", ["board adopts resolution finding hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 11⟩, [⟨.effect, "compensation", "charge against school district funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 12⟩, [⟨.power, "governing board", "increase regular member compensation", [], [], "annually", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 13⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 14⟩, [⟨.power, "governing board", "award elective course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 15⟩, [⟨.power, "governing board", "award monthly financial compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 16⟩, [], true⟩,
    ⟨⟨x103, "g/1", some 17⟩, [⟨.definition, "Pupil member", "pupil board member appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 18⟩, [⟨.definition, "Regular member", "board member elected or selected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s35120_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "pupil member compensation", "excluded from income for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Department of Social Services", "implement section via all-county letters", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "Department of Social Services", "issue automation guidance", [], [], "no later than July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35121 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "school district trustees", "appoint clerk", ["qualifying district with ADA 800+"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fix clerk salary", [], [], "", "<= $25 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35140 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "governing board", "fix time and place meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixing time and place", "proper notice of regular meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35141 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "high school governing board", "hold regular monthly meetings", [], ["union district meeting quarterly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35142 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "high school board", "prescribe regular meeting times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35160 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "governing board", "initiate program or act", [], ["in conflict with law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35160_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "Legislature", "declare school agencies need flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "Legislature", "grant broad authority under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.purpose, "Legislature", "declare section clarifies existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35160_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "school district", "includes county superintendents and boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35179 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "governing board", "control interscholastic athletic policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "governing boards", "enter into athletic associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "governing board", "represent schools in athletic association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.prohibition, "athletic association", "discriminate against any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.prohibition, "athletic association", "deny participation for religious tenets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.definition, "Interscholastic athletics", "policies for athletic contests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35179_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "section", "cite California coaching program title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.purpose, "Legislature", "find exploding demand for coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.purpose, "Legislature", "find well-trained coaches vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.purpose, "Legislature", "find coaching improvement primary need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.purpose, "Legislature", "find concerns about coaching safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.purpose, "Legislature", "estimate 25,000 coaches need training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.purpose, "Legislature", "find districts started coaching program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 8⟩, [⟨.purpose, "Legislature", "establish high school coaching program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 9⟩, [⟨.purpose, "Legislature", "emphasize coaching philosophies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 10⟩, [⟨.purpose, "Legislature", "emphasize sport psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 11⟩, [⟨.purpose, "Legislature", "emphasize sport pedagogy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 12⟩, [⟨.purpose, "Legislature", "emphasize sport physiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/5", some 13⟩, [⟨.purpose, "Legislature", "emphasize sport management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/6", some 14⟩, [⟨.purpose, "Legislature", "emphasize CPR AED and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/7", some 15⟩, [⟨.purpose, "Legislature", "emphasize knowledge of rules regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/8", some 16⟩, [⟨.purpose, "Legislature", "emphasize planning and goal setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 17⟩, [⟨.effect, "section", "does not endorse particular program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s35179_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "California Interscholastic Federation", "establish statewide panel", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "panel", "develop coach training grant process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "panel", "evaluate and recommend grant applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35181 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governing board", "issue pupil responsibilities policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35182 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "governing board", "market or license mainframe software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "use software proceeds for education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35182_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.purpose, "Legislature", "schools provide nutritious meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.purpose, "Legislature", "restrict competing food sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.purpose, "Legislature", "public review of food contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x117, "b/1/A", some 6⟩, [⟨.definition, "nonnutritious beverages", "beverage excluding drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/B", some 7⟩, [⟨.definition, "nonnutritious beverages", "beverage excluding milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/C", some 8⟩, [⟨.definition, "nonnutritious beverages", "beverage excluding qualifying electrolyte drink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/D", some 9⟩, [⟨.definition, "nonnutritious beverages", "beverage excluding qualifying fruit juice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 10⟩, [⟨.definition, "added sweetener", "additive enhancing sweetness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x117, "b/3/A", some 12⟩, [⟨.definition, "nonnutritious food", "non-meal food over 35% fat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/B", some 13⟩, [⟨.definition, "nonnutritious food", "non-meal food over 10% satfat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/C", some 14⟩, [⟨.definition, "nonnutritious food", "non-meal food over 35% sugar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 15⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x117, "c/1/A", some 17⟩, [⟨.prohibition, "governing board", "contract for nonnutritious sales", [], ["adopts competitive policy after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/B", some 18⟩, [⟨.prohibition, "governing board", "contract for nonnutritious sales", [], ["holds hearing with public comment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 19⟩, [⟨.prohibition, "governing board", "enter contract prohibiting employee disparagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x117, "c/3/A", some 21⟩, [⟨.prohibition, "governing board", "contract for advertised electronic products", [], ["enters at noticed public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/B", some 22⟩, [⟨.prohibition, "governing board", "contract for advertised electronic products", [], ["finds product integral to education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/C", some 23⟩, [⟨.prohibition, "governing board", "contract for advertised electronic products", [], ["finds product unaffordable without advertising"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/D", some 24⟩, [⟨.prohibition, "governing board", "contract for advertised electronic products", [], ["provides written notice to parents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/E", some 25⟩, [⟨.prohibition, "governing board", "contract for advertised electronic products", [], ["offers opt-out to parents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 26⟩, [⟨.permission, "governing board", "satisfy hearing requirement annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 27⟩, [], true⟩,
    ⟨⟨x117, "d/1/A", some 28⟩, [⟨.procedure, "governing board", "discuss nutritional value at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/B", some 29⟩, [⟨.procedure, "governing board", "discuss produce availability at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/C", some 30⟩, [⟨.procedure, "governing board", "discuss fat sugar additives at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/D", some 31⟩, [⟨.procedure, "governing board", "discuss meal program participation barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 32⟩, [⟨.effect, "school district", "hearing requirement applies undiscussed contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 33⟩, [⟨.duty, "governing board", "make public contract entered", [], [], "entered into pursuant to c1", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "include confidentiality clause in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 34⟩, [⟨.permission, "governing board", "sell advertising products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 35⟩, [⟨.permission, "governing board", "post public appreciation signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 36⟩, [⟨.permission, "contractor", "keep prior contracts in effect", [], [], "entered before January 1 2004", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "renew conflicting prior contracts", [], [], "entered before January 1 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s35190 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "governing board", "call consultation meetings", ["electors petition"], ["city board of education"], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "call consultation meetings", [], ["city board of education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "electors instructions", "bind governing board", ["two-thirds electors approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "school district", "use schoolhouse removing furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "electors instructions", "bind governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.effect, "electors instructions", "bind governing board", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35191 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "caller of meeting", "post three notices publicly", [], [], "10 days before meeting", "", "", [], ""⟩,
        ⟨.prohibition, "attendees", "transact other business at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32500, c_s32525, c_s32526, c_s32527, c_s330, c_s33000, c_s33000_5, c_s33001, c_s33030, c_s33031, c_s33032, c_s33050, c_s33051, c_s33051_5, c_s33080, c_s33100, c_s33102, c_s33110, c_s33111, c_s33112, c_s33140, c_s33141, c_s33143, c_s33190, c_s33191, c_s33192, c_s33195, c_s33195_1, c_s33195_2, c_s33300, c_s33301, c_s33302, c_s33320, c_s33321, c_s33321_5, c_s33330, c_s33331, c_s33332, c_s33350, c_s33351, c_s33352, c_s33360, c_s33362, c_s33363, c_s33370, c_s33380, c_s33381, c_s33382, c_s33390, c_s33391, c_s33400, c_s33403, c_s33404, c_s33420, c_s33421, c_s33425, c_s33426, c_s33427, c_s33440, c_s33441, c_s33442, c_s33470, c_s33471, c_s33471_5, c_s33475, c_s33475_1, c_s33475_2, c_s33479, c_s33479_1, c_s33479_2, c_s335, c_s33500, c_s33501, c_s33502, c_s33503, c_s33504, c_s33530, c_s33531, c_s33532, c_s33550, c_s33551, c_s33552, c_s33590, c_s33591, c_s33592, c_s33800, c_s33801, c_s33802, c_s340, c_s35000, c_s35001, c_s35001_1, c_s35010, c_s35012, c_s35020, c_s35021, c_s35021_1, c_s35100, c_s35101, c_s35102, c_s35110, c_s35111, c_s35112, c_s35120, c_s35120_1, c_s35121, c_s35140, c_s35141, c_s35142, c_s35160, c_s35160_1, c_s35160_2, c_s35179, c_s35179_1, c_s35179_2, c_s35181, c_s35182, c_s35182_5, c_s35190, c_s35191]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32500, c_s32525, c_s32526, c_s32527, c_s330, c_s33000, c_s33000_5, c_s33001, c_s33030, c_s33031, c_s33032, c_s33050, c_s33051, c_s33051_5, c_s33080, c_s33100, c_s33102, c_s33110, c_s33111, c_s33112, c_s33140, c_s33141, c_s33143, c_s33190, c_s33191, c_s33192, c_s33195, c_s33195_1, c_s33195_2, c_s33300, c_s33301, c_s33302, c_s33320, c_s33321, c_s33321_5, c_s33330, c_s33331, c_s33332, c_s33350, c_s33351, c_s33352, c_s33360, c_s33362, c_s33363, c_s33370, c_s33380, c_s33381, c_s33382, c_s33390].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33391, c_s33400, c_s33403, c_s33404, c_s33420, c_s33421, c_s33425, c_s33426, c_s33427, c_s33440, c_s33441, c_s33442, c_s33470, c_s33471, c_s33471_5, c_s33475, c_s33475_1, c_s33475_2, c_s33479, c_s33479_1, c_s33479_2, c_s335, c_s33500, c_s33501, c_s33502, c_s33503, c_s33504, c_s33530, c_s33531, c_s33532, c_s33550, c_s33551, c_s33552, c_s33590, c_s33591, c_s33592, c_s33800, c_s33801, c_s33802, c_s340, c_s35000, c_s35001, c_s35001_1, c_s35010, c_s35012, c_s35020, c_s35021, c_s35021_1, c_s35100, c_s35101, c_s35102, c_s35110, c_s35111, c_s35112, c_s35120, c_s35120_1, c_s35121, c_s35140, c_s35141, c_s35142, c_s35160, c_s35160_1, c_s35160_2, c_s35179].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35179_1, c_s35179_2, c_s35181, c_s35182, c_s35182_5, c_s35190, c_s35191].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N18
