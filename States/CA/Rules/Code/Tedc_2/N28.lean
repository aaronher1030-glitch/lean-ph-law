import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tedc_2.S8

namespace States.CA.Rules.Code.Tedc_2.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s49531.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s49533»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s49534»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s49536»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s49543»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s49544»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s49545»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s49545.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s49546»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s49548.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s49548.3»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s49552»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s49553»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s49554»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s49556»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s49557»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s49557.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s49557.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s49603»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s49604»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s49702»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s49703»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s5014»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s5015.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s5016»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s5017»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s5018»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s5019»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s5019.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s5093»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s5094»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s5095»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s51004»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s51005»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s51006»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s51007»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s51008»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s51009»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s51013»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s51014»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s51015»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s51016»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s51017»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s51018»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s51019»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s51055»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s51056»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s51057»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s51102»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s51204»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s51204.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s51205»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s51206»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s51206.4»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s51210.3»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s51210.4»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s51210.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s51210.8»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s51212»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s51220.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s51220.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s51220.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s51221»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s51221.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s51221.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s51242»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s51243»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s51244»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s51245»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s51246»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s51263»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s51264»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s51265»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s51266»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s51266.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s51268»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s51269»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s51284.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s51403»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s51413»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s51422»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s51423»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s51424»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s51425»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s51426»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s51427»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s51453»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s51454»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s51455»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s51463»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s51464»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s51473»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s51474»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s51475»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s51513»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s51514»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s51723»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s51724»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s51745.6»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s51746»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s51747»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s51747.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s51747.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s51748»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s51749»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s51760.3»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s51760.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s51762»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s51762.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s51763»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s51764»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s51765»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s51778»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s51796.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s51797»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s51798»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s51813»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s51814»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s51815»

