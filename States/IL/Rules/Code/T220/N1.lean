import UsLaw.Kernel.Norm
import States.IL.Code.T220.S0
import States.IL.Code.T220.S1

namespace States.IL.Rules.Code.T220.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T220.«s30_3.8»
noncomputable abbrev x1 : Sec := States.IL.Code.T220.«s30_3.9»
noncomputable abbrev x2 : Sec := States.IL.Code.T220.«s30_4»
noncomputable abbrev x3 : Sec := States.IL.Code.T220.«s30_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T220.«s30_6»
noncomputable abbrev x5 : Sec := States.IL.Code.T220.«s30_7»
noncomputable abbrev x6 : Sec := States.IL.Code.T220.«s30_8»
noncomputable abbrev x7 : Sec := States.IL.Code.T220.«s30_9»
noncomputable abbrev x8 : Sec := States.IL.Code.T220.«s31_1-1»
noncomputable abbrev x9 : Sec := States.IL.Code.T220.«s31_1-10»
noncomputable abbrev x10 : Sec := States.IL.Code.T220.«s31_1-15»
noncomputable abbrev x11 : Sec := States.IL.Code.T220.«s31_1-20»
noncomputable abbrev x12 : Sec := States.IL.Code.T220.«s31_1-25»
noncomputable abbrev x13 : Sec := States.IL.Code.T220.«s31_1-27»
noncomputable abbrev x14 : Sec := States.IL.Code.T220.«s31_1-30»
noncomputable abbrev x15 : Sec := States.IL.Code.T220.«s31_1-32»
noncomputable abbrev x16 : Sec := States.IL.Code.T220.«s31_1-5»
noncomputable abbrev x17 : Sec := States.IL.Code.T220.«s31_90-10»
noncomputable abbrev x18 : Sec := States.IL.Code.T220.«s31_90-60»
noncomputable abbrev x19 : Sec := States.IL.Code.T220.«s31_99-97»
noncomputable abbrev x20 : Sec := States.IL.Code.T220.«s32_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T220.«s32_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T220.«s32_15»
noncomputable abbrev x23 : Sec := States.IL.Code.T220.«s32_20»
noncomputable abbrev x24 : Sec := States.IL.Code.T220.«s32_5»
noncomputable abbrev x25 : Sec := States.IL.Code.T220.«s32_99»
noncomputable abbrev x26 : Sec := States.IL.Code.T220.«s33_5-1»
noncomputable abbrev x27 : Sec := States.IL.Code.T220.«s33_5-10»
noncomputable abbrev x28 : Sec := States.IL.Code.T220.«s33_5-15»
noncomputable abbrev x29 : Sec := States.IL.Code.T220.«s33_5-5»
noncomputable abbrev x30 : Sec := States.IL.Code.T220.«s33_90-10»
noncomputable abbrev x31 : Sec := States.IL.Code.T220.«s33_90-60»
noncomputable abbrev x32 : Sec := States.IL.Code.T220.«s33_99-97»
noncomputable abbrev x33 : Sec := States.IL.Code.T220.«s35_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T220.«s35_2»
noncomputable abbrev x35 : Sec := States.IL.Code.T220.«s35_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T220.«s35_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T220.«s35_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T220.«s35_6»
noncomputable abbrev x39 : Sec := States.IL.Code.T220.«s35_7»
noncomputable abbrev x40 : Sec := States.IL.Code.T220.«s35_8»
noncomputable abbrev x41 : Sec := States.IL.Code.T220.«s35_9»
noncomputable abbrev x42 : Sec := States.IL.Code.T220.«s40_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T220.«s40_10»
noncomputable abbrev x44 : Sec := States.IL.Code.T220.«s40_11»
noncomputable abbrev x45 : Sec := States.IL.Code.T220.«s40_12»
noncomputable abbrev x46 : Sec := States.IL.Code.T220.«s40_2»
noncomputable abbrev x47 : Sec := States.IL.Code.T220.«s40_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T220.«s40_4»
noncomputable abbrev x49 : Sec := States.IL.Code.T220.«s40_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T220.«s40_6»
noncomputable abbrev x51 : Sec := States.IL.Code.T220.«s40_7»
noncomputable abbrev x52 : Sec := States.IL.Code.T220.«s40_8»
noncomputable abbrev x53 : Sec := States.IL.Code.T220.«s40_9»
noncomputable abbrev x54 : Sec := States.IL.Code.T220.«s45_0.01»
noncomputable abbrev x55 : Sec := States.IL.Code.T220.«s45_1»
noncomputable abbrev x56 : Sec := States.IL.Code.T220.«s45_2»
noncomputable abbrev x57 : Sec := States.IL.Code.T220.«s45_3»
noncomputable abbrev x58 : Sec := States.IL.Code.T220.«s45_4»
noncomputable abbrev x59 : Sec := States.IL.Code.T220.«s45_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T220.«s5_1-101»
noncomputable abbrev x61 : Sec := States.IL.Code.T220.«s5_1-102»
noncomputable abbrev x62 : Sec := States.IL.Code.T220.«s5_10-101»
noncomputable abbrev x63 : Sec := States.IL.Code.T220.«s5_10-101.1»
noncomputable abbrev x64 : Sec := States.IL.Code.T220.«s5_10-102»
noncomputable abbrev x65 : Sec := States.IL.Code.T220.«s5_10-103»
noncomputable abbrev x66 : Sec := States.IL.Code.T220.«s5_10-104»
noncomputable abbrev x67 : Sec := States.IL.Code.T220.«s5_10-105»
noncomputable abbrev x68 : Sec := States.IL.Code.T220.«s5_10-106»
noncomputable abbrev x69 : Sec := States.IL.Code.T220.«s5_10-107»
noncomputable abbrev x70 : Sec := States.IL.Code.T220.«s5_10-108»
noncomputable abbrev x71 : Sec := States.IL.Code.T220.«s5_10-109»
noncomputable abbrev x72 : Sec := States.IL.Code.T220.«s5_10-110»
noncomputable abbrev x73 : Sec := States.IL.Code.T220.«s5_10-111»
noncomputable abbrev x74 : Sec := States.IL.Code.T220.«s5_10-112»
noncomputable abbrev x75 : Sec := States.IL.Code.T220.«s5_10-113»
noncomputable abbrev x76 : Sec := States.IL.Code.T220.«s5_10-201»
noncomputable abbrev x77 : Sec := States.IL.Code.T220.«s5_10-202»
noncomputable abbrev x78 : Sec := States.IL.Code.T220.«s5_10-203»
noncomputable abbrev x79 : Sec := States.IL.Code.T220.«s5_10-204»
noncomputable abbrev x80 : Sec := States.IL.Code.T220.«s5_13-100»
noncomputable abbrev x81 : Sec := States.IL.Code.T220.«s5_13-101»
noncomputable abbrev x82 : Sec := States.IL.Code.T220.«s5_13-102»
noncomputable abbrev x83 : Sec := States.IL.Code.T220.«s5_13-103»
noncomputable abbrev x84 : Sec := States.IL.Code.T220.«s5_13-1200»
noncomputable abbrev x85 : Sec := States.IL.Code.T220.«s5_13-201»
noncomputable abbrev x86 : Sec := States.IL.Code.T220.«s5_13-202»
noncomputable abbrev x87 : Sec := States.IL.Code.T220.«s5_13-202.5»
noncomputable abbrev x88 : Sec := States.IL.Code.T220.«s5_13-203»
noncomputable abbrev x89 : Sec := States.IL.Code.T220.«s5_13-204»
noncomputable abbrev x90 : Sec := States.IL.Code.T220.«s5_13-205»
noncomputable abbrev x91 : Sec := States.IL.Code.T220.«s5_13-206»
noncomputable abbrev x92 : Sec := States.IL.Code.T220.«s5_13-207»
noncomputable abbrev x93 : Sec := States.IL.Code.T220.«s5_13-208»
noncomputable abbrev x94 : Sec := States.IL.Code.T220.«s5_13-209»
noncomputable abbrev x95 : Sec := States.IL.Code.T220.«s5_13-210»
noncomputable abbrev x96 : Sec := States.IL.Code.T220.«s5_13-211»
noncomputable abbrev x97 : Sec := States.IL.Code.T220.«s5_13-212»
noncomputable abbrev x98 : Sec := States.IL.Code.T220.«s5_13-213»
noncomputable abbrev x99 : Sec := States.IL.Code.T220.«s5_13-214»
noncomputable abbrev x100 : Sec := States.IL.Code.T220.«s5_13-215»
noncomputable abbrev x101 : Sec := States.IL.Code.T220.«s5_13-216»
noncomputable abbrev x102 : Sec := States.IL.Code.T220.«s5_13-217»
noncomputable abbrev x103 : Sec := States.IL.Code.T220.«s5_13-218»
noncomputable abbrev x104 : Sec := States.IL.Code.T220.«s5_13-219»
noncomputable abbrev x105 : Sec := States.IL.Code.T220.«s5_13-220»
noncomputable abbrev x106 : Sec := States.IL.Code.T220.«s5_13-230»
noncomputable abbrev x107 : Sec := States.IL.Code.T220.«s5_13-231»
noncomputable abbrev x108 : Sec := States.IL.Code.T220.«s5_13-232»
noncomputable abbrev x109 : Sec := States.IL.Code.T220.«s5_13-233»
noncomputable abbrev x110 : Sec := States.IL.Code.T220.«s5_13-234»
noncomputable abbrev x111 : Sec := States.IL.Code.T220.«s5_13-235»
noncomputable abbrev x112 : Sec := States.IL.Code.T220.«s5_13-301»
noncomputable abbrev x113 : Sec := States.IL.Code.T220.«s5_13-301.2»
noncomputable abbrev x114 : Sec := States.IL.Code.T220.«s5_13-301.3»
noncomputable abbrev x115 : Sec := States.IL.Code.T220.«s5_13-302»
noncomputable abbrev x116 : Sec := States.IL.Code.T220.«s5_13-303»
noncomputable abbrev x117 : Sec := States.IL.Code.T220.«s5_13-303.5»
noncomputable abbrev x118 : Sec := States.IL.Code.T220.«s5_13-304»
noncomputable abbrev x119 : Sec := States.IL.Code.T220.«s5_13-305»