noncomputable def c_s49531_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "develop maintain nutrition guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "nutrition guidelines", "consistent with statutory definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49533 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Superintendent", "appoint Child Nutrition Advisory Council", [], [], "by January 1 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "council members", "serve three years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members", "serve without pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49534 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "department", "formulate nutrition education program elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "state board", "establish nutrition education project rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "child nutrition entities", "include specified components in projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49536 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "prescribe meal contribution rate adjustment", [], [], "before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "department", "use same computation month annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "cost-of-living adjustment", "percentage under paragraph (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49543 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Education", "administer child care food program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49544 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Education", "maximize federal child care funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49545 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Education", "secure timely federal child care reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49545_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "adopt regulations and terminate contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49546 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Legislature", "intend funding from specified sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49548_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "Department of Education", "seek federal statutory amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "Department of Education", "seek federal universal feeding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "Department of Education", "expand coordinated nutrition services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49548_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State Department of Education", "invite USDA to annual workshops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "integrate summer food program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "State Department of Education", "assist USDA with outreach materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "State Department of Education", "obtain profile and target areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "State Department of Education", "establish linkages with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s49552 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "needy children", "children meeting federal eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49553 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "nutritionally adequate meal", "reimbursable breakfast or lunch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/A", some 3⟩, [⟨.duty, "school", "provide specified protein and grain", [], [], "serving pregnant or lactating pupils", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/B", some 4⟩, [⟨.duty, "school", "increase meal components", ["only breakfast served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/C", some 5⟩, [⟨.duty, "school", "provide specified meal components", ["breakfast and lunch provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/2/A", some 7⟩, [⟨.permission, "school", "substitute fruit for grain", [], [], "once a week", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2/B", some 8⟩, [⟨.permission, "school", "substitute yogurt for milk/cheese", [], [], "up to twice per week", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49554 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "school district or county superintendent", "contract meal preparation delivery and service", ["certified no district facilities willing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "meal contract", "not establish food service positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49556 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Superintendent", "supervise, investigate, and seek injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49557 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "school authorities", "provide paper meal applications schooldays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [⟨.duty, "school authorities", "exhaust existing paper meal applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 6⟩, [⟨.duty, "school food provider", "include USDA translated applications link", ["provides online meal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 7⟩, [⟨.duty, "school food provider", "require only necessary eligibility questions", ["provides online meal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C", some 8⟩, [⟨.duty, "school food provider", "include instructions for homeless migrants", ["provides online meal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/D", some 9⟩, [⟨.duty, "school food provider", "comply with federal privacy laws", ["provides online meal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/E", some 10⟩, [⟨.duty, "school food provider", "include links to specified programs", ["provides online meal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/E/i", some 11⟩, [], true⟩,
    ⟨⟨x15, "a/3/E/ii", some 12⟩, [], true⟩,
    ⟨⟨x15, "a/3/E/iii", some 13⟩, [], true⟩,
    ⟨⟨x15, "a/3/E/iv", some 14⟩, [], true⟩,
    ⟨⟨x15, "a/3/F", some 15⟩, [⟨.prohibition, "school authorities", "offer online app with violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 16⟩, [⟨.duty, "school authorities", "submit nondiscrimination meal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 17⟩, [⟨.prohibition, "school authorities", "publish or misuse recipient names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 18⟩, [⟨.prohibition, "school authorities", "overtly identify meal recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 19⟩, [⟨.prohibition, "school authorities", "require children work for meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 20⟩, [⟨.prohibition, "school authorities", "segregate children receiving meal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 21⟩, [⟨.right, "eligible children", "have same meal milk choices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s49557_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "district and county superintendent", "encouraged to include program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49557_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [⟨.permission, "school district", "notify lunch eligibility affects health", ["necessary to implement law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "notify lunch eligibility affects health", ["necessary to implement law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/B", some 3⟩, [⟨.permission, "school district", "request consent for Medi-Cal sharing", ["necessary to implement law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "request consent for Medi-Cal sharing", ["necessary to implement law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/C", some 4⟩, [⟨.permission, "school district", "notify application requires consent", ["necessary to implement law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "notify application requires consent", ["necessary to implement law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/D", some 5⟩, [⟨.permission, "school district", "notify application is confidential", ["necessary to implement law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "notify application is confidential", ["necessary to implement law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/E", some 6⟩, [⟨.permission, "school district", "notify data only for Medi-Cal", ["necessary to implement law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "notify data only for Medi-Cal", ["necessary to implement law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/F", some 7⟩, [⟨.permission, "school district", "provide Medi-Cal program information", ["necessary to implement law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide Medi-Cal program information", ["necessary to implement law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 8⟩, [⟨.duty, "department", "recommend lunch application changes", [], [], "on or before February 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "department", "recommend lunch application changes", [], [], "on or before February 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 9⟩, [⟨.permission, "school", "modify consent request for followup", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "modify consent request for followup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 11⟩, [⟨.duty, "school district", "share lunch application information", ["applicant consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "share lunch application information", ["applicant consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 12⟩, [⟨.prohibition, "school", "process for accelerated determination", ["child has active Medi-Cal case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "notify parent of ineligibility", ["child has active Medi-Cal case"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "process for accelerated determination", ["child has active Medi-Cal case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "notify parent of ineligibility", ["child has active Medi-Cal case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 13⟩, [⟨.duty, "school district", "enter memorandum of understanding", ["sharing lunch application data"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "enter memorandum of understanding", ["sharing lunch application data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 14⟩, [⟨.duty, "local agency", "use information solely for Medi-Cal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "use information solely for Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 15⟩, [⟨.prohibition, "local agency", "share data with school district", [], ["authorized by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "share data with school district", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 16⟩, [⟨.effect, "notifications and procedures", "include Healthy Families Program", [], [], "effective July 1, 2005", "", "", [], ""⟩,
        ⟨.effect, "notifications and procedures", "include Healthy Families Program", [], [], "effective July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 19⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 20⟩, [⟨.duty, "notifications", "advise eligibility for Exchange coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "notifications", "advise eligibility for Exchange coverage", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 21⟩, [⟨.duty, "notifications", "advise eligibility for Medi-Cal", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "notifications", "advise eligibility for Medi-Cal", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 22⟩, [⟨.duty, "notifications", "provide Exchange contact information", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "notifications", "provide Exchange contact information", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 23⟩, [⟨.duty, "notifications", "comply with disability access laws", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "notifications", "comply with disability access laws", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 24⟩, [⟨.duty, "designated entity", "notify parent of ineligibility", ["child eligible for reduced/paid meals", "consent was provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated entity", "notify parent of ineligibility", ["child eligible for reduced/paid meals", "consent was provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 25⟩, [⟨.permission, "school district", "include notifications at term start", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include notifications at term start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 26⟩, [⟨.duty, "county", "treat lunch application as insurance", [], ["pupil already enrolled"], "", "", "", [], ""⟩,
        ⟨.effect, "application date", "date received by human services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "take further action", ["pupil already enrolled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "treat lunch application as insurance", [], ["pupil already enrolled"], "", "", "", [], ""⟩,
        ⟨.effect, "application date", "date received by human services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "take further action", ["pupil already enrolled"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s49603 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "educational agency", "prohibit military services access", ["provides access to employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "military services", "designated federal and state armed forces", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49604 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Superintendent", "send notice regarding suicide prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49702 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Superintendent", "accept nonstate funding", [], [], "", "annual assessment cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49703 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Superintendent", "develop training procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "headings", "do not affect code meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "governing board election", "conduct under uniform procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "numbered seat system", "remain in effect", [], ["board discontinues by two-thirds vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5016 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "county superintendent", "certify tie vote to board", ["tie vote prevents determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "governing board", "call runoff or determine winner", ["tie vote occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "governing board", "determine winner by lot", ["board chooses lot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "governing board", "call runoff election", ["board chooses runoff"], [], "on sixth Tuesday after election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "governing board member", "four year term", [], [], "commencing second Friday in December", "", "", [], ""⟩,
        ⟨.duty, "expired board member", "discharge duties until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "elementary school district", "increase board to five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5019 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "county committee", "alter trustee areas or board", [], ["redistricting commission established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "county committee", "decrease members to three", ["preceding year ADA under 300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.prohibition, "county committee", "rearrange trustee area boundaries", ["redistricting commission established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.power, "county committee", "establish or abolish common board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 6⟩, [⟨.procedure, "county committee or voters", "initiate or petition boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.duty, "county committee", "conduct hearing and decide proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 10⟩, [⟨.effect, "trustee area rearrangement", "effective for next district election", [], ["petition for election submitted"], "at least 125 days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.duty, "trustee areas", "comply with Elections Code requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 9, some 10, some 14]⟩

noncomputable def c_s5019_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "governing board", "adopt trustee area boundaries", [], [], "following decennial census", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "governing board", "adopt proportional multiple-member boundaries", ["has multiple-member trustee areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.effect, "trustee area authority", "exercised only as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s5093 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "governing board", "fill vacancy", ["within four months of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "governing board vacancy", "exemption from regular filling rules", ["between six months and 130d"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "fill vacancy at special election", ["between six months and 130d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "county elections official", "hold special election", ["position on regular ballot"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5094 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "county board president", "appoint members to district board", ["vacancies in majority of offices"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5095 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "remaining board members", "exercise all board powers", ["board office is vacant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51004 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Legislature", "career educational opportunity policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51005 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department of Education", "encourage vocational program planning", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51006 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Legislature", "state tech education policy findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51007 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "State of California", "equitable access to tech programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure equitable access via appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.purpose, "Legislature", "targeted high-need funding not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51008 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "State Board of Education", "ensure curriculum includes Chavez history", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51009 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "month of May", "deemed Labor History Month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51013 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Curriculum", "courses subjects classes and group activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51014 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Course of study", "planned content of classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51015 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Course", "instructional unit of organized knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51016 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Class", "organized group of pursuing pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51017 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "governing board", "board prescribing course of study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51018 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "State board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51019 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "philosophy", "composite statement of beliefs and goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51055 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "governing board", "prepare continuation high school courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51056 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "governing board", "prepare adult school study course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult school course of study", "subject to department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51057 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "school district", "include project rationale in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "school district", "include project objectives in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.procedure, "school district", "include administration plans in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.procedure, "school district", "include testing plans in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.procedure, "school district", "include revision plans in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.procedure, "school district", "include reporting plans in request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51102 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department of Education", "make parental partnership materials available", [], [], "on or before December 31, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "school district", "design course to fit pupil needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51204_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school district", "include specified social sciences instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "pupils in year-round school", "equal educational opportunity access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Superintendent", "employ elementary physical education specialist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51206_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "Digital citizenship", "skills related to technology behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "Media literacy", "ability to access media skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "department", "post media literacy resource list", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51210_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "school district board", "designate science coach or staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "designated teacher", "develop coordinate provide science instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x55, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 7⟩, [⟨.duty, "designated teacher", "act as coach for other teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.effect, "science coach duty assignment", "not precluded for related unlisted duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51210_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "State Department of Education", "incorporate nutritional knowledge content", [], [], "at next curriculum revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "State Department of Education", "incorporate nutrition skills content", [], [], "at next curriculum revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "State Department of Education", "incorporate personal eating assessment content", [], [], "at next curriculum revision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51210_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "governing board", "include violence awareness instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51210_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "State Board of Education", "adopt health education content standards", ["sufficient funds available"], [], "on or before March 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "content standards", "provide instructional framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51212 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Legislature", "encourage world language instruction programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51220_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "governing board", "include violence awareness instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51220_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "school district", "include pedestrian rights education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "school district", "include traffic stops video viewing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51220_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "private school", "offer driver education", [], ["required by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "private school", "offer complying driver education", [], ["school requests DMV certificate form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "distance driver education", "satisfies instructional requirements; DMV issue certificates", ["conditions c1 to c6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.effect, "private secondary school", "must file affidavit or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.effect, "private secondary school", "must utilize or certify equivalent curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.duty, "private school", "control certificates; issue to enrolled completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [⟨.effect, "course curriculums", "contain school name address phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 7⟩, [⟨.effect, "distance courses", "remain secure from unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/6", some 8⟩, [⟨.effect, "test questions", "secured and randomly extracted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51221 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "social sciences instruction", "provide natural resource foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51221_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "Collaborative", "California Teachers Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "Genocide", "acts destroying specified group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 8⟩, [⟨.definition, "Holocaust", "systematic murder of European Jews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 9⟩, [⟨.establishment, "collaborative", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborative", "establish statewide teacher development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 10⟩, [⟨.effect, "collaborative", "composed of specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 11⟩, [⟨.purpose, "collaborative", "ensure genocide education taught consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 12⟩, [⟨.purpose, "collaborative", "focus on confronting antisemitism hate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 13⟩, [], true⟩,
    ⟨⟨x64, "f/1", some 14⟩, [⟨.duty, "collaborative", "develop provide curriculum resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f/2", some 15⟩, [⟨.duty, "collaborative", "provide statewide professional development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 16⟩, [], true⟩,
    ⟨⟨x64, "g/1", some 17⟩, [⟨.power, "collaborative", "distribute grants for teacher training", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/2", some 18⟩, [⟨.power, "collaborative", "create robust digital library", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3", some 19⟩, [⟨.power, "collaborative", "organize workshops provide accommodations", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/4", some 20⟩, [⟨.power, "collaborative", "launch maintain internet website", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/5", some 21⟩, [⟨.power, "collaborative", "evaluate implementation annually", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/6", some 22⟩, [⟨.power, "collaborative", "provide annual reports", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 23⟩, [⟨.effect, "section implementation", "contingent upon appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s51221_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/A", some 2⟩, [⟨.duty, "department", "issue notice regarding instruction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/B", some 3⟩, [⟨.duty, "department", "advise LEAs regarding framework information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 4⟩, [⟨.duty, "department", "include resource information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 5⟩, [⟨.power, "department", "issue survey on instruction status", [], [], "within 2 years after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 7⟩, [⟨.establishment, "grant program", "Holocaust and Genocide Education Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x65, "b/2/A", some 9⟩, [⟨.permission, "grant program", "finance instructional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/B", some 10⟩, [⟨.permission, "grant program", "host events at schoolsites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/C", some 11⟩, [⟨.permission, "grant program", "finance professional development attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/D", some 12⟩, [⟨.permission, "grant program", "hire substitute teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/E", some 13⟩, [⟨.permission, "grant program", "finance staff program planning time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/F", some 14⟩, [⟨.permission, "grant program", "finance educational transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 15⟩, [⟨.duty, "Teachers Collaborative", "adopt policies and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 16⟩, [⟨.establishment, "grant fund", "Holocaust and Genocide Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Teachers Collaborative", "use appropriated funds for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 17⟩, [⟨.duty, "Teachers Collaborative", "provide annual written reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 18⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 19⟩, [⟨.definition, "California Teachers Collaborative", "collaborative established in Section 51221.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 20⟩, [⟨.definition, "Genocide", "meaning defined in Section 51221.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 21⟩, [⟨.definition, "Holocaust", "meaning defined in Section 51221.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/4", some 22⟩, [⟨.definition, "Local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s51242 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "school district board", "exempt pupil from physical education", ["engaged in school interscholastic athletics"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51243 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "pupil", "receive credit for private language", ["equivalent to public school class"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt language credit standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51244 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "world language credit", "apply to designated languages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51245 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "private school instructors", "need not be credentialed teachers", ["world language course credit given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51246 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "governing board", "exempt 12th grader from PE", [], ["pupil attends 240+ daily minutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51263 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department of Education", "make drug abuse prevention info available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51264 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "State Department of Education", "prepare and distribute training guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "State Department of Education", "assist local agencies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "State Department of Education", "assist agencies qualifying for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.permission, "school", "develop single prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "State Department of Education", "consult Office of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51265 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Gang violence in-service training", "presentation helping educators develop competencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51266 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Office of Emergency Services", "develop model curriculum", [], [], "with Department of Education", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "model curriculum", "include aligned lessons for grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "model curriculum", "include diversity instructional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "model curriculum", "integrate partner instructional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.duty, "Office of Emergency Services", "develop independent pupil evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51266_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Rural Gang Task Force", "review curriculum for rural settings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51268 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department of Education", "encourage avoiding prevention program duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51269 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "State Department of Education", "collaborate to streamline fund application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "State Department of Education", "develop monitoring and assessment system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51284_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Instructional Quality Commission", "consider including financial literacy content", [], [], "framework revised after January 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x78, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x78, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x78, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x78, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x78, "b", some 14⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s51403 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "governing board", "use Superintendent blanks or approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "sign elementary school diplomas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51413 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "governing board or department", "grant high school diploma", ["met requirements except exit exam", "completed grade 12 in 2003-2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "local educational agency", "school district county office or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51422 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "scoring contractor", "provide results to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scoring contractor", "forward test fee to Superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51423 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "Superintendent", "administer high school equivalency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "correctional or hospital agencies", "reimburse test administration costs", ["requested by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.power, "Superintendent", "grant waiver for preparation program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s51424 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Superintendent Public Instruction", "keep permanent record of certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51425 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "CA equivalency certificate", "deemed high school diploma", ["for public agency employment requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51426 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "State Board of Education", "adopt article implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51427 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Special Deposit Fund Account", "authorized in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "collected fees continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51453 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "State Department of Education", "ensure results sent to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "State Department of Education", "prepare and distribute diploma insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "State Department of Education", "consider providing additional awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51454 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "school district", "maintain records and affix insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51455 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "school district", "pay examination costs for pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "economically disadvantaged pupil", "pupil from AFDC family", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51463 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "school district", "maintain Biliteracy seal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "school district", "affix Biliteracy seal insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51464 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Legislature", "no fee charged to pupil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51473 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "school district", "maintain Civic Engagement seal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "school district", "affix Civic Engagement seal insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51474 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "school", "charge fee for civic seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51475 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "department", "California Serves Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department", "California Serves Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "department", "recommend service learning strategies", [], [], "on or before January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "recommend service learning strategies", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "department", "post evidence-based strategies online", [], [], "on or before January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "post evidence-based strategies online", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "department", "develop model uniform metrics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop model uniform metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.duty, "department", "use evidence and metrics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use evidence and metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 7⟩, [⟨.appropriation, "General Fund", "California Serves Program grants", [], [], "", "$5,000,000 annually", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "California Serves Program grants", [], [], "", "$5,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 8⟩, [⟨.power, "department", "establish and award grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish and award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 9⟩, [⟨.effect, "local educational agency", "eligible for grant", ["unduplicated pupils at least 55%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local educational agency", "eligible for grant", ["unduplicated pupils at least 55%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [⟨.right, "local educational agency", "receive grant amount", [], [], "", "up to $500,000 annually", "", [], ""⟩,
        ⟨.right, "local educational agency", "receive grant amount", [], [], "", "up to $500,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 11⟩, [], true⟩,
    ⟨⟨x94, "f/1", some 12⟩, [⟨.permission, "grant recipient", "fund paid teacher planning time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund paid teacher planning time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/2", some 13⟩, [⟨.permission, "grant recipient", "fund professional development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/3", some 14⟩, [⟨.permission, "grant recipient", "purchase instructional materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "purchase instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/4", some 15⟩, [⟨.permission, "grant recipient", "fund participation costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/5", some 16⟩, [⟨.permission, "grant recipient", "fund personnel coordination costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund personnel coordination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/6", some 17⟩, [⟨.permission, "grant recipient", "fund evaluation costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund evaluation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 18⟩, [], true⟩,
    ⟨⟨x94, "g/1", some 19⟩, [⟨.duty, "department", "report grantees and participant numbers", [], [], "annually by November 5", "", "", [], ""⟩,
        ⟨.duty, "department", "report grantees and participant numbers", [], [], "annually by November 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/2", some 20⟩, [⟨.duty, "department", "report participant pupil demographics", [], [], "annually by November 5", "", "", [], ""⟩,
        ⟨.duty, "department", "report participant pupil demographics", [], [], "annually by November 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3", some 21⟩, [⟨.duty, "department", "report impact of service performed", [], [], "annually by November 5", "", "", [], ""⟩,
        ⟨.duty, "department", "report impact of service performed", [], [], "annually by November 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/4", some 22⟩, [⟨.duty, "department", "report pupil outcomes", [], [], "annually by November 5", "", "", [], ""⟩,
        ⟨.duty, "department", "report pupil outcomes", [], [], "annually by November 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 23⟩, [], false⟩,
    ⟨⟨x94, "h/1", some 24⟩, [⟨.definition, "CaliforniaVolunteers", "CaliforniaVolunteers under executive order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CaliforniaVolunteers", "CaliforniaVolunteers under executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/2", some 25⟩, [⟨.definition, "Local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/3", some 26⟩, [⟨.definition, "Program", "California Serves Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program", "California Serves Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/4", some 27⟩, [⟨.definition, "Service learning", "combined community service and instruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service learning", "combined community service and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 28⟩, [⟨.effect, "appropriations", "deemed General Fund school revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "deemed General Fund school revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s51513 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "school", "administer personal beliefs examination", [], ["parent notified", "parent gives written permission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51514 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "local educational agency", "remove survey questions on orientation/identity", ["survey already includes questions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51723 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "evening high school attendance", "voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor", "obtain written parent permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51724 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "evening high school attendance", "maximum one unit average daily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51745_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [⟨.duty, "school district or county", "comply with equivalent program ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/B", some 3⟩, [⟨.duty, "school district or county", "comply with prior year ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/C", some 4⟩, [⟨.duty, "school district or county", "comply with 25 to 1", [], [], "", "25 to 1", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 5⟩, [⟨.permission, "school district or county", "negotiate alternative ratio collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.effect, "independent study ADA", "eligible for apportionment", ["within specified ratios"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 8⟩, [⟨.effect, "special day class ADA", "excluded from calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 9⟩, [⟨.effect, "small schools ADA", "excluded from calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.duty, "Controller", "incorporate ratio verification in guide", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51746 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Legislature", "provide independent study resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51747 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "local educational agency", "receive independent study apportionments", [], ["adopted and implemented written policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "local educational agency", "set maximum assignment completion time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "local educational agency", "set satisfactory progress and limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "maintain and forward evaluation record", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/2/A", some 4⟩, [⟨.duty, "local educational agency", "assess achievement and engagement indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/B", some 5⟩, [⟨.duty, "local educational agency", "assess assignment and assessment completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/C", some 6⟩, [⟨.duty, "local educational agency", "assess learned required concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/D", some 7⟩, [⟨.duty, "local educational agency", "assess course completion progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 8⟩, [⟨.duty, "local educational agency", "provide equivalent grade level content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 9⟩, [⟨.duty, "local educational agency", "adopt tiered reengagement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 10⟩, [⟨.duty, "local educational agency", "verify pupil contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 11⟩, [⟨.duty, "local educational agency", "notify parent of nonparticipation", [], [], "within one school day", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 12⟩, [⟨.duty, "local educational agency", "plan school outreach for needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 13⟩, [⟨.duty, "local educational agency", "set standard requiring conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 15⟩, [⟨.duty, "local educational agency", "provide daily synchronous instruction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 16⟩, [⟨.duty, "local educational agency", "provide interaction and synchronous plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 17⟩, [⟨.duty, "local educational agency", "provide weekly synchronous instruction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 18⟩, [⟨.duty, "local educational agency", "plan transition to in-person instruction", [], [], "within 5 instructional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 19⟩, [], true⟩,
    ⟨⟨x101, "g/1", some 20⟩, [⟨.duty, "local educational agency", "specify assignment submission and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 21⟩, [⟨.duty, "local educational agency", "specify study objectives and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3", some 22⟩, [⟨.duty, "local educational agency", "specify resources devices connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/4", some 23⟩, [⟨.duty, "local educational agency", "state time progress evaluation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/5", some 26⟩, [⟨.duty, "local educational agency", "state agreement duration", [], ["longer than one school year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/6", some 27⟩, [⟨.duty, "local educational agency", "state course credits earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/7", some 28⟩, [⟨.duty, "local educational agency", "state academic and other supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/8", some 29⟩, [⟨.duty, "local educational agency", "include optional educational alternative statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/A/i", some 32⟩, [⟨.duty, "specified parties", "sign agreement", ["over 15 schooldays"], [], "before independent study commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/A/ii", some 33⟩, [⟨.duty, "specified parties", "sign agreement", ["15 schooldays or fewer"], [], "during school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/A/iii", some 34⟩, [⟨.definition, "caregiver", "person meeting Family Code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/B", some 35⟩, [⟨.permission, "local educational agency", "maintain records as electronic file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/C", some 36⟩, [⟨.definition, "electronic file", "computer or electronic stored image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/D", some 37⟩, [⟨.effect, "documentation for audit", "original or electronic file allowable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/E", some 38⟩, [⟨.permission, "specified parties", "use compliant electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/9/F", some 39⟩, [⟨.duty, "local educational agency", "obtain signed written agreement", [], [], "by 2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/1", some 41⟩, [⟨.duty, "districts and offices", "notify parents of instruction options", [], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2", some 42⟩, [⟨.right, "parent or guardian", "request pupil-parent-educator conference", [], [], "before signing written agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 43⟩, [⟨.exemption, "short-term or medical pupils", "exempt from certain requirements", ["under 16 days or medical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "obtain evidence of medical need", ["pupil in medical independent study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j/1", some 45⟩, [⟨.right, "local educational agencies", "receive apportionments for COVID quarantine", ["quarantined under health guidance"], [], "2021-22 school year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j/2", some 46⟩, [⟨.exemption, "classroom-based charter schools", "exempt from nonclassroom-based reporting", ["COVID quarantine independent study"], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j/3", some 47⟩, [⟨.effect, "subdivision j", "applies only to mandated quarantine", [], ["parent-requested independent study"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 48⟩, [⟨.duty, "Controller", "incorporate policy verification in guide", [], ["verification already included"], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 49⟩, [⟨.prohibition, "board and superintendent", "waive provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s51747_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "local educational agency", "claim state independent study funding", ["provided unequal funds or value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "connectivity and devices", "not funds or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "LEAs and charters", "claim ADA only for resident pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.prohibition, "Superintendent", "apportion funds for full-time independent study", ["enrolled under 48204b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "section applicability", "applies to ADA from July 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.prohibition, "state board or Superintendent", "waive provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51747_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "local educational agency", "coordinate evaluate supervise independent study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.permission, "local educational agency", "claim independent study apportionment credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/2/A/i", some 5⟩, [⟨.procedure, "local educational agency", "add daily work product value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/A/ii", some 6⟩, [⟨.duty, "local educational agency", "maintain asynchronous instruction documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/A/iii/I", some 8⟩, [], true⟩,
    ⟨⟨x103, "b/2/A/iii/I/ia", some 9⟩, [⟨.duty, "local educational agency", "maintain completed work products", [], ["pupil not enrolled in subjects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/A/iii/I/ib", some 10⟩, [⟨.duty, "local educational agency", "maintain completed work products", [], ["pupil not enrolled in subjects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/A/iii/I/ic", some 11⟩, [⟨.duty, "local educational agency", "maintain completed work products", [], ["pupil not enrolled in subjects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/A/iii/II", some 12⟩, [⟨.duty, "local educational agency", "maintain four work products", ["not enrolled in listed subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/B/i", some 14⟩, [⟨.procedure, "local educational agency", "add daily synchronous instruction minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/B/ii", some 15⟩, [⟨.permission, "local educational agency", "claim synchronous credit augmenting work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/C", some 16⟩, [⟨.effect, "attendance credit", "up to one schoolday attendance", ["daily minimum schoolday requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 17⟩, [⟨.prohibition, "local educational agency", "credit over one ADA unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 18⟩, [⟨.prohibition, "local educational agency", "credit ADA except as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 19⟩, [⟨.duty, "local educational agency", "document live interaction and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 20⟩, [⟨.duty, "local educational agency", "maintain evidence of pupil engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 21⟩, [⟨.exemption, "local educational agency", "sign and date work products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 22⟩, [⟨.duty, "Controller", "incorporate audit guide compliance reviews", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 23⟩, [⟨.prohibition, "State Board of Education", "waive provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s51748 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "district and county office", "receive apportionment for independent study", [], ["pupil identified in written records"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51749 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Superintendent", "include independent study data elements", [], [], "upon CBEDS revision after 1990-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "department", "include CALPADS independent study field", [], [], "commencing 2021-22 school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51760_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "governing board", "grant work experience credit", ["pupil meets specified requirements"], [], "", "<= 40 total; <= 10 per semester", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "pupil under 16", "eligible for credit", ["meets specified exceptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "pupil under 16", "eligible for credit", ["enrolled in grade 11+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "pupil under 16", "eligible for credit", ["principal certifies need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.effect, "pupil under 16", "eligible for credit", ["principal certifies drop-out probability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.effect, "pupil under 16", "eligible for credit", ["age 14 and CTE certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.effect, "pupil under 16", "eligible for credit", ["prescribed in IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 6⟩, [⟨.duty, "pupil", "receive weekly instruction or counseling", [], [], "", "1 period per week", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 7⟩, [⟨.duty, "work experience education program", "meet legal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51760_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "state", "apportion funds for work experience", [], ["conforming to adopted standards"], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional occupational center", "credit over 15 hours weekly", [], [], "", "max 15 hours per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51762 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Department of Education", "adopt work experience regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51762_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Superintendent", "adopt standards for workstation selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Superintendent", "adopt standards for classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Superintendent", "adopt standards for pupil supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "Superintendent", "adopt standards for formal training agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "Superintendent", "adopt standards for work experience programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.duty, "Superintendent", "adopt standards for academic credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51763 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "minors employment laws", "apply to work experience students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51764 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Work experience education", "employment in approved part-time jobs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51765 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "school district board", "use funds for wages", ["employs pupils with intellectual disabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.purpose, "Legislature", "declare work experience public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51778 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "establish steering committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "develop program materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.duty, "steering committee", "contract for in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x113, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x113, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x113, "b/5", some 10⟩, [⟨.effect, "person", "eligible to conduct reviews", ["certified by steering committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 11⟩, [⟨.duty, "advisory committee", "recommend followup review", ["compliance criteria unmet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "steering committee", "conduct followup review", [], [], "within one year of initial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51796_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "school district or charter", "report on use of funds", [], [], "within six months final expenditure", "", "", [], ""⟩,
        ⟨.permission, "school district or county", "submit one consolidated report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51797 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "California Integrated Waste Management", "give preferential funding consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51798 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "local educational agency", "sell garden produce", ["complies with health requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51813 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "governing boards", "grant certificates or recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51814 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "local educational agency", "report community service class attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "apportion funds for community classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51815 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "governing boards", "expend money for community classes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing boards", "charge community service fees", [], [], "", "<= cost of maintaining classes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49531_1, c_s49533, c_s49534, c_s49536, c_s49543, c_s49544, c_s49545, c_s49545_5, c_s49546, c_s49548_2, c_s49548_3, c_s49552, c_s49553, c_s49554, c_s49556, c_s49557, c_s49557_1, c_s49557_2, c_s49603, c_s49604, c_s49702, c_s49703, c_s5, c_s5014, c_s5015_7, c_s5016, c_s5017, c_s5018, c_s5019, c_s5019_5, c_s5093, c_s5094, c_s5095, c_s51004, c_s51005, c_s51006, c_s51007, c_s51008, c_s51009, c_s51013, c_s51014, c_s51015, c_s51016, c_s51017, c_s51018, c_s51019, c_s51055, c_s51056, c_s51057, c_s51102, c_s51204, c_s51204_5, c_s51205, c_s51206, c_s51206_4, c_s51210_3, c_s51210_4, c_s51210_5, c_s51210_8, c_s51212, c_s51220_3, c_s51220_4, c_s51220_6, c_s51221, c_s51221_1, c_s51221_2, c_s51242, c_s51243, c_s51244, c_s51245, c_s51246, c_s51263, c_s51264, c_s51265, c_s51266, c_s51266_5, c_s51268, c_s51269, c_s51284_5, c_s51403, c_s51413, c_s51422, c_s51423, c_s51424, c_s51425, c_s51426, c_s51427, c_s51453, c_s51454, c_s51455, c_s51463, c_s51464, c_s51473, c_s51474, c_s51475, c_s51513, c_s51514, c_s51723, c_s51724, c_s51745_6, c_s51746, c_s51747, c_s51747_3, c_s51747_5, c_s51748, c_s51749, c_s51760_3, c_s51760_5, c_s51762, c_s51762_5, c_s51763, c_s51764, c_s51765, c_s51778, c_s51796_5, c_s51797, c_s51798, c_s51813, c_s51814, c_s51815]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49531_1, c_s49533, c_s49534, c_s49536, c_s49543, c_s49544, c_s49545, c_s49545_5, c_s49546, c_s49548_2, c_s49548_3, c_s49552, c_s49553, c_s49554, c_s49556, c_s49557, c_s49557_1, c_s49557_2, c_s49603, c_s49604, c_s49702, c_s49703, c_s5, c_s5014, c_s5015_7, c_s5016, c_s5017, c_s5018, c_s5019, c_s5019_5, c_s5093, c_s5094, c_s5095, c_s51004, c_s51005, c_s51006, c_s51007, c_s51008, c_s51009, c_s51013, c_s51014, c_s51015, c_s51016, c_s51017, c_s51018, c_s51019, c_s51055, c_s51056, c_s51057, c_s51102, c_s51204, c_s51204_5, c_s51205, c_s51206, c_s51206_4, c_s51210_3, c_s51210_4, c_s51210_5, c_s51210_8, c_s51212, c_s51220_3, c_s51220_4, c_s51220_6, c_s51221, c_s51221_1, c_s51221_2, c_s51242, c_s51243, c_s51244, c_s51245, c_s51246, c_s51263, c_s51264, c_s51265, c_s51266, c_s51266_5, c_s51268, c_s51269, c_s51284_5, c_s51403, c_s51413, c_s51422, c_s51423, c_s51424, c_s51425, c_s51426, c_s51427, c_s51453, c_s51454, c_s51455, c_s51463, c_s51464, c_s51473, c_s51474, c_s51475].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51513, c_s51514, c_s51723, c_s51724, c_s51745_6, c_s51746, c_s51747, c_s51747_3, c_s51747_5, c_s51748, c_s51749, c_s51760_3, c_s51760_5, c_s51762, c_s51762_5, c_s51763, c_s51764, c_s51765, c_s51778, c_s51796_5, c_s51797, c_s51798, c_s51813, c_s51814, c_s51815].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N28