noncomputable def c_s30_3_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Incorporated municipality", "city, village or incorporated town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Line", "any electric line or cable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "each electric supplier", "file map of existing lines", [], [], "by October 1, 1965", "", "", [], ""⟩,
        ⟨.duty, "Commission", "find uncontested maps accurate", [], [], "on November 1, 1965", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set hearing upon written objection to map", [], [], "before November 1, 1965", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine accuracy of map and require revisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility", "not required to file non-cooperative county maps", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric supplier", "not required to show lines over 5 miles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric supplier", "not required to file municipal map", [], ["two or more suppliers furnish service"], "", "", "", [], ""⟩,
        ⟨.effect, "accurate maps", "public records and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "electric supplier", "furnish or resume service to customers", [], ["otherwise provided in Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric supplier", "construct or extend lines to another's customer", [], ["written consent with Commission approval"], "", "", "", [], ""⟩,
        ⟨.right, "electric supplier", "furnish permanent service under existing contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "generation and transmission cooperative", "furnish service to member distribution cooperatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "2 or more electric suppliers", "contract delineating service areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts delineating service areas", "subject to approval of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "electric supplier", "extend or construct lines or serve", [], ["written notice given", "Section 6 determination", "exceptions"], "", "", "", [], ""⟩,
        ⟨.right, "affected electric supplier", "file complaint with Commission", [], [], "within 20 days or 18 months", "", "", [], ""⟩,
        ⟨.permission, "notifying electric supplier", "commence construction, extension or service", [], [], "", "", "subject to Commission determination", [], ""⟩,
        ⟨.exemption, "public utility", "notice and restrictions under Section", ["no cooperative lines or >5 miles away"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "generation and transmission cooperative", "notice and restrictions under Section", ["solely serving non-municipal member cooperatives"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric supplier", "notice and restrictions under Section", ["exclusively for own property and use"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric supplier", "notice and restrictions under Section", ["<=300 feet, <=600V, not nearer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Commission", "hold hearing on complaint after notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue temporary service authorization", [], [], "while dispute is pending", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine entitled supplier in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give substantial weight to proximity", ["lines are adequate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "consider customer preference, priority, demand, investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider certificate of public convenience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make findings and render decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission decision", "authorizes service and revokes temporary authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "customer of non-PUA supplier", "complain to Commission on inadequate service", ["not subject to Public Utilities Act"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer of non-PUA supplier", "complain to Commission on discrimination", ["not subject to Public Utilities Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "release customer to willing alternative supplier", ["service inadequate", "not remedied in time"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "direct that service be made adequate", ["service inadequate", "no other supplier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order supplier cease and desist discrimination", ["discrimination found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Commission", "direct supplier to serve customer", ["refusal to serve", "compliant application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_1_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Article", "cited as Transparent Planning Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_1_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Power Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Demand-side program", "program to reduce or shift energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "Electric cooperative", "meaning in Public Utilities Act Section 3-119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "Generation resource", "facility for the generation of electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_5", some 4⟩, [⟨.definition, "Integrated resource plan", "planning process evaluating energy supply and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_6", some 5⟩, [⟨.definition, "Municipality", "meaning in Illinois Municipal Code Section 11-119.1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_7", some 6⟩, [⟨.definition, "Municipal power agency", "meaning in Municipal Code excluding single project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_8", some 7⟩, [⟨.definition, "Renewable generation resource", "generation resource using wind, solar, hydro, geothermal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_9", some 8⟩, [⟨.definition, "Storage resource", "commercially available energy storage and delivery technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_10", some 9⟩, [⟨.definition, "Utility", "municipal power agency, municipality, or electric cooperative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31_1_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "qualifying utilities", "initiate IRP process and post preliminary plan", [], [], "by Jan 1, 2027 and quinquennially", "", "", [], ""⟩,
        ⟨.permission, "member utility", "adopt IRP of full requirements contractor", ["full requirements contract"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member utility", "include planning in IRP; agency may adopt", ["other than full requirements contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "IRP completed on or after 2024-01-01", "satisfies first IRP requirement", ["meets criteria in subsections (b)-(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.purpose, "integrated resource plan", "consider portfolio, forecast loads, minimize costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "utility", "consider available resources for 5-year planning period", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.permission, "utility", "include results of all-source RFP in IRP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide notice to ratepayers explaining omission", ["chooses not to include RFP results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "d/_1", some 5⟩, [], true⟩,
    ⟨⟨x10, "d/_1/A", some 6⟩, [⟨.duty, "utility", "report general location of each owned facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/B", some 7⟩, [⟨.duty, "utility", "report shared ownership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/C", some 8⟩, [⟨.duty, "utility", "report type of fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/D", some 9⟩, [⟨.duty, "utility", "report commercial operation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/E", some 10⟩, [⟨.duty, "utility", "report expected useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/F", some 11⟩, [⟨.duty, "utility", "report expected retirement date within 8 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/G", some 12⟩, [⟨.duty, "utility", "report nameplate, maximum, and accredited capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/H", some 13⟩, [⟨.duty, "utility", "report previous year total MWh generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/I", some 14⟩, [⟨.duty, "utility", "report fully depreciated date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_1/J", some 15⟩, [⟨.duty, "utility", "report compliance obligations within 8 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 16⟩, [⟨.duty, "utility", "list all power purchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 17⟩, [⟨.duty, "utility", "list capacity sale transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 18⟩, [⟨.duty, "utility", "list demand-side programs and distributed generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 19⟩, [⟨.duty, "utility", "describe owned transmission facilities and constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/6", some 20⟩, [⟨.duty, "utility", "describe transmission investment costs over $1,000,000", [], [], "", "> $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/7", some 21⟩, [⟨.duty, "utility", "provide FERC Form 1 or specified alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "need not disclose RTO-protected confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/8", some 22⟩, [], true⟩,
    ⟨⟨x10, "d/_2", some 23⟩, [], true⟩,
    ⟨⟨x10, "d/_2/A", some 24⟩, [⟨.duty, "utility", "include underlying assumptions in load forecasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_2/B/i", some 26⟩, [⟨.duty, "utility", "include historical analysis, load changes, growth trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_2/C", some 27⟩, [⟨.duty, "utility", "include analysis of demand-side and efficiency impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_2/D", some 28⟩, [⟨.duty, "utility", "include reserve margins and reliability obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_2/E", some 29⟩, [⟨.duty, "utility", "compare past forecasts with actual realized load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/9", some 30⟩, [], true⟩,
    ⟨⟨x10, "d/_3", some 31⟩, [], true⟩,
    ⟨⟨x10, "d/_3/A", some 32⟩, [⟨.duty, "utility", "identify resources retiring within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_3/B", some 33⟩, [⟨.duty, "utility", "determine need for additional capacity and energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_3/C", some 34⟩, [⟨.duty, "utility", "describe evaluation process for needed resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_3/D", some 35⟩, [⟨.duty, "utility", "describe economic assessment process of existing generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_3/E", some 36⟩, [⟨.duty, "utility", "identify preferred portfolio of generation resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/_3/F", some 37⟩, [⟨.duty, "utility", "describe capital expenditures exceeding $1,000,000", [], [], "", "> $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/10", some 38⟩, [⟨.duty, "utility", "describe models and methodologies used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide reasonable access to non-proprietary models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 39⟩, [⟨.duty, "utility", "identify Inflation Reduction Act programs applied for", [], [], "", "", "initial IRP", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 40⟩, [⟨.duty, "utility", "include least-cost scenarios meeting specified clean targets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s31_1_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "municipal power agency or municipality", "hold stakeholder meetings before issuing preliminary IRP", [], [], "before preliminary IRP", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "hold stakeholder meetings after preliminary IRP issued", [], [], "after preliminary IRP", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "post meeting notice on website", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "provide notice to customers via billing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipality adopting agency IRP", "post agency meeting notice or link", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipality adopting agency IRP", "provide agency meeting notice via billing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "describe proposed IRP development processes and constraints", [], [], "during first meeting", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "present preferred portfolio and planned retirements or expenditures", [], [], "in subsequent meetings", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "provide opportunity for meaningful public engagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "hold meetings at accessible times; record meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal power agency or municipality", "consider language interpretation needs for non-English speakers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "provide means for written comment and recording access", [], [], "following meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_1_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "municipal power agency or municipality", "issue and post preliminary IRP", [], [], "by January 1, 12 months after planning", "", "", [], ""⟩,
        ⟨.duty, "municipality adopting agency IRP", "post preliminary IRP or link on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "municipal power agency or municipality", "post preliminary IRP on website for 60 days", [], [], "at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "municipal power agency or municipality", "hold public meetings with remote access", [], [], "15 to 45 days after posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "municipal power agency or municipality", "accept public comments for 30 days", [], [], "30 days after posting", "", "", [], ""⟩,
        ⟨.power, "municipal power agency or municipality", "extend public comment period by 30 days", ["upon request by ratepayers or adopting entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "municipal power agency or municipality", "review comments and provide responses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal power agency or municipality", "modify preliminary IRP in response to comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "prepare and submit response document to Agency", [], [], "no later than 90 days after comments", "", "", [], ""⟩,
        ⟨.duty, "municipal power agency or municipality", "post response document, preliminary IRP, and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "Illinois Power Agency", "maintain public access to submitted IRPs on website", [], [], "no less than 10 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_1_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "electric cooperative", "post preliminary IRP on website", [], [], "within 60 days of completion", "", "", [], ""⟩,
        ⟨.duty, "distribution electric cooperative", "post preliminary IRP or link on website", ["intending to adopt G&T cooperative IRP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "keep preliminary IRP publicly accessible", [], [], "at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "electric cooperative", "hold meeting open to members", [], [], "after posting but before final IRP", "", "", [], ""⟩,
        ⟨.permission, "adopting electric cooperative", "hold its own meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric cooperative", "utilize annual meeting to satisfy meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "electric cooperative", "post meeting notice on website and regular billing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "adopting electric cooperative", "post notice on website and notify members", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "electric cooperative", "provide opportunity for meaningful member participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "hold meetings at times convenient for working members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric cooperative", "consider language interpretation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.duty, "electric cooperative", "present purpose and process of developing IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.duty, "electric cooperative", "present process for developing IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 6⟩, [⟨.duty, "electric cooperative", "present assumptions and scenarios considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 7⟩, [⟨.duty, "electric cooperative", "present overview of supply and demand size resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 8⟩, [⟨.duty, "electric cooperative", "present historical energy/capacity data and load assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.duty, "electric cooperative", "provide opportunity for written comments", [], [], "for at least 30 days following meeting", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "review comments and prepare response document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "post response document on website", [], [], "within 90 days after comment period", "", "", [], ""⟩,
        ⟨.permission, "electric cooperative", "modify preliminary IRP in response to comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "post modified preliminary IRP on website", ["IRP is revised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 10⟩, [⟨.duty, "Illinois Power Agency", "maintain IRP copy or link on website", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 11⟩, [⟨.permission, "electric cooperative", "select consulting firm, complete internally, or use prequalified", [], [], "", "", "IRP completion", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_1_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Illinois Power Agency", "maintain list of qualified consulting firms for IRPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "prequalification requirement", "direct previous experience preparing utility IRPs or portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "prequalification requirement", "employee with advanced degree in relevant field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "prequalification requirement", "10 years of experience in electricity sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "prequalification requirement", "expertise in wholesale electricity market rules and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.definition, "prequalification requirement", "expertise in wholesale market rules from FERC/RTOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.definition, "prequalification requirement", "adequate resources to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.duty, "Illinois Power Agency", "issue RFI seeking consulting firm responses", [], [], "by Jan 1, 2026 or effective date", "", "", [], ""⟩,
        ⟨.procedure, "consulting firms", "submit RFI responses", [], [], "within 45 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "Illinois Power Agency", "produce list of prequalified consulting firms", [], [], "within 45 days of responses", "", "", [], ""⟩,
        ⟨.right, "consulting firm", "request to submit additional information for reconsideration", ["determined not to meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Power Agency", "add firm to list", ["subsequently determined to meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Power Agency", "update list as additional firms request and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Power Agency", "arbitrarily or capriciously deny inclusion to qualified vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.duty, "Illinois Power Agency", "publish prequalified list on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Power Agency", "provide firm RFI responses to utility", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.permission, "utility", "select firm from prequalified list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.permission, "utility", "apply for funding through IFA clean energy grant", [], [], "", "", "IRP costs", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_1_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.other, "State agency regulatory authority", "not altered by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "IRP submission, posting, or publication", "creates no binding obligation on entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.other, "Act provisions", "no private right of action created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_1_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "General Assembly", "electricity provided to over 1,000,000 residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "General Assembly", "utility governance structures create regulatory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.purpose, "General Assembly", "democratic elections require access to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.purpose, "General Assembly", "integrated resource planning avoids shortfalls and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.purpose, "General Assembly", "diverse portfolio of resources serves long-term interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.purpose, "General Assembly", "cooperatives and utilities should analyze portfolio opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.purpose, "General Assembly", "integrated resource planning ensures cost minimization and transparency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_90_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "General Assembly", "repeals Sections 75 and 90 of Nuclear Safety Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_90_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "General Assembly", "repeals Section 2.5 of Nuclear Safety Preparedness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_99_97 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "General Assembly", "provisions of Act are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "General Assembly", "Act cited as Electric Transmission Systems Construction Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "State of Illinois", "mandate qualified trained employees on transmission systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "State of Illinois", "protect workers via fair compensation under Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "State of Illinois", "promote public safety through training and apprenticeship standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "construction contractors", "pay prevailing wages and benefits under Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "construction contractors", "demonstrate employee competence meeting utility standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "oversee compliance with employee competence standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.duty, "employees", "complete OSHA-certified safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x22, "d/_1", some 7⟩, [], true⟩,
    ⟨⟨x22, "d/_1/A", some 8⟩, [⟨.duty, "construction contractors", "set apprenticeship hours goals for minorities and women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/_1/B", some 9⟩, [⟨.duty, "construction contractors", "set total hours goals for underrepresented minorities/women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/_1/C", some 10⟩, [⟨.duty, "construction contractors", "set spending goals for diverse and small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 11⟩, [⟨.procedure, "construction contractors", "express goals and actual spending as percentage of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 12⟩, [⟨.definition, "minorities and women", "definitions in Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 13⟩, [⟨.duty, "construction contractor", "submit Diversity Plan to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Commission", "adopt rules to implement and enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Construction contractor", "nonutility entity responsible for electric transmission system work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Electric transmission systems", "electrical transmission system energized at 69 kilovolts or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "OSHA", "Occupational Safety and Health Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_5", some 4⟩, [⟨.definition, "Utility", "public utility serving residential customers under Section 3-105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_99 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "General Assembly", "Act takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "General Assembly", "Article cited as Utility Data Access Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Account holder or customer", "person or entity authorized to access account details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Aggregated usage data", "aggregation of covered usage data without individual identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Aggregation threshold", "3 nonresidential accounts or 5 combined accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Benchmarking tool", "ENERGY STAR Portfolio Manager or approved alternative tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 6⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 7⟩, [⟨.definition, "Covered usage data", "electric or gas data reflecting quantity and period of usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 8⟩, [], true⟩,
    ⟨⟨x27, "_7/1", some 9⟩, [⟨.definition, "Data recipient", "owner of property or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/2", some 10⟩, [⟨.definition, "Data recipient", "owner of portion regarding consumption paid for therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/3", some 11⟩, [⟨.definition, "Data recipient", "tenant regarding consumption paid for in leased space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/4", some 12⟩, [⟨.definition, "Data recipient", "board of condominium or cooperative property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/5", some 13⟩, [⟨.definition, "Data recipient", "authorized agent of recipient in paragraphs (1) through (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_8", some 14⟩, [], true⟩,
    ⟨⟨x27, "_8/1", some 15⟩, [⟨.definition, "Property", "single tax parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_8/2", some 16⟩, [⟨.definition, "Property", "cooperative or condominium parcels governed by single board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_8/3", some 17⟩, [⟨.definition, "Property", "2 or more colocated tax parcels under same entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_9", some 18⟩, [⟨.definition, "Qualified account", "uncontrolled utility account serving building or property requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_10", some 19⟩, [⟨.definition, "Qualified building", "building that meets aggregation threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11", some 20⟩, [⟨.definition, "Qualified data recipient", "data recipient for qualified property or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_12", some 21⟩, [⟨.definition, "Qualified property", "property that meets aggregation threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13", some 22⟩, [⟨.definition, "Utility", "electric or gas public utility over 100,000 customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_14", some 23⟩, [⟨.definition, "Utility data type", "electric or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s33_5_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commission", "open proceeding to establish implementation rules", [], [], "within 90 days after Act", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider industry practices, law, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority of utility", "adopt rule adopted by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "utility", "retain usage data", [], [], "", "5 years or billing period", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "utility", "honor request to transmit covered data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.right, "qualified data recipient", "request aggregated usage data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregated usage data", "include meter identifiers and QA info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "utility", "establish or use data request tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "meet Commission specifications for tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.effect, "request process and delivery", "be convenient and secure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require requests exclusively via online portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.duty, "utility", "provide updates or corrections to usage", [], [], "", "", "per subsection (d)(5) schedule", [], ""⟩,
        ⟨.right, "data recipients", "request and receive timely revisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide usage information", [], [], "", "", "per subsection (d)(5) schedule", [], ""⟩,
        ⟨.effect, "anonymized aggregated usage data", "not customer, PII, or confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.effect, "covered usage data", "must be requestable online", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility identity validation", "no more onerous than current practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.duty, "utility", "provide data per Commission method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 12⟩, [⟨.duty, "utility", "provide data within 30 days", [], [], "within 30 days after valid request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 13⟩, [⟨.duty, "utility", "include all required period data", [], ["subject to subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 14⟩, [⟨.duty, "utility", "include all necessary data points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 15⟩, [⟨.duty, "utility", "upload to benchmarking tool or approved format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 16⟩, [⟨.duty, "utility", "provide data at least monthly", [], [], "", "at least monthly", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6", some 17⟩, [⟨.duty, "utility", "provide data until request revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/7", some 18⟩, [⟨.duty, "utility", "accompany data with meter list and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/8", some 19⟩, [⟨.duty, "utility", "provide data at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 20⟩, [⟨.power, "Commission", "direct delivery format in benchmarking tool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "direct utilities to direct upload", ["serves at least 100000 customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 21⟩, [⟨.duty, "utility", "provide best available consumption information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 22⟩, [⟨.prohibition, "utility", "delete or alter covered usage data", [], ["correct errors, rebills, retention policy"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "notify recipient if data changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 23⟩, [⟨.duty, "Commission", "adopt standard authorization form", [], [], "within 180 days after Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 24⟩, [⟨.duty, "utility", "provide covered usage data upon authorization", ["properties below aggregation threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/1", some 25⟩, [⟨.permission, "account holder", "provide authorization in Commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/2", some 26⟩, [⟨.permission, "account holder", "provide authorization in lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/3", some 27⟩, [⟨.effect, "authorization", "remains valid until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 28⟩, [⟨.effect, "data access", "subject to nonconflicting Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 29⟩, [⟨.exemption, "utility", "harmless for third-party misuse", [], ["grossly negligent or violated processes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "initiate action for third-party misuse", [], ["grossly negligent or violated processes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 30⟩, [⟨.permission, "utility", "file for cost recovery of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "make good faith efforts for funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding received", "deducted from future revenue requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 31⟩, [⟨.power, "Commission", "hire consultants and experts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "exempt from Section 20-10 Procurement Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s33_5_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "General Assembly", "whole-building utility data access is in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "catalyzes market for building energy services and jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "improving energy efficiency preserves rental housing affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.purpose, "General Assembly", "energy reductions save costs and reduce peak load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.purpose, "General Assembly", "data access maximizes utility energy efficiency portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.purpose, "General Assembly", "enables building owners to qualify for incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.purpose, "General Assembly", "data access is foundation for tracking performance and upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.purpose, "General Assembly", "resolves lack of efficient process to obtain building energy performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_90_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Nuclear Safety Law of 2004", "Sections 75 and 90 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_90_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Illinois Nuclear Safety Preparedness Act", "Section 2.5 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_99_97 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Act", "cited as Small Business Utility Deposit Relief Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "Small business", "Illinois business with at most 50 employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "Illinois business with at most 50 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "Customer", "small business agreed to pay utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "User", "small business receiving utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.definition, "Residential service", "utility service for dwelling of two units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.definition, "Non-residential service", "utility service rendered to non-residential small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.definition, "Utility service", "gas, electric, water, sewer utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.definition, "Utility supplier", "public utility defined in Section 3-105", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "utility", "public utility defined in Section 3-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 8⟩, [⟨.definition, "Utility deposit", "required money or credit prior to service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deposit", "required money or credit prior to service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "utility supplier", "request deposit exceeding 1/6 annual charges", [], [], "", "1/6 annual charges", "", [], ""⟩,
        ⟨.permission, "utility supplier", "request initial 1/3 deposit within 12 days", [], [], "within 12 days; a:1/3 of deposit", "", "", [], ""⟩,
        ⟨.permission, "utility supplier", "require remaining deposit balance", [], [], "no sooner than 2 billing periods", "", "", [], ""⟩,
        ⟨.duty, "utility supplier", "indicate date entire deposit due on notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or utility", "request deposit amount adjustment", ["use materially changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "utility", "refund deposit plus interest after 12 months", [], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "deposit and interest", "refunded within first 24 months service", [], ["service interrupted", "4 late payments", "tampering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "deposit and interest", "refunded subsequent to first 24 months", [], ["service interrupted", "6 late payments", "tampering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "deposit and interest", "refund deposit plus interest less unpaid bills", ["service discontinued for over 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of service", "need not be deemed discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide Cancellation Notice to small business", ["deposit applied to unpaid bills"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "pay deposit refunds by separate check", [], ["discontinuance of service"], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "refund deposit plus interest early", ["utility gives adequate notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "utilities", "pay interest on deposits held", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine rate of interest on deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "refund accrued interest annually by credit", [], [], "end of every year of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "utility", "maintain records of deposits and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide applicant Certificate of Deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Deposit", "show applicant and deposit details", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "not required to accept third-party deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "issue Cancellation Notice with matching serial number", ["deposit is refunded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "maintain records of efforts to locate applicant", ["refunds are not deliverable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "residential utility users", "unaffected by Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Commission", "administer this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate rules and issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "applies to deposits collected after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "Act", "cited as Small Business Utility Advocate Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "no person", "interfere with small business utility service", ["in retribution for supplying information"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "no person", "penalize person supplying info or participating", ["in retribution for supplying information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "no person", "act with intent to hinder permitted activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "knowing violator of Section 10", "business offense and fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "each Section 10 violation", "constitutes separate and continuing violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "Advocate or employee", "accept employment with regulated public utility", [], [], "one year following termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "statement of purpose and representation needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Commission", "Illinois Commerce Commission or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "Small business", "Illinois business meeting Purchasing Act Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "Customer", "small business agreed to pay utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "User", "small business receiving utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.definition, "Utility service", "electricity, gas, telecommunications, water, sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.definition, "Public utility", "public utility defined in Section 3 CUB Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.definition, "Small Business Utility Advocate", "person appointed pursuant to Section 4", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Advocate", "person appointed pursuant to Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "State", "position of Small Business Utility Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Advocate with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment during Senate recess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advocate term", "5 years from first Monday of February 1986", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Advocate", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint same person as Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Advocate", "be Illinois resident and small business owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility director, officer, or family member", "serve as Small Business Utility Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business or union association officer", "serve as Small Business Utility Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Advocate", "hold elective office or specified state positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "Advocate", "receive annual salary set by Board", [], [], "", "at least commissioner salary", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "Advocate", "represent small business utility customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "Advocate", "inform customers about Advocate duty and mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "Advocate", "act as ombudsman for customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "Advocate", "solicit opinions of small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.duty, "Advocate", "report findings and recommendations", [], [], "at least by first Monday in December", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.duty, "Advocate", "perform other delegated or prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 8⟩, [⟨.power, "Advocate", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 9⟩, [⟨.power, "Advocate", "employ deputy advocates and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 10⟩, [⟨.power, "Advocate", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 11⟩, [⟨.power, "Advocate", "solicit and expend gifts and grants", [], ["directly or indirectly from public utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 12⟩, [⟨.power, "Advocate", "intervene or participate in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 13⟩, [⟨.power, "Advocate", "represent customer interests before bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 14⟩, [⟨.power, "Advocate", "provide information and advice to customers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Governor or designee", "locate office space for Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advocate office and staff", "part of Executive Order 3 of 1976 office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Small Business Utility Advocate", "establish toll free telephone hotline", [], [], "no later than September 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "Small Business Utility Advocate", "include effectiveness of Hotline in required report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Small Business Utility Advocate", "promote and advertise Hotline", [], [], "", "", "to extent available resources allow", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Governor", "include budgeted amount for Advocate in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "transfer Advocate powers, duties, or privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Telecommunications Facility Fire and Emergency Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "General Assembly", "findings and intent regarding telecommunications safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "named agencies", "adopt joint rules on telecommunications fire/emergency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "named agencies", "conduct rulemaking under ICC auspices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint rules under Act", "adopted or changed only upon 3-agency concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Section 2 agencies", "investigate alleged violations of rules; serve notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier or provider", "file request for hearing before ICC", ["disputes violation occurred"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "conduct hearing and enter order", [], [], "", "", "Article X Public Utilities Act", [], ""⟩,
        ⟨.duty, "one or more Section 2 agencies", "participate and present evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "telecommunications carrier", "penalty up to $10,000 per violation", ["fails to correct violation after notice"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.penalty, "telecommunications carrier", "additional penalty up to $1,000 per day", ["violation continues"], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.procedure, "People of State of Illinois", "file enforcement actions in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fact of violation", "deemed proven and not relitigated", ["determined in final Commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.appropriation, "county and municipality", "receive penalty proceeds divided equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Act and adopted rules", "apply to designated switching facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "Act", "cited as Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "General Assembly", "require adequate and least-cost utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "General Assembly", "ensure efficiency in energy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1", some 1⟩, [], true⟩,
    ⟨⟨x61, "_1/i", some 2⟩, [], true⟩,
    ⟨⟨x61, "_1/ii", some 3⟩, [], true⟩,
    ⟨⟨x61, "_1/iii", some 4⟩, [], true⟩,
    ⟨⟨x61, "_1/iv", some 5⟩, [], true⟩,
    ⟨⟨x61, "_1/v", some 6⟩, [], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.purpose, "General Assembly", "ensure environmental quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/i", some 8⟩, [], true⟩,
    ⟨⟨x61, "b/ii", some 9⟩, [], true⟩,
    ⟨⟨x61, "c", some 10⟩, [⟨.purpose, "General Assembly", "ensure reliability in public utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 11⟩, [⟨.purpose, "General Assembly", "ensure equity for consumers and investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/i", some 12⟩, [], true⟩,
    ⟨⟨x61, "d/ii", some 13⟩, [], true⟩,
    ⟨⟨x61, "d/iii", some 14⟩, [], true⟩,
    ⟨⟨x61, "d/iv", some 15⟩, [], true⟩,
    ⟨⟨x61, "d/v", some 16⟩, [], true⟩,
    ⟨⟨x61, "d/vi", some 17⟩, [], true⟩,
    ⟨⟨x61, "d/vii", some 18⟩, [], true⟩,
    ⟨⟨x61, "d/viii", some 19⟩, [⟨.exemption, "motor and rail carriers", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorneys or Attorney General", "enforce Consumer Fraud Act unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_10_101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Commission, commissioner, or administrative law judge", "hold investigations, inquiries, and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to Commission investigations, inquiries, hearings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contested cases", "includes complaint cases, investigations, and ratemaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct multi-utility policy proceedings as rulemaking/contested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural violation or informality", "does not invalidate order absent prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct hearings open to the public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or administrative law judge", "administer oaths, certify acts, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearings through Commission, commissioners, or ALJs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state attorney", "appear before Commission per Rule 707", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing evidence and investigation reports", "become part of Commission records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings and records of Commission", "public records", [], ["as otherwise provided in Act"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules governing powers, proceedings, and investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_101_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "General Assembly", "expeditious proceedings consistent with due process", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "permit and encourage voluntary mediation and arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "parties to contested cases", "resolve cases by agreement, settlement, mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct investigations and enter enforcement orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "admit mediation or compromise evidence", [], ["otherwise discoverable evidence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "impose civil penalty after mediation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "Commission", "prescribe rules and facilities for mediation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit disputes to nonbinding voluntary mediation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "bring action under Act preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.power, "ALJ or Commission", "hold case management conference prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all parties", "file case management memorandum", ["directed by ALJ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.procedure, "conference", "consider issue identification and simplification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "raise other meritorious issues subsequently identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.procedure, "conference", "consider amendments to pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.procedure, "conference", "consider obtaining admissions of fact and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x63, "d/4/A", some 8⟩, [⟨.procedure, "conference", "consider expertise area and witness numbers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "produce subsequent witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4/B", some 9⟩, [⟨.procedure, "conference", "consider schedules for responses and discovery completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "provide discovery responses within 28 days", [], ["ALJ orders or parties agree"], "within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 10⟩, [⟨.procedure, "conference", "consider settlement possibility and conference scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 11⟩, [⟨.procedure, "conference", "consider advisability of alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/7", some 12⟩, [⟨.procedure, "conference", "consider evidentiary hearing readiness date and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/8", some 13⟩, [⟨.procedure, "conference", "consider advisability of subsequent conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/9", some 14⟩, [⟨.procedure, "conference", "consider other matters aiding disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 15⟩, [⟨.power, "Commission", "arbitrate complaint and enter binding award", ["requested by all parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prescribe rules for arbitration procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_10_102 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "Commission", "conduct meetings pursuant to Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "arrange verbatim transcription by certified reporter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting transcripts", "may be in electronic format only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review and approve transcripts", [], [], "within 30 days of meeting; 10 days before rehearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make closed meeting transcripts available to public", ["exception no longer applicable"], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceeding", "access closed meeting transcript", ["signs protective agreement"], [], "10 days before rehearing deadline", "", "", [], ""⟩,
        ⟨.duty, "Commission", "electronically post open meeting transcripts in docket", [], [], "same day approved", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_103 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Commission", "base finding, decision, order exclusively on record", [], ["matters disposed of ex parte"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-60 IAPA", "applies in full to Commission proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigatory, prosecutorial, advocacy employees", "Section 10-60 communications with other parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigatory, prosecutorial, advocacy employees", "ex parte communications with commissioners or decisionmakers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or ALJ or decisionmaker", "place prohibited ex parte communications on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or ALJ", "take action ensuring violation does not prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_104 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "Commission or ALJ", "hold hearings within county of subject matter", [], ["multicounty or most convenient place"], "", "", "county where subject situated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_105 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "refuse to testify or produce documents", ["ordered by Commission or ALJ"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "natural person testifying under oath", "prosecution, penalty, or forfeiture", ["testifies pursuant to subpoena"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "perjury", "exempt from prosecution and punishment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or ALJ", "strike testimony of unprepared witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_106 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "subpoena", "served by person of full age", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees and travel", "same as circuit court fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay witness fees when witness excused", ["subpoenaed at instance of Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require party requesting subpoena bear costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served in same manner as court subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing subpoena to appear or produce", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance and production by contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, ALJ, or party", "cause deposition of witnesses within or without State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require utility produce out-of-state records within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_107 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "Commission, commissioner, authorized employee", "inspect records and property of public utility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, commissioner, authorized ALJ", "examine utility officer, agent, employee under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person demanding inspection", "produce authority under Commission seal", [], ["commissioner or ALJ"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make and file written record of testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit or use obtained information outside Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceeding", "inspect records of hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceeding", "submit suggestions for investigations or questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order investigation or answers if satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refuse or grant relief upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_108 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "Commission, person, entity, or body", "make complaint regarding violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order separation or joinder of complaint matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "sustain separation objection solely for common ownership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "dismiss complaint for absence of direct damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve copy of complaint with notice", [], [], "reasonable time or fixing hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of time and place to complainant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "hear and investigate complaint satisfied by respondent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "fix hearing less than 10 days after service", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.procedure, "service in proceedings", "made pursuant to Civil Practice Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public utility", "complain on any allowed grounds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "appear as complainant or apply for inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give city written notice of inquiry", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.right, "city", "appear and present evidence in inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "render order within one year of complaint", ["complaint under Article IX", "no extension agreement"], [], "within 1 year", "", "", [], ""⟩,
        ⟨.permission, "parties to Article IX complaint", "agree in writing to extend time", [], [], "", "maximum 60 days per agreement", "", [], ""⟩,
        ⟨.right, "any party", "file circuit court complaint for mandamus", ["Commission fails to enter timely order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "set schedule for Commission order within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons on mandamus complaint", "returnable within 5 days", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.procedure, "mandamus complaint", "brought in circuit where subject situated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_109 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Commission", "receive loss complaints and inquire into adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate claims unacted upon within 90 days", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "embody investigation results in public special report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_110 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "parties and intervenors", "be heard and introduce evidence", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue process for necessary witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "render findings and enter order", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "serve certified order copy on party", [], ["as otherwise provided"], "effective 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe or extend compliance time", ["compliance impossible within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "preserve complete record and transcribe testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be heard in person or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate unregulated competitive prices", ["utility rates challenged by competitor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue subpoenas for appearances or documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "dismiss party failing to obey subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of the Commission", "transcripts, exhibits, pleadings, and meeting transcripts", [], [], "", "", "on appeal", [], ""⟩,
        ⟨.power, "appellant and Commission", "stipulate limited questions and evidence", [], [], "", "", "for record on appeal", [], ""⟩,
        ⟨.effect, "certified copies of documents", "evidence in like manner as originals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice to utility and others", [], [], "", "", "hearings on own motion", [], ""⟩,
        ⟨.power, "Commission", "summarily conduct investigations on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "apply for hearing on rules", ["rule issued without hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant or deny application for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_111 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "presiding officer", "prepare recommended decision with findings", [], [], "after evidentiary hearings close", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "serve recommended decision on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "reasonable opportunity to respond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include recommended decision and responses in record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings under Section 13-515", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_112 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "Commission", "serve orders personally, by mail, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "serve attorneys of record", ["affected parties exceed 3"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailing in US mail", "constitutes service without receipt proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served person", "notify Commission of acceptance if required", [], [], "within time specified in order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_113 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Commission", "rescind, alter or amend rule or order", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "order amending prior rule", "same effect as original rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "apply for rehearing", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant or deny rehearing application", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "proceed promptly to consider rehearing", ["rehearing granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "appeal without final rehearing disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for rehearing", "deemed denied", [], [], "after 20 days or 150 days", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "urge grounds not in rehearing application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for rehearing", "does not stay order enforcement", [], ["Commission directs by order"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "rescind, alter or amend original order", ["unjust, unwarranted, or should change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order made after rehearing", "same force as original rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order made after rehearing", "does not affect prior rights", [], ["ordered by Commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "grant more than one rehearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "petition on new facts", [], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Commission", "change rule adopted under Section 5-40", [], [], "", "", "on rehearing", [], ""⟩,
        ⟨.duty, "Commission", "provide at least 7 days notice", [], [], "", "at least 7 days", "", [], ""⟩,
        ⟨.duty, "Commission", "base change on record evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "give notice to JCAR and comply", ["substantive change made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking time period under 5-40", "tolled during rehearing proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_10_201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "affected person", "appeal to appellate court", [], [], "within 35 days from service", "", "", [], ""⟩,
        ⟨.power, "first court acquiring jurisdiction", "retain jurisdiction over all related appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "any person", "contest order issued without hearing in court", [], ["application made and acted upon"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "urge grounds not in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "decide application questions with expedition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file written notice of appeal with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file certified order with appellate court clerk", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "certify and file record with appellate court", [], [], "within 35 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice copy and proof with court", [], [], "within 5 days of service", "", "", [], ""⟩,
        ⟨.procedure, "appellate court", "hear appeal under civil case rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.prohibition, "appellate court", "permit intervention by party not appealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.prohibition, "parties", "introduce new evidence upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission findings on facts", "held prima facie true", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rules and orders", "held prima facie reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "bear burden of proof on appeal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [], true⟩,
    ⟨⟨x76, "e/i", some 5⟩, [⟨.duty, "appellate court", "hear and determine appeal with convenient speed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission proceeding in court", "priority over other civil proceedings", [], ["election contests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/ii", some 6⟩, [⟨.duty, "court", "remand case to receive proffered evidence", [], ["new evidence not controlling"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine independent portions without delay", ["court remands only part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/iii", some 7⟩, [⟨.duty, "court", "remand for necessary findings or analysis", ["findings or analysis insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/iv", some 8⟩, [], true⟩,
    ⟨⟨x76, "e/_1", some 9⟩, [], true⟩,
    ⟨⟨x76, "e/_1/A", some 10⟩, [⟨.duty, "court", "reverse rule, regulation, order or decision", ["findings unsupported by substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_1/B", some 11⟩, [⟨.duty, "court", "reverse rule, regulation, order or decision", ["decision without Commission jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_1/C", some 12⟩, [⟨.duty, "court", "reverse rule, regulation, order or decision", ["decision violates constitution or laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/_1/D", some 13⟩, [⟨.duty, "court", "reverse rule, regulation, order or decision", ["proceedings violated law to appellant's prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/v", some 14⟩, [⟨.power, "court", "affirm, reverse, or remand decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/vi", some 15⟩, [⟨.duty, "Commission", "enter final order on remand", [], [], "within 6 months of mandate", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enter interim order then final order", [], [], "interim within 6 months; final within 5 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 16⟩, [⟨.effect, "unappealed Commission order", "parties deemed to waive merits review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_10_202 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "aggrieved party", "appeal appellate court judgment to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_203 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Attorney General", "represent Commission and defend orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_204 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "appeal of Commission order", "does not stay or suspend order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reviewing court", "stay or suspend Commission order", ["during pendency of appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued indebtedness pursuant to order", "valid and binding despite subsequent invalidation", [], ["stayed or suspended prior to issuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "reviewing court", "stay or suspend without notice and hearing", [], [], "upon 3 days notice", "", "", [], ""⟩,
        ⟨.duty, "reviewing court", "include specific finding of irreparable damage", ["order is suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "stay or suspension order", "not effective until suspending bond approved", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, Attorney General, Public Counsel, city", "exempt from suspending bond requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reviewing court", "order public utility to impound excess", ["stay affects rates or charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.prohibition, "reviewing court", "allow suspending order from reinstating order", ["rate in force over 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_13_100 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "Article 13", "cited as Universal Telephone Service Protection Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "public utility sections of Act", "apply to noncompetitive telecommunications services", [], ["modified by Article or context inapplicable"], "", "", "", [], ""⟩,
        ⟨.effect, "specified Articles and sections", "apply to Electing Provider and competitive", [], ["Section 5-109 limited to reports"], "", "", "", [], ""⟩,
        ⟨.exemption, "competitive retail telecommunications services", "exempt from Sections 8-505 and 9-250", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "competitive services", "exempt from Sections 8-501 and 9-241", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "charges rules must be just, reasonable", [], [], "", "", "competitive rates; u:competitive retail", [], ""⟩,
        ⟨.exemption, "telecommunications rates and services", "Sections 4-202, 4-203, 5-202 cease applying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_102 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds universal telecommunications essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds federal rulings necessitated state revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds competition brought benefits excluding local exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds 1996 Act opened markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds state must realize economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds competitive offering increases innovation and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.purpose, "General Assembly", "finds public interest requires regulatory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 7⟩, [⟨.purpose, "General Assembly", "finds residents and economy rely on IP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 8⟩, [⟨.purpose, "General Assembly", "finds transition to IP occurring rapidly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 9⟩, [⟨.purpose, "General Assembly", "finds IP transition transformed communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 10⟩, [⟨.purpose, "General Assembly", "finds benefits recognized in 9-1-1 legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 11⟩, [⟨.purpose, "General Assembly", "finds completing IP transition in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_13_103 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "General Assembly", "telecommunications should be affordable, reliable, widely available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "General Assembly", "competition should substitute for regulation where possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.purpose, "General Assembly", "regulatory modifications should avoid unnecessary disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.purpose, "General Assembly", "consumers pay only reasonable non-discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.purpose, "General Assembly", "policies should undergo systematic legislative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.purpose, "General Assembly", "prudent investment in advanced networks encouraged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.purpose, "General Assembly", "transition to modern IP networks encouraged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_13_1200 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Article", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_201 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Article 13 definitions", "apply preceding Section 13-301", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_202 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "telecommunications carrier", "entity owning or operating telecommunications property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "publicly owned telecommunications carriers", "excluded from telecommunications carrier definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "purely mutual telecommunications carriers", "excluded from telecommunications carrier definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "self-provider or shared-building telecommunications provider", "excluded from telecommunications carrier definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "community antenna television service deliverers", "excluded from telecommunications carrier definition", [], ["providing telecommunications services"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_13_202_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "incumbent local exchange carrier", "carrier providing local exchange on February 8, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_203 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "telecommunications service", "offering transmittal of information by electromagnetic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "customer premises equipment", "excluded from telecommunications service definition", [], ["equipment for 911 or under 13-703"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "answering and paging services", "excluded from telecommunications service definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "community antenna television service", "excluded from telecommunications service definition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exclude specified services from regulatory oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "exclude all cellular providers where multiple certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_13_204 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Local Exchange Telecommunications Service", "service within exchange or origination/termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_205 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Interexchange Telecommunications Service", "service between points in two or more exchanges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_206 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Exchange", "geographical area for telecommunications administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "locate municipality in multiple exchanges", [], ["annexation occurs after boundary establishment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_207 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Local Access and Transport Area (LATA)", "area designated by Western Electric Modified Judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_208 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Market Service Area (MSA)", "geographical area defined by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_209 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Competitive Telecommunications Service", "service reasonably available from multiple providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_210 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Noncompetitive Telecommunications Service", "service other than competitive telecommunications service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_211 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Resale of Telecommunications Service", "offering service primarily through separate carrier's facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_212 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Telephone or Telecommunications Cooperative", "Illinois cooperative corporation furnishing telecommunications service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_213 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Hearing-aid compatible telephone", "telephone equipped to activate hearing-aid inductive coupling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_214 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Public mobile services", "air-to-ground, cellular, offshore, and mobile radio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "Private radio services", "private land mobile and designated communications services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_13_215 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Essential telephones", "public coin, emergency, and designated percentage telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Emergency use telephones", "telephones intended primarily to save persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_13_216 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Network element", "facility, equipment, feature, function, or capability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_217 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "End user", "entity provided service for consumption, not resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_218 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Business end user", "end user engaged primarily in paid activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_219 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Residential end user", "end user other than business end user", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_220 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Retail telecommunications service", "telecommunications service sold to end user", [], ["carrier-to-carrier service component"], "", "", "", [], ""⟩,
        ⟨.definition, "business retail telecommunications service", "retail telecommunications service provided to business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential retail telecommunications service", "retail telecommunications service provided to resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_230 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Prepaid calling service", "advance-paid call service with declining units", [], ["advance-paid 9-1-1 wireless service"], "", "", "", [], ""⟩,
        ⟨.definition, "prepaid calling service call", "call using prepaid calling service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_231 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Prepaid calling service provider", "entity reselling carrier service as prepaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_232 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Prepaid calling service retailer", "entity selling prepaid calling service directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_233 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Prepaid calling service reseller", "entity purchasing and reselling prepaid services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_234 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Interconnected VoIP service", "meaning prescribed in 47 CFR 9.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_235 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Interconnected VoIP provider", "entity providing Interconnected VoIP service in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_301 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "Commission", "participate in federal universal service programs", [], ["cost burdens exceed Illinois benefits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve fee subsidizing subscriber line charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report on universal service federal programs", [], [], "", "", "annual report to General Assembly", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.duty, "Commission", "order low-cost or budget service tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications carrier", "seek approval of alternative budget tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.power, "Commission", "establish universal service support fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recover fund costs on neutral basis", ["universal service fund established"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "recover costs for service used as input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 6⟩, [⟨.duty, "Commission", "define supported telecommunications services", [], [], "", "", "order creating universal service fund", [], ""⟩,
        ⟨.power, "Commission", "revise group of supported services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 7⟩, [⟨.duty, "Commission", "identify implicit subsidies in rates", [], [], "", "", "order creating universal service fund", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 8⟩, [⟨.duty, "Commission", "establish affordable price for supported services", [], [], "", "", "order creating universal service fund", [], ""⟩,
        ⟨.power, "Commission", "utilize indices or models for price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_13_301_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Commission", "require carriers notify customers of contribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications carrier", "digital divide customer notification requirements", [], [], "", "", "specified exempt services", [], ""⟩,
        ⟨.right, "customer", "cease contributing upon notice to carrier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "telecommunications carrier", "state contribution does not reduce bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "specify monthly fixed contribution amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "remit customer contributions to Department", [], [], "", "", "Digital Divide Elimination Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_301_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Digital Divide Elimination Infrastructure Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "fund facilities construction and accessible program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accept private, public, and federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "Commission", "adopt rules for infrastructure grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant applicant", "demonstrate use for high-speed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.procedure, "Commission", "competitively select grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.duty, "grant recipient", "maintain required records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or State auditor", "audit grant recipient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.duty, "State Treasurer", "transfer remaining Fund balance to General Revenue", [], [], "on or after July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "Digital Divide Elimination Infrastructure Fund", "dissolved upon balance transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s5_13_302 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "telecommunications carrier", "implement local measured service calling plan", [], ["flat rate local service option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "telecommunications carrier", "implement local measured service calling plan", [], ["untimed calling zone option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.prohibition, "telecommunications carrier", "implement local measured service calling plan", [], ["assistance program available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.duty, "Commission", "consider alternatives for Universal Service Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.duty, "Commission", "order carrier include specified element", [], [], "by January 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_13_303 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Commission", "file enforcement action in circuit court", ["carrier violating law or orders"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue enforcement resolution ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give 48 hours notice before resolution", [], ["imminent threat to health and safety"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "specify time for answer within 20-days", [], [], "", "up to 20 days", "", [], ""⟩,
        ⟨.duty, "circuit court", "inquire immediately into facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant relief by mandamus or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_303_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "adversely affected telecommunications carrier", "seek injunctive relief in circuit court", ["Commission determines violation after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_304 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Commission", "assess and collect civil penalties", [], ["penalties under Section 2-202"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "assess penalties only after hearing", [], ["penalties under Section 2-202"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "compromise civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.duty, "reviewing court", "enter judgment on penalty amounts", ["Commission order affirmed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "begin revocation proceedings or bring suit", ["penalty unpaid for 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid civil penalty", "accrues interest from 60th day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.procedure, "Commission", "commence and prosecute penalty recovery actions", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "Commission", "compromise or discontinue recovery action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.appropriation, "Commission", "deposit filing penalties into Public Utility", [], [], "", "", "Public Utility Fund", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit other penalties into General Revenue", [], [], "", "", "General Revenue Fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_13_305 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "violating carrier or person", "civil penalty up to $30,000 or 0.00825%", [], [], "", "max $30,000 or 0.00825% gross", "", [], ""⟩,
        ⟨.penalty, "violating carrier or person", "civil penalty up to $2,000", ["fewer than 35,000 access lines"], [], "", "max $2,000", "", [], ""⟩,
        ⟨.effect, "violation of Act or order", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty under Section", "attaches day after written notice delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day is separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act or omission of employee", "deemed act of telecommunications carrier", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit collected penalties into Digital Divide Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_3_8, c_s30_3_9, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1_1, c_s31_1_10, c_s31_1_15, c_s31_1_20, c_s31_1_25, c_s31_1_27, c_s31_1_30, c_s31_1_32, c_s31_1_5, c_s31_90_10, c_s31_90_60, c_s31_99_97, c_s32_1, c_s32_10, c_s32_15, c_s32_20, c_s32_5, c_s32_99, c_s33_5_1, c_s33_5_10, c_s33_5_15, c_s33_5_5, c_s33_90_10, c_s33_90_60, c_s33_99_97, c_s35_1, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_0_01, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s5_1_101, c_s5_1_102, c_s5_10_101, c_s5_10_101_1, c_s5_10_102, c_s5_10_103, c_s5_10_104, c_s5_10_105, c_s5_10_106, c_s5_10_107, c_s5_10_108, c_s5_10_109, c_s5_10_110, c_s5_10_111, c_s5_10_112, c_s5_10_113, c_s5_10_201, c_s5_10_202, c_s5_10_203, c_s5_10_204, c_s5_13_100, c_s5_13_101, c_s5_13_102, c_s5_13_103, c_s5_13_1200, c_s5_13_201, c_s5_13_202, c_s5_13_202_5, c_s5_13_203, c_s5_13_204, c_s5_13_205, c_s5_13_206, c_s5_13_207, c_s5_13_208, c_s5_13_209, c_s5_13_210, c_s5_13_211, c_s5_13_212, c_s5_13_213, c_s5_13_214, c_s5_13_215, c_s5_13_216, c_s5_13_217, c_s5_13_218, c_s5_13_219, c_s5_13_220, c_s5_13_230, c_s5_13_231, c_s5_13_232, c_s5_13_233, c_s5_13_234, c_s5_13_235, c_s5_13_301, c_s5_13_301_2, c_s5_13_301_3, c_s5_13_302, c_s5_13_303, c_s5_13_303_5, c_s5_13_304, c_s5_13_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_3_8, c_s30_3_9, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s31_1_1, c_s31_1_10, c_s31_1_15, c_s31_1_20, c_s31_1_25, c_s31_1_27, c_s31_1_30, c_s31_1_32, c_s31_1_5, c_s31_90_10, c_s31_90_60, c_s31_99_97, c_s32_1, c_s32_10, c_s32_15, c_s32_20, c_s32_5, c_s32_99, c_s33_5_1, c_s33_5_10, c_s33_5_15, c_s33_5_5, c_s33_90_10, c_s33_90_60, c_s33_99_97, c_s35_1, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_0_01, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s5_1_101, c_s5_1_102, c_s5_10_101, c_s5_10_101_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_10_102, c_s5_10_103, c_s5_10_104, c_s5_10_105, c_s5_10_106, c_s5_10_107, c_s5_10_108, c_s5_10_109, c_s5_10_110, c_s5_10_111, c_s5_10_112, c_s5_10_113, c_s5_10_201, c_s5_10_202, c_s5_10_203, c_s5_10_204, c_s5_13_100, c_s5_13_101, c_s5_13_102, c_s5_13_103, c_s5_13_1200, c_s5_13_201, c_s5_13_202, c_s5_13_202_5, c_s5_13_203, c_s5_13_204, c_s5_13_205, c_s5_13_206, c_s5_13_207, c_s5_13_208, c_s5_13_209, c_s5_13_210, c_s5_13_211, c_s5_13_212, c_s5_13_213, c_s5_13_214, c_s5_13_215, c_s5_13_216, c_s5_13_217, c_s5_13_218, c_s5_13_219, c_s5_13_220, c_s5_13_230, c_s5_13_231, c_s5_13_232, c_s5_13_233, c_s5_13_234, c_s5_13_235, c_s5_13_301, c_s5_13_301_2, c_s5_13_301_3, c_s5_13_302, c_s5_13_303, c_s5_13_303_5, c_s5_13_304, c_s5_13_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T220.N1
