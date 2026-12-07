import UsLaw.Kernel.Norm
import States.IL.Code.T20.S15
import States.IL.Code.T20.S16

namespace States.IL.Rules.Code.T20.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s660_25»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s660_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s662_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s662_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s662_15»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s662_20»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s662_25»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s662_30»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s662_35»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s662_40»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s662_46»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s662_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s662_999»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s663_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s663_10»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s663_15»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s663_20»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s663_25»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s663_40»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s663_43»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s663_45»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s663_5»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s663_50»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s663_55»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s663_99»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s665_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s665_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s665_11»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s665_13»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s665_13a»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s665_14»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s665_2»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s665_3»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s665_4»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s665_4a»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s665_4b»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s665_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s665_7»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s665_8»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s665_8a»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s665_8b»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s665_9»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s686_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s686_10»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s686_100»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s686_105»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s686_15»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s686_20»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s686_25»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s686_30»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s686_35»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s686_40»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s686_45»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s686_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s686_50»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s686_55»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s686_60»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s686_65»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s686_70»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s686_75»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s686_80»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s686_85»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s686_90»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s686_95»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s686_995»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s686_999»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s687_15»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s687_6-1»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s687_6-2»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s687_6-3»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s687_6-4»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s687_6-5»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s687_6-5.5»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s687_6-6»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s687_6-7»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s687_6-8»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s687_75»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s687_97»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s687_99»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s688_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s688_10»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s688_15»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s688_20»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s688_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s688_999»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s689_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s689_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s689_15»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s689_20»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s689_25»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s689_30»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s689_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s689_99»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s692_1»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s692_10»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s692_15»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s692_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s695_20-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s695_20-10»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s695_20-105»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s695_20-5»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s695_999-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s700_1001»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s700_1002»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s700_1003»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s700_1004»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s700_2001»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s700_2002»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s700_2003»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s700_3001»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s700_3002»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s700_3003»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s700_3004»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s700_3004.5»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s700_3005»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s700_3501»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s700_3505»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s700_3510»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s700_3515»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s700_3520»

noncomputable def c_s660_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Department", "establish and coordinate Farm Family Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Department", "establish guidelines identifying eligible farmers and workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Department", "identify and assess needs; coordinate reemployment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "Department", "adopt, amend, or repeal administration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds rural economy suffers from serious stagnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds increased out-migration from rural communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds farmers' incomes lag behind expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds farmers have serious debt problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds farm families will suffer financially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds need to assess entire farm family needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s662_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Act", "cited as Local Planning Technical Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Comprehensive plan", "regional, municipal, or local land resource plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Land development regulation", "development or land use ordinance or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Local government", "city, village, incorporated town, or county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unit of local government", "city, village, incorporated town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Subsidiary plan", "portion of comprehensive plan guiding development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "make grants to local governments for planning", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "comprehensive planning", "weigh and include Section 25 elements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on eligibility, funds, and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award individual grant lasting over 24 months", [], [], "", "24 months", "", [], ""⟩,
        ⟨.permission, "Department", "seek even balance of grants within regions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Department", "prepare model ordinances, manuals, and technical publications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use existing model ordinances and technical publications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "retain entities, agencies, commissions, and universities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "distribute prepared model ordinances, manuals, and publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "local governments", "use technical assistance grants for comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "funded comprehensive plan", "address issues and opportunities element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "funded comprehensive plan", "address land use and natural resources element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "funded comprehensive plan", "address transportation element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "funded comprehensive plan", "address community facilities element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "funded comprehensive plan", "address telecommunications infrastructure element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "funded comprehensive plan", "address housing element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.duty, "funded comprehensive plan", "address economic development element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.duty, "funded comprehensive plan", "address natural resources element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.duty, "funded comprehensive plan", "address public participation element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.permission, "funded comprehensive plan", "include additional specified elements based on needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 11⟩, [⟨.purpose, "Section", "provide guidance on elements, not mandate content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s662_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "municipality or county", "align land regulations and actions with plan", ["receiving planning assistance"], [], "for 5 years after plan effective date", "", "", [], ""⟩,
        ⟨.definition, "Land use actions", "preliminary or final approvals, variances, or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "eligible municipalities and counties", "additional preferences in State programs", ["adopted official comprehensive or housing plans"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s662_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "provide planning educational and training programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "retain entities, agencies, commissions, and universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "Department", "report on results of funded activities", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "Department", "report on distribution of grants", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "Department", "report on prepared model ordinances and publications", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.permission, "Department", "report on provided educational and training programs", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.permission, "Department", "provide report to local governments, libraries, organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s662_46 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/_1", some 1⟩, [⟨.definition, "Affordable multifamily housing", "preservation or creation of qualifying non-age-restricted homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affordable housing provider", "assure affordability for at least 30 years", [], [], "not less than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/_2", some 2⟩, [⟨.definition, "Governor's Housing Plan", "plan created under Executive Order 2003-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "State", "pay school district affordable housing reimbursement", [], [], "each school year starting 2006-2007", "$1,123 plus $562 per extra bedroom", "", [], ""⟩,
        ⟨.prohibition, "school district", "receive reimbursement without Housing Development Authority certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "all reimbursements", "subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prorate reimbursements", ["appropriations are insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s662_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "Act", "provide technical assistance to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "Act", "encourage approaches promoting comprehensive planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "Act", "prepare and distribute model ordinances and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.purpose, "Act", "research and report on demonstration grant activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.purpose, "Act", "support planning in limited-means communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.purpose, "Act", "support collaborative multi-unit local planning efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s662_999 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Act", "cited as New Markets Development Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "purchaser or subsequent holder", "tax credit during taxable year", ["on each credit allowance date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "tax credit amount", "applicable percentage multiplied by purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "tax credit claimed", "limited to holder's State tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying insurance company", "no additional retaliatory tax for claimed credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s663_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "taxpayer", "refund or sell tax credit on open market", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pass-through entity", "allocate tax credits to partners, members, shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer, partner, member, shareholder", "carry forward unused tax credits", [], [], "to 5 subsequent taxable years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "limit qualified equity investments to cap tax credits", [], [], "", "at most $20,000,000 or $25,000,000", "", [], ""⟩,
        ⟨.procedure, "Department", "base investment limitation on anticipated credit use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "qualified community development entity", "apply to Department for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "applicant", "provide name, address, tax ID, and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "applicant", "provide copy of CDFI Fund allocation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "applicant", "provide officer certificate of active allocation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "applicant", "provide description of proposed amount, structure, purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "applicant", "provide name and tax ID of eligible taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "applicant", "provide information regarding proposed use of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.duty, "applicant", "disclose federal designation authority and screen shot", ["investments on or after January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 9⟩, [⟨.duty, "Department", "grant or deny application in full or part", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform applicant of grounds for denial", ["any part of application denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "considered complete as of original date", ["deficiency cured within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "remains denied and requires full resubmission", ["applicant fails to cure within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 10⟩, [⟨.duty, "Department", "certify proposed investment as qualified equity investment", ["application deemed complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of certification to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "notify Department of taxpayer eligibility changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [⟨.duty, "Department", "certify investments in order received; proportionately same-day", ["applications received before January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d-5", some 12⟩, [⟨.duty, "Department", "certify federal designation applications proportionately", ["applications on or after January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d-10", some 13⟩, [⟨.duty, "Department", "certify other applications proportionately after subsection d-5", ["applications on or after January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.prohibition, "Department", "certify additional investments once cumulative limit reached", [], [], "", "$20,000,000 or $25,000,000", "", [], ""⟩,
        ⟨.duty, "Department", "certify portion of pending request when possible", [], ["entity elects to withdraw request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.duty, "qualified community development entity", "issue investment and receive cash", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "designate required authority as federal investment", ["investments on or after January 1, 2017"], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "provide evidence of cash receipt to Department", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.duty, "qualified community development entity", "provide evidence of federal authority designation", ["investments on or after January 1, 2017"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "lapses and reverts to Department", ["investment not issued within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 18⟩, [], true⟩,
    ⟨⟨x17, "g/1", some 19⟩, [⟨.procedure, "applicant", "apply for allocation round", [], [], "on January 2, 2019", "$125,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 20⟩, [⟨.procedure, "applicant", "apply for allocation round", [], [], "45 to 90 days post-notice", "$125,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 21⟩, [⟨.procedure, "applicant", "apply for allocation round", [], [], "on or after 2024-01-01 within 120 days", "$312,500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s663_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department of Revenue", "recapture tax credit from taxpayer", ["any trigger condition in items 1-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "Department of Revenue", "recapture proportionately to federal recapture", ["federal credit recaptured under Section 45D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "Department of Revenue", "recapture proportionately to redemption or repayment", ["issuer redeems investment before 7th anniversary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "issuer", "invest required percentage in Illinois investments", [], [], "within 12 months; maintain until last date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Department of Revenue", "recapture tax credit", ["issuer violates Section 43"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment", "considered held if capital is reinvested timely", ["reinvested within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer", "reinvest capital returned after 6th anniversary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide notice to entity of proposed recapture", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified community development entity", "cure deficiency to avoid recapture", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide final recapture order if deficiency uncured", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "recapture tax credit from taxpayer claiming it", ["final recapture order issued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s663_43 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "qualified active business or affiliate", "own interest in qualified community development entity", ["investments on or after January 1, 2017"], ["interests arising after sixth anniversary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified active business or affiliate", "loan to or invest in entity funding investment", ["investments on or after January 1, 2017"], ["interests arising after sixth anniversary"], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled by", "holding majority interest or operational control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified community development entity", "not affiliate solely from low-income community investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_45 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Department", "conduct examinations to verify tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "Department and Revenue", "promulgate rules under the Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Revenue", "issue advisory letters on qualified equity investments", [], [], "before January 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "advisory letters", "relied upon only by requesting entity and taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules", "meaning in Section 1-70 of IAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Department and Revenue", "look to IRC Section 45D guidance", [], [], "prior to January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.purpose, "General Assembly", "allow structures permitted under advisory letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s663_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Applicable percentage", "0% first two dates, 7% third, 8% next four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [], true⟩,
    ⟨⟨x21, "_2/1", some 2⟩, [⟨.definition, "Credit allowance date", "date on which investment is initially made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2/2", some 3⟩, [⟨.definition, "Credit allowance date", "each of six anniversary dates thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 4⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 5⟩, [⟨.definition, "Long-term debt security", "qualifying debt instrument maturing in at least 7 years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified community development entity", "pay cumulative cash interest exceeding specified formula", [], [], "ending 7th anniversary of issuance", "", "", [], ""⟩,
        ⟨.right, "debt instrument holder", "accelerate payments upon default on compliance covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 6⟩, [⟨.definition, "Purchase price", "amount paid to issuer for qualified equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 7⟩, [⟨.definition, "Qualified active low-income community business", "Section 45D IRC meaning with specified exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business", "considered qualified active business for duration of investment", ["entity reasonably expects continued compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 10⟩, [⟨.definition, "Qualified community development entity", "Section 45D IRC entity with qualifying Illinois allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 11⟩, [], true⟩,
    ⟨⟨x21, "_8/1", some 12⟩, [⟨.definition, "Qualified equity investment", "equity or long-term debt acquired for cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8/2", some 13⟩, [⟨.definition, "Qualified equity investment", "investment meeting specified Illinois investment percentage thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8/3", some 14⟩, [⟨.definition, "Qualified equity investment", "investment designated and certified under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior qualified equity investment", "remains qualified equity investment in subsequent hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 15⟩, [⟨.definition, "Qualified low-income community investment", "capital investment or loan to qualified business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified low-income community investments", "capped at $10,000,000 per business with affiliates", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 16⟩, [⟨.definition, "Tax credit", "credit against Illinois income, franchise, or insurance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 17⟩, [⟨.definition, "Taxpayer", "individual or entity subject to specified Illinois taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s663_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "make qualified equity investments", [], ["reauthorized pursuant to this Section", "General Assembly adopts joint resolution"], "fiscal years after FY 2031", "", "", [], ""⟩,
        ⟨.effect, "joint resolution credit amount", "shall not exceed Section 20 limitation", [], [], "fiscal years after FY 2031", "", "", [], ""⟩,
        ⟨.exemption, "qualifying taxpayer", "claiming tax credits for prior investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "qualified community development entity", "submit annual report to Department", [], ["prior to first anniversary"], "within 45 days of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "qualified community development entity", "include officer attestation regarding no investigation", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "_1", some 2⟩, [], true⟩,
    ⟨⟨x23, "_1/A", some 3⟩, [⟨.duty, "qualified community development entity", "document date, amount, bank statements of investments", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/B", some 4⟩, [⟨.duty, "qualified community development entity", "report funded business details, employment, financing description", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/C", some 5⟩, [⟨.duty, "qualified community development entity", "report maintained positions and average annual salaries", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/D", some 6⟩, [⟨.duty, "qualified community development entity", "report created and retained positions and salaries", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.duty, "qualified community development entity", "report changes in taxpayers entitled to credits", [], [], "", "", "annual report", [], ""⟩,
        ⟨.exemption, "qualified community development entity", "provide annual report for redeemed investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s663_99 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "General Assembly", "cite Act as Illinois Promotion Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "submit quarterly statement on promotional activities", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "producer", "indicate State financial participation on promotional material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "corporate authorities or county board", "promote municipality or county advantages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities or county board", "appropriate funds for promotional activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities or county board", "accept promotional gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities or county board", "join other local governments in promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_13a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "establish and maintain affirmative action program", [], [], "within 90 days after Act", "", "", [], ""⟩,
        ⟨.procedure, "Department", "submit detailed plan to General Assembly", [], [], "prior to March 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish compliance procedures for affirmative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "does not affect validity of remaining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "General Assembly", "welfare depends on tourism growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.purpose, "General Assembly", "tourism alleviates unemployment and public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.purpose, "General Assembly", "policy to increase tourism economic impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s665_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "Local promotion group", "non-profit organization promoting Illinois tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "Promotional activities", "campaigns, advertising, literature, convention participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "Municipality", "meaning in Illinois Municipal Code 1-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.definition, "Tourism", "travel 50+ miles or overnight trip", [], [], "", "50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.definition, "Municipal amateur sports facility", "government-owned indoor facility for amateur competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.definition, "Municipal convention center", "government-owned or authority-operated convention center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 11⟩, [⟨.definition, "Convention center authority", "Civic Center Code Authority operating convention center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 12⟩, [⟨.definition, "Incentive", "qualifying financial incentive to attract events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 16⟩, [⟨.definition, "Unit of local government", "meaning in Illinois Constitution Article VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 17⟩, [⟨.definition, "Local parks", "park or recreation area government-owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 16, some 17]⟩

noncomputable def c_s665_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Department", "formulate program promoting tourism and film", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Department", "cooperate with civic and government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Department", "publish tourist promotional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "Department", "promote Illinois tourism through media and exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.power, "Department", "establish and maintain travel entry offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.power, "Department", "recommend legislation encouraging tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "Department", "assist local entities developing tourist attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.power, "Department", "implement matching grants and loans program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 9⟩, [⟨.power, "Department", "expend International and Promotional Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 10⟩, [⟨.power, "Department", "perform acts necessary to promote tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s665_4a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.appropriation, "General Assembly", "allocate Tourism Promotion Fund to Department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "allocate Tourism Promotion Fund to named agencies", [], [], "beginning fiscal year 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1.1", some 1⟩, [], true⟩,
    ⟨⟨x34, "2", some 2⟩, [], true⟩,
    ⟨⟨x34, "3", some 3⟩, [], true⟩,
    ⟨⟨x34, "4", some 4⟩, [], true⟩,
    ⟨⟨x34, "5", some 5⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer monthly difference from General Revenue Fund", ["revenue less than 21% net tax"], [], "beginning July 1, 2018", "21% net revenue", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 6⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer designated amounts from Tourism Promotion Fund", [], [], "no later than June 30, 2023", "$14,038,687.53 total", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s665_4b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "General Assembly", "creates Coordinating Committee of State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Coordinating Committee", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "Coordinating Committee", "coordinate tourism activities throughout State government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Department", "make tourism promotion grants to local entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant amount not to exceed 60% expenditures", [], [], "", "not to exceed 60%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "Department", "make matching grants for tourism events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant amount not to exceed 50% expenditures", [], [], "", "not to exceed 50%", "", [], ""⟩,
        ⟨.procedure, "grant applicant", "make verified application to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s665_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "give notice of grant approval and direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay allocated grant upon satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "Department", "allocate 62.5% grant funds outside large counties", [], [], "", "62.5%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "Department", "allocate 37.5% grant funds to large counties", [], [], "", "37.5%", "", [], ""⟩,
        ⟨.power, "Department", "reallocate grant funds or use statewide", ["insufficient local matching funds raised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.power, "Department", "use private sector matching grant funds statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s665_8a : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Department", "make tourism attraction grants and loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual grant or loan", "max $1,000,000 and 50% expenditures", [], [], "", "<= $1,000,000; <= 50%", "", [], ""⟩,
        ⟨.permission, "Department", "include terms, interest rate, security in loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Department", "establish State CURE fund attraction grants", [], [], "", "<= $1,000,000", "", [], ""⟩,
        ⟨.duty, "Department", "expend State CURE funds under ARPA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Department", "issue competitive travel incentive grants up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s665_8b : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Department", "make convention and sports attraction grants", [], [], "until July 1, 2022", "<= 80% incentive; <= $200,000 yearly", "", [], ""⟩,
        ⟨.power, "Department", "require rules protecting State's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "local entity or authority", "certify previous calendar year incentive expenditures", [], [], "annually by May 15, through 2022", "<= $200,000 yearly", "", [], ""⟩,
        ⟨.duty, "local entity or authority", "certify net proceeds and 3-year average proceeds", [], [], "annually by May 15, through 2022", "", "", [], ""⟩,
        ⟨.duty, "local entity or authority", "include incentive amounts in regular audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b-5", some 2⟩, [⟨.power, "Department", "award grants from any fiscal year appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 3⟩, [⟨.duty, "Department", "submit program effectiveness report to General Assembly", [], [], "no later than January 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s665_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department", "administer Act with flexibility for effective program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules and regulations and prescribe procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "Reimagining Energy and Vehicles in Illinois Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Advanced battery", "battery pack module or system for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Advanced battery component", "component of an advanced battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Agreement", "agreement between taxpayer and Department under 45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Applicant", "taxpayer operating or locating in Illinois", [], ["substantially relocates existing operation in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 6⟩, [⟨.definition, "Battery raw materials", "materials used in advanced battery component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 7⟩, [⟨.definition, "Battery raw materials refining service provider", "facility filtering sifting and treating battery materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 8⟩, [⟨.definition, "Battery recycling and reuse manufacturer", "manufacturer recycling materials for EV batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 9⟩, [⟨.definition, "Capital improvements", "purchase renovation construction of permanent tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 10⟩, [⟨.definition, "Credit", "REV Illinois or REV Construction Jobs Credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 11⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11", some 12⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_12", some 13⟩, [⟨.definition, "Electric vehicle", "vehicle powered or refueled by electricity", [], ["electric bicycles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_13", some 14⟩, [⟨.definition, "Electric vehicle manufacturer", "manufacturer primarily producing electric vehicles in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_14", some 15⟩, [⟨.definition, "Electric vehicle component parts manufacturer", "manufacturer producing parts for electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_15", some 16⟩, [⟨.definition, "Electric vehicle power supply equipment", "equipment specifically delivering electricity to EV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_16", some 17⟩, [⟨.definition, "Electric vehicle power supply manufacturer", "manufacturer producing EV power supply equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_17", some 18⟩, [⟨.definition, "Electric vehicle powertrain technology", "equipment converting electricity for aerospace propulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_18", some 19⟩, [⟨.definition, "Electric vehicle powertrain technology manufacturer", "manufacturer developing EV powertrain technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_19", some 20⟩, [⟨.definition, "Electric vertical takeoff and landing aircraft", "fully electric aircraft landing taking off vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_20", some 21⟩, [], true⟩,
    ⟨⟨x43, "_20/1", some 22⟩, [⟨.definition, "Energy Transition Area", "area with retired or reduced fossil plant", [], [], "", "", "county under 100k or municipality", [], ""⟩], true⟩,
    ⟨⟨x43, "_20/2", some 23⟩, [⟨.definition, "Energy Transition Area", "area with closed or reduced coal mine", [], [], "", "", "county under 100k or municipality", [], ""⟩], true⟩,
    ⟨⟨x43, "_21", some 24⟩, [⟨.definition, "Full-time employee", "individual employed at least 35 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_22", some 25⟩, [⟨.definition, "Green steel manufacturer", "entity manufacturing steel with zero net carbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_23", some 26⟩, [⟨.definition, "Hybrid-electric vehicle (HEV)", "motor vehicle drawing propulsion from dual sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_24", some 27⟩, [⟨.definition, "Incremental income tax", "withheld tax from project employees' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_25", some 28⟩, [⟨.definition, "Institution of higher education", "accredited institution offering instruction beyond secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_26", some 29⟩, [⟨.definition, "Minority person", "minority person under BEPD Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_27", some 30⟩, [⟨.definition, "New employee", "newly hired full-time employee at project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_28", some 31⟩, [⟨.definition, "Noncompliance date", "day after last date taxpayer in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_29", some 32⟩, [⟨.definition, "Pass-through entity", "entity exempt under Section 205(b) or (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_30", some 33⟩, [⟨.definition, "Placed in service", "readiness and constructed to conduct facility operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional employer organization", "employee leasing company under Unemployment Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_31", some 34⟩, [⟨.definition, "Program", "Reimagining Energy and Vehicles in Illinois Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32", some 35⟩, [], true⟩,
    ⟨⟨x43, "_32/1", some 36⟩, [⟨.definition, "Project", "economic development activity manufacturing EVs or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32/2", some 37⟩, [⟨.definition, "Project", "economic development activity manufacturing renewable energy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32/3", some 38⟩, [⟨.definition, "Project", "economic development activity manufacturing aircraft propulsion systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32/4", some 39⟩, [⟨.definition, "Project", "economic development activity developing battery recycling processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32/5", some 40⟩, [⟨.definition, "Project", "economic development activity manufacturing green steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32/6", some 41⟩, [⟨.definition, "Project", "economic development activity refining battery raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32/7", some 42⟩, [⟨.definition, "Project", "economic development activity manufacturing electrical transformers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_33", some 43⟩, [⟨.definition, "Recycling facility", "location disposing batteries and component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_34", some 44⟩, [], true⟩,
    ⟨⟨x43, "_34/1", some 45⟩, [⟨.definition, "Related member", "stockholder owning at least 50% stock", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_34/2", some 46⟩, [⟨.definition, "Related member", "partnership estate trust owning at least 50%", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_34/3", some 47⟩, [⟨.definition, "Related member", "corporation owned at least 50% by taxpayer", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_34/4", some 48⟩, [⟨.definition, "Related member", "corporation and related parties owning 50% taxpayer", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_34/5", some 49⟩, [⟨.definition, "Related member", "person under Section 1563(e) with 20% substituted", [], [], "", "20% substituted for 5%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_35", some 50⟩, [⟨.definition, "Renewable energy", "energy from renewable resources and nuclear power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_36", some 51⟩, [⟨.definition, "Renewable energy manufacturer", "manufacturer producing renewable equipment storage or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_37", some 55⟩, [⟨.definition, "Renewable energy resources", "meaning in Section 1-10 IPA Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_38", some 56⟩, [⟨.definition, "Research and development", "work toward product and process innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_39", some 57⟩, [⟨.definition, "Retained employee", "pre-existing full-time employee continuing during agreement", [], ["5% or more equity owner or family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_40", some 58⟩, [⟨.definition, "REV Illinois credit", "credit based on incremental tax and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_41", some 59⟩, [⟨.definition, "REV construction jobs credit", "credit based on incremental construction wages tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_42", some 60⟩, [⟨.definition, "Statewide baseline", "total full-time employees at application time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_43", some 61⟩, [⟨.definition, "Taxpayer", "entity obligated to pay Illinois income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_44", some 62⟩, [⟨.definition, "Training costs", "costs upgrading full-time employee tech skills", [], ["foreign travel", "trainee wages", "administrative costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_45", some 63⟩, [⟨.definition, "Underserved area", "geographic area defined in EDGE Tax Credit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s686_100 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "Taxpayer", "investment tax credit toward income taxes", ["invests in qualified property placed in service"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "certify amount of investment tax credits to Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit", "is 0.5% of basis under Section 237", [], [], "", "0.5%", "", [], ""⟩,
        ⟨.effect, "credit", "available only in tax year placed in service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "reduce income tax liability to below zero", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry forward unused credit under Section 237", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "ineligible for Section 201(e), (f), or (h) credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_105 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Department", "certify Taxpayer for building materials tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "meet certification criteria set by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine exemption period not exceeding 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules to carry out Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Department of Revenue of certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption status", "takes effect within 3 months of notice", [], [], "within 3 months", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s686_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "exercise powers necessary to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Department", "adopt rules for program administration and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Department", "establish forms and accept applications anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "Department", "assist and cooperate with taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "Department", "enter into agreements and MOUs with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "Department", "gather information and conduct inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "Department", "establish agreements; consent to modification or restructuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "Department", "charge and collect fees and costs", [], [], "", "", "applicants", [], ""⟩,
        ⟨.duty, "applicant", "bear responsibility for all fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.power, "Department", "provide for sufficient personnel to administer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.power, "Department", "require applicants to authorize information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.power, "Department", "require taxpayer keep proper books of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records open for Department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.power, "Department", "protect State interest upon default or bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 11⟩, [⟨.power, "Department", "determine conditions and procedures for credit renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s686_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Department", "administers REV Illinois Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "REV Illinois Program", "provide financial incentives to eligible manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.permission, "taxpayer", "request designation of REV Illinois Project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require formal application and letter of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "c/1/A", some 8⟩, [⟨.duty, "electric vehicle manufacturer", "invest at least $1,500,000,000 in improvements", [], [], "", "$1,500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/B", some 9⟩, [⟨.duty, "electric vehicle manufacturer", "place in service within State", [], [], "within 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/C", some 10⟩, [⟨.duty, "electric vehicle manufacturer", "create at least 500 employee jobs", [], [], "", "500 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x47, "c/_1", some 12⟩, [], true⟩,
    ⟨⟨x47, "c/_1/A", some 13⟩, [⟨.duty, "specified clean tech manufacturer", "invest at least $300,000,000 in improvements", [], [], "", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/B", some 14⟩, [⟨.duty, "specified clean tech manufacturer", "manufacture parts primarily for clean tech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/C", some 15⟩, [⟨.duty, "specified clean tech manufacturer", "place in service within State", [], [], "within 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/D", some 16⟩, [⟨.duty, "specified clean tech manufacturer", "create at least 150 employee jobs", [], [], "", "150 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x47, "c/_2", some 18⟩, [], true⟩,
    ⟨⟨x47, "c/_2/A", some 19⟩, [⟨.duty, "specified clean tech manufacturer", "invest at least $20,000,000 in improvements", ["agreement before February 3, 2023"], [], "", "$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_2/B", some 20⟩, [⟨.duty, "specified clean tech manufacturer", "manufacture parts primarily for electric vehicles", ["EV component part manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_2/C", some 21⟩, [⟨.duty, "specified clean tech manufacturer", "place in service within State", ["agreement before February 3, 2023"], [], "within 48 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_2/D", some 22⟩, [⟨.duty, "specified clean tech manufacturer", "create at least 50 employee jobs", ["agreement before February 3, 2023"], [], "", "50 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3.1", some 23⟩, [], true⟩,
    ⟨⟨x47, "c/_3", some 24⟩, [], true⟩,
    ⟨⟨x47, "c/_3/A", some 25⟩, [⟨.duty, "specified clean tech manufacturer", "invest at least $2,500,000 in improvements", ["agreement on/after February 3, 2023"], [], "", "$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_3/B", some 26⟩, [⟨.duty, "specified clean tech manufacturer", "manufacture parts for electric vehicles", ["EV component part manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_3/C", some 27⟩, [⟨.duty, "specified clean tech manufacturer", "place in service within State", ["agreement on/after February 3, 2023"], [], "within 48 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_3/D", some 28⟩, [⟨.duty, "specified clean tech manufacturer", "create lesser of 50 jobs or 10%", ["agreement on/after February 3, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 29⟩, [], true⟩,
    ⟨⟨x47, "c/_4", some 30⟩, [], true⟩,
    ⟨⟨x47, "c/_4/A", some 31⟩, [⟨.duty, "converting EV manufacturer", "invest at least $100,000,000 in improvements", ["agreement before February 3, 2023"], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_4/B", some 32⟩, [⟨.duty, "converting EV manufacturer", "place in service within State", ["agreement before February 3, 2023"], [], "within 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_4/C", some 33⟩, [⟨.duty, "converting EV manufacturer", "create lesser of 75 jobs or 10%", ["agreement before February 3, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4.1", some 34⟩, [], true⟩,
    ⟨⟨x47, "c/_5", some 35⟩, [], true⟩,
    ⟨⟨x47, "c/_5/A", some 38⟩, [⟨.duty, "converting clean tech manufacturer", "invest at least $100,000,000 in improvements", ["agreement on/after February 3, 2023"], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_5/B", some 39⟩, [⟨.duty, "converting clean tech manufacturer", "place in service within State", ["agreement on/after February 3, 2023"], [], "within 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_5/C", some 40⟩, [⟨.duty, "converting clean tech manufacturer", "create lesser of 50 jobs or 10%", ["agreement on/after February 3, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 41⟩, [], true⟩,
    ⟨⟨x47, "c/_6", some 42⟩, [], true⟩,
    ⟨⟨x47, "c/_6/A", some 45⟩, [⟨.duty, "specified clean tech manufacturer", "invest at least $500,000,000 in improvements", ["agreement June 7, 2023 to June 1, 2024"], [], "", "$500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_6/B", some 46⟩, [⟨.duty, "specified clean tech manufacturer", "place in service within State", ["agreement June 7, 2023 to June 1, 2024"], [], "within 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_6/C", some 47⟩, [⟨.duty, "specified clean tech manufacturer", "retain at least 800 employee jobs", ["agreement June 7, 2023 to June 1, 2024"], [], "", "800 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 48⟩, [⟨.duty, "applicant", "pay at least 120% county average wage", ["agreement prior to April 19, 2022"], [], "", "120%", "", [], ""⟩,
        ⟨.duty, "applicant", "pay at least 120% occupational average wage", ["agreement on/after April 19, 2022"], [], "", "120%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 49⟩, [⟨.duty, "applicant", "certify carbon neutrality or green building standard", [], [], "within 24 months in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 50⟩, [], true⟩,
    ⟨⟨x47, "e/2", some 51⟩, [], true⟩,
    ⟨⟨x47, "e/3", some 52⟩, [], true⟩,
    ⟨⟨x47, "e/4", some 53⟩, [], true⟩,
    ⟨⟨x47, "e/5", some 54⟩, [], true⟩,
    ⟨⟨x47, "e/6", some 55⟩, [], true⟩,
    ⟨⟨x47, "e/7", some 56⟩, [], true⟩,
    ⟨⟨x47, "f", some 57⟩, [⟨.duty, "applicant", "outline hiring plan and commitment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "partner with higher education institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "utilize participants from registered apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply for apprenticeship education expense credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "report annually on workforce diversity", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.duty, "applicant", "outline retraining plan for workforce reduction", ["taxpayer expects reduction in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 58⟩, [⟨.duty, "applicant", "demonstrate recycling relationship or capabilities", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "report annually recycling relationship and percentage recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 59⟩, [⟨.prohibition, "taxpayer", "enter multiple agreements for same location concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "enter concurrent agreements under EDGE Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "enter new agreement after prior expires or terminates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant with EDGE agreement", "apply under Act after terminating EDGE agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer with EDGE agreement", "apply to amend agreement to REV Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued EDGE credit time", "counts toward duration of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 60⟩, [⟨.right, "project losing REV status", "receive EDGE tax credit awards", [], ["noncompliance with remaining agreement terms"], "", "", "", [], ""⟩,
        ⟨.effect, "accrued REV credit time", "counts toward duration of EDGE credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s686_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department", "determine which projects benefit State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Department", "determine applicant intends investment and job hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Department", "determine project is economically sound and beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Department", "determine credit results in positive fiscal impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "Department", "determine credit is not prohibited under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s686_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "awarded taxpayer", "tax credit against Section 201(a)/(b) tax", [], [], "taxable years on/after Jan 1 2025", "", "", [], ""⟩,
        ⟨.power, "Department", "award credits under Act", [], [], "on/after Jan 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.right, "taxpayer", "REV Illinois Credit against income tax", [], [], "", "max 75% incremental tax + 10% training", "", [], ""⟩,
        ⟨.effect, "credit cap", "increases to 100% tax + 10% training", [], [], "", "", "underserved or energy transition area", [], ""⟩,
        ⟨.effect, "training cost percentage", "may increase by 15%", ["eligible Illinois graduates or programs"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "training credit for retained employees", [], [], "", "max 10% training costs", "", [], ""⟩,
        ⟨.effect, "training costs percentage", "shall not exceed 25%", [], [], "", "max 25%", "", [], ""⟩,
        ⟨.effect, "credit cap", "increases by up to 75% retained tax", ["applicant agrees to hire new employees"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying Section 20(c)(5) taxpayer", "credit up to 75% retained incremental tax", [], [], "agreements effective date to June 1 2024", "", "", [], ""⟩,
        ⟨.effect, "credit cap", "may increase to 100% retained tax", ["Section 20(c)(5)", "underserved/energy transition area"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit cap", "may increase to 100% retained tax", ["underserved/energy transition area", "meets baseline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "REV Illinois Credits", "include credit earned beginning Jan 1 2022", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "apply earned credits against Section 201 tax", [], [], "taxable years on/after Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.right, "taxpayer", "credit of 50% construction incremental tax", [], [], "", "", "qualifying REV project construction wages", [], ""⟩,
        ⟨.effect, "REV Construction Jobs Credit", "capped at 75% construction incremental tax", [], [], "", "", "underserved or energy transition area", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "Department", "certify eligible taxpayers and credit amounts", [], [], "", "", "to Department of Revenue", [], ""⟩,
        ⟨.effect, "REV Illinois Credits", "include credit earned beginning Jan 1 2022", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "apply earned credits against Section 201 tax", [], [], "taxable years on/after Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 13⟩, [⟨.duty, "construction credit applicants", "require contractor project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 14⟩, [⟨.duty, "certificate recipient", "annually report total tax benefits received", [], [], "annually by May 31", "", "", [], ""⟩,
        ⟨.effect, "first report", "due May 31 2023 for 2022", [], [], "by May 31 2023", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to report", "ineligibility to receive incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules governing exemption ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 105 exempt applicant report", "same as High Impact Business report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer failing to report", "revocation of building materials exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "adopt rules governing revocation determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated excise tax return filers", "file report on Section 95 exemption customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 15⟩, [⟨.effect, "PEO use by applicant", "does not prohibit credit award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 16⟩, [⟨.right, "taxpayer", "elect to claim credit against withholding", [], [], "on or after January 1 2025", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "make irrevocable withholding election as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 19⟩, [⟨.power, "Department of Revenue", "require electronic submission of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 20⟩, [⟨.power, "Department of Revenue", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s686_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "taxpayer", "claim credit for relocated Illinois jobs", [], ["hires new employees and expansion unaccommodated"], "", "", "", [], ""⟩,
        ⟨.effect, "relocated full-time employee", "deemed new employee for Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make determinations under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department", "determine REV Illinois Credit amount and duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "REV credit duration", "max 15 taxable years plus 15-year renewal", ["Section 20(c)(1),(2),(4),(4.1),(5)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "REV credit duration", "max 10 taxable years plus 10-year renewal", ["Section 20(c)(3) or (3.1)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit terms", "may include percentage and fixed dollar limitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules extending sunset of unused credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_45 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "agreement", "must include project description investment and jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.effect, "agreement", "must include duration and usable taxable years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.effect, "agreement", "must include annual allowed credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "taxpayer", "maintain operations minimum years up to 15", ["Section 20(c)(1),(2),(4),(5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain operations minimum years up to 10", ["Section 20(c)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.effect, "agreement", "must include method determining employee counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.duty, "taxpayer seeking credit", "report annually new employees and withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.duty, "Director", "verify reported amounts and issue certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 8⟩, [⟨.duty, "taxpayer", "notify Director of proposed tax liability transfer", [], [], "within 30 days of proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x52, "a/10", some 10⟩, [⟨.effect, "agreement", "must include minimum investment timeline and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/11", some 11⟩, [⟨.duty, "taxpayer", "notify Director if investment/job targets fail", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/12", some 12⟩, [⟨.effect, "credit allowance", "suspended if new employees below specified level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/13", some 13⟩, [⟨.effect, "credit allowance", "suspended if retained employees below baseline/requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/14", some 14⟩, [⟨.effect, "agreement", "must describe costs included in Section 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/15", some 15⟩, [⟨.effect, "agreement", "terminates if targets unmet in 5 years", ["agreement before amendatory Act effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "terminates if targets unmet in 10 years", ["agreement on/after amendatory Act effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/16", some 16⟩, [⟨.effect, "awarded credit", "returned to Department if operations permanently cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/17", some 17⟩, [⟨.duty, "taxpayer", "provide reports under Sections 50 and 55", [], [], "on or before April 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/18", some 18⟩, [⟨.duty, "taxpayer", "report annually contractual obligations with recycling facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/19", some 19⟩, [⟨.power, "Department", "include other performance conditions or contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/20", some 20⟩, [⟨.duty, "Section 20(c)(1) taxpayer", "maintain labor neutrality toward union campaigns", [], ["pre-existing collective bargaining agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 21⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 22⟩, [⟨.duty, "Department", "post taxpayer name on website", [], [], "within 10 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 23⟩, [⟨.duty, "Department", "post project location on website", [], [], "within 10 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 24⟩, [⟨.duty, "Department", "post estimated credit value on website", [], [], "within 10 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 25⟩, [⟨.duty, "Department", "post job counts on website", [], [], "within 10 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 26⟩, [⟨.duty, "Department", "post underserved/energy transition area status on website", [], [], "within 10 days of agreement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s686_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "promote electric vehicle and renewable manufacturing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "taxpayer with 100+ employees", "submit annual workforce diversity report", [], [], "annually prior to April 15", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer failing to submit report", "denial of credit for that taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report vendor registration point of contact", [], [], "annually starting April 15 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report accepted minority/women-owned business certifications", [], [], "annually starting April 15 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report goals to contract with diverse vendors", [], [], "annually starting April 15 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report actual spending for diverse vendors", [], [], "annually starting April 15 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report narrative explaining results and future plan", [], [], "annually starting April 15 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "submit copy of federal vendor diversity submission", [], [], "annually starting April 15 2025; i:taxpayer is federal contractor", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s686_55 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "taxpayer claiming credit", "submit annual sexual harassment policy report", [], [], "prior to April 15 of taxable year", "", "", [], ""⟩,
        ⟨.duty, "taxpayer claiming credit", "provide copy of sexual harassment policy", ["upon Department request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_60 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "taxpayer claiming credit", "submit Director's certificate to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit certificate", "does not invalidate claim for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "taxpayer", "attest project achieved agreed new employee jobs", [], [], "prior to end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "taxpayer", "attest project achieved agreed annual payroll", [], [], "prior to end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "taxpayer", "attest project achieved agreed capital improvements", [], [], "prior to end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "taxpayer", "attest project achieved carbon neutrality or certification", [], [], "prior to end of calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s686_65 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "REV construction credit applicant", "annually submit projected scope timeline budget report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "REV construction credit applicant", "provide third-party AUP or accept estimated wage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue tax credit certificate reflecting construction wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "taxpayer", "make report available for inspection and copying", [], [], "upon 7 business days' notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s686_70 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Director", "notify taxpayer of alleged noncompliance; allow hearing", ["taxpayer not complying with agreement or Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue notice to Department of Revenue", ["Director determines noncompliance exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Revenue", "recapture entire credit awarded under agreement", ["taxpayer ceases operations with intent to terminate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate recaptured amounts to local workforce area", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "ineligible for future State tax credit funding", [], [], "for 36-month period", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "default of other project tax credit agreements", ["noncompliance with agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_75 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Department", "submit report on tax credit program", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "deliver copy of report to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "Department", "report credit estimates, new and retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "Department", "report relevant modifications to existing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.procedure, "Department", "report progress in meeting original agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.procedure, "Department", "report wages paid to new and retained employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.procedure, "Department", "report copy or link to original agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s686_80 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department", "evaluate tax credit program every three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "submit evaluation report to Governor and General Assembly", [], [], "every three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_85 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "Department", "enter new Agreements under Act", [], [], "after December 31, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_90 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "Secretary of Transportation", "prioritize EV-facility-assisting project review", ["in Highway Program", "company operates approved facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of Transportation", "prioritize project compromising immediate threat remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_95 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "certify taxpayer for electricity excise tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "be registered to self-assess tax", ["to receive certification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "exempt from Section 9-222 utility pass-on charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "meet any other certification criteria set by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine exemption period not exceeding 30 years", [], [], "", "up to 30 years", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Department of Revenue of certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify public utilities of certified exempt status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption status", "takes effect within 3 months of notice", [], [], "within 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_995 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act", "does not accelerate or delay text taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_999 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "entire amendatory Act of 1997", "deemed invalid and nonseverable if provision invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed contracts and prior actions", "not rendered invalid by determination of invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Utilities Act Article XVIII", "no presumption of validity or invalidity arises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executory contracts and future actions", "not preserved subsequent to invalidity determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_6_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Article", "cited as Renewable Energy and Coal Development Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_6_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "General Assembly", "findings on renewable energy and clean coal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_6_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Agency", "administer Renewable Energy Resources Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Agency", "establish and adjust incentive eligibility criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "Agency", "accept applications for grants, loans, and incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "Agency", "provide incentives to applicants meeting specified criteria", ["funds are available and appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.definition, "renewable energy resources", "specified renewable sources, excluding waste incineration and debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s687_6_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "State Treasury", "establishes Renewable Energy Resources Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Agency", "administer Trust Fund for renewable energy incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.appropriation, "Agency", "funds used for Program subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s687_6_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "public utilities and cooperatives", "assess monthly Development Assistance Charge", [], [], "effective January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "delivering utility or cooperative", "collect fee for self-assessing purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "monthly charge", "$0.05 on residential electric service account", [], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "monthly charge", "=$0.05 on residential gas service account", [], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "monthly charge", "=$0.50 on small nonresidential electric service account", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.effect, "monthly charge", "=$0.50 on small nonresidential gas service account", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.effect, "monthly charge", "=$37.50 on large nonresidential electric service account", [], [], "", "$37.50", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.effect, "monthly charge", "=$37.50 on large nonresidential gas service account", [], [], "", "$37.50", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.effect, "Development Assistance Charge", "considered a charge for public utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.appropriation, "Department of Revenue", "deposit 50% in Renewable Energy Trust Fund", [], [], "", "50%", "", [], ""⟩,
        ⟨.appropriation, "Environmental Protection Agency", "grant up to $2,000,000 to Green Economy Network", [], [], "", "$2,000,000 annually", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit 50% in Coal Technology Assistance Fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 12⟩, [⟨.duty, "utility and retail electric supplier", "remit collected charges to Department of Revenue", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.permission, "utility and retail electric supplier", "credit excess payments against subsequent liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 13⟩, [⟨.exemption, "municipal and cooperative customers", "exempt from charges", [], ["utility affirmatively decides to impose charge"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal utility or cooperative", "inform Revenue in writing of decision to charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customers of non-assessing utility", "ineligible for Renewable Energy Resources Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 14⟩, [⟨.power, "Department of Revenue", "establish rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14]⟩

noncomputable def c_s687_6_5_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Agency", "operate renewable energy grant program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "schools and community colleges", "accept private funds for cost portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "Agency", "adopt necessary rules under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s687_6_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "electric utility and retail electric supplier", "contribute annual pro rata share of $3,000,000", [], [], "", "$3,000,000 total", "", [], ""⟩,
        ⟨.duty, "Commerce Commission", "notify Agency of each pro rata share owed", [], [], "on or before May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Agency", "send written notification of pro rata share owed", [], [], "on or before June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "electric utility and retail electric supplier", "remit contributions to Agency on return", [], [], "on or before June 30 annually", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "funds subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "creates Energy Efficiency Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "inform Commission of failure to remit share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commerce Commission", "revoke certification of non-remitting entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commerce Commission", "renew certification of entity delinquent in paying share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Agency", "disburse Trust Fund moneys for energy efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "establish list of eligible grant projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "Agency", "establish criteria and application process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩,
    ⟨⟨x73, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s687_6_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "provisions of Law", "repealed on December 31, 2030", [], [], "December 31, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_6_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Retailers' Occupation Tax provisions", "apply to surcharge imposed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers or sellers", "persons required to remit charge under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_75 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "Sections 25 and 30", "take effect January 1, 1998", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Articles 2, 5 and Sections 26, 35, 65", "take effect August 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_97 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "text used in Act", "does not accelerate or delay effective dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687_99 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "this Act", "takes effect on becoming law", [], ["Article 4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "this Act", "Illinois Resource Development and Energy Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s688_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Act", "enhance State energy security via coal, renewables", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department", "adopt rules to administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules per IAPA Section 5-45", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of rules", "deemed emergency under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds need for new electric generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds natural resources support affordable power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds generating capacity needed for jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds coal plants benefit Southern Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds coal technology meets air standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds renewable energy goals for 2010/2020", [], [], "", "5% by 2010; 15% by 2020", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s688_999 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "this Act", "takes effect on July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "this Act", "Illinois Renewable Fuels Development Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Agency", "Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Biodiesel", "renewable diesel fuel derived from biomass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Biodiesel blend", "blend containing 1% to 99% biodiesel", [], [], "", "1% to 99%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Biomass", "non-fossil organic materials with intrinsic energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [⟨.definition, "Diesel fuel", "fuel injected and ignited by pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 5⟩, [⟨.definition, "Director", "Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 6⟩, [⟨.definition, "Ethanol", "agricultural product fuel used in motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 7⟩, [⟨.definition, "Fuel", "fuel defined in Motor Fuel Tax Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_9", some 8⟩, [⟨.definition, "Gasohol", "motor fuel meeting gasoline and ethanol specs", [], [], "", "≤90% gasoline; ≥10% ethanol", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_10", some 9⟩, [⟨.definition, "Gasoline", "products known or sold as gasoline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_11", some 10⟩, [⟨.definition, "Illinois agricultural product", "agricultural commodity grown in Illinois for fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_12", some 11⟩, [⟨.definition, "Labor Organization", "labor organization under NLRA Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_13", some 12⟩, [⟨.definition, "Majority blended ethanol fuel", "fuel with 70%-90% ethanol and 10%-30% gasoline", [], [], "", "70%-90% ethanol; 10%-30% gasoline", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_14", some 13⟩, [⟨.definition, "Motor vehicles", "vehicles per Illinois Vehicle Code and watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_15", some 14⟩, [⟨.definition, "Owner", "entity operating plant in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_16", some 15⟩, [⟨.definition, "Plant", "production facility producing renewable fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_17", some 16⟩, [⟨.definition, "Renewable fuel", "ethanol, gasohol, majority blended, or biodiesel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s689_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Agency", "administer Renewable Fuels Development Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "grant recipient", "construct, modify, or retrofit plant in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "grant recipient", "have annual capacity of at least 5,000,000 gallons", [], [], "", "≥5,000,000 gallons per year", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "grant recipient", "enter into project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.procedure, "grant applicants", "apply on Agency forms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "Agency", "give preference to applicants using Illinois products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s689_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Director", "award grants to eligible applicants", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate annual grants", "shall not exceed $20,000,000", [], [], "", "max $20,000,000 per year", "", [], ""⟩,
        ⟨.exemption, "advanced technology grants", "excluded from cap up to $4,000,000 each", [], [], "", "up to $4,000,000 per grant", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "project labor agreement", "establish minimum hourly wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "project labor agreement", "establish benefits and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "project labor agreement", "establish no strike or disputes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plant owner and labor organizations", "include other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.procedure, "plant owner and labor organizations", "file project labor agreement with Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project labor agreement", "provide specified names, addresses, occupations, terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s689_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Agency", "administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "adopt rules necessary to administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "finds renewable fuels vital to economy", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Agency", "Illinois Renewable Fuels Development Program created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689_99 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "this Act", "Small Business Advisory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "each Agency", "create small business advisory web page", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "each agency", "post plain language explanation of rule/legislation", [], [], "", "", "small business advisory page", [], ""⟩,
        ⟨.duty, "each agency", "keep explanation posted for minimum 6 months", [], [], "≥6 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "agencies", "consult with Department on web standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "post explanation of proposed rule promptly", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "each agency", "post hearing notice, contact, and Committee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "agency", "notify Department when updating web page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve as clearinghouse notifying small business community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek small business input and inform agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain central small business advisory web page", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s692_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "each agency", "post plain language opinions and interpretations", [], [], "", "", "small business advisory web page", [], ""⟩,
        ⟨.exemption, "person acting in reliance", "exempt from civil, criminal, or regulatory liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "Agency", "same as in Section 1-20 IAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "Joint Committee", "Joint Committee on Administrative Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "Small business", "independently owned business grossing under $4,000,000", [], [], "", "gross <$4,000,000; ≤50 employees", "principal office in Illinois", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695_20_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "this Article", "State and Regional Development Strategy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695_20_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department of Commerce and Economic Opportunity", "prepare economic development strategy for Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce and Economic Opportunity", "modify strategy biennially", [], [], "by Feb 1, 2001 and biennially", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce and Economic Opportunity", "consider economic attributes of component areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Department of Commerce and Economic Opportunity", "determine component areas grouping proximate counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "strategy", "recommend actions for sustained economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.permission, "strategy", "include historical assessment and future projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "clearly set forth economic projection assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.permission, "strategy", "identify community economic improvement characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.permission, "strategy", "recommend actions to foster economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/A", some 5⟩, [⟨.permission, "strategy", "identify critical business development approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/B", some 6⟩, [⟨.permission, "strategy", "identify critical workforce training approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/C", some 7⟩, [⟨.permission, "strategy", "identify critical community development approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/D", some 8⟩, [⟨.permission, "strategy", "identify critical public facilities development approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/E", some 9⟩, [⟨.permission, "strategy", "identify other critical marketplace systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 10⟩, [⟨.power, "Department", "work with relevant State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Directors of agencies", "provide assistance as Governor deems appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 11⟩, [⟨.power, "Department", "consult with economic organizations and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 12⟩, [⟨.power, "Department", "consider Statewide Performance Review recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 13⟩, [⟨.duty, "Department", "present strategy to specified officials and members", [], [], "Feb 1, 2001 and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 14⟩, [⟨.duty, "Department", "publish strategy in paper and electronic media", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s695_20_105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Section 46.44 Civil Administrative Code", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695_20_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "General Assembly", "finds need for economic development strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695_999_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_1001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "this Act", "Technology Advancement and Development Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_1002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "General Assembly", "finds challenges and declares technology policy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "commercialize technology and modernize industrial base", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_1003 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Advanced technology project", "research or development to foster knowledge or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Business expense", "working capital, machinery purchase, or property lease", [], ["refinancing current debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Business project", "economic development activity yielding jobs or production efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Department", "Illinois Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Financial assistance", "loan, investment, grant, or qualified securities purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "Intermediary organization", "participating organization engaged to deliver authorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "Investment loan", "loan with repayment and qualified security investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 8⟩, [⟨.definition, "Loan", "acceptance of note, bond, debenture, or indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deem necessary interest, terms, and collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 9⟩, [⟨.definition, "Participating lender or investor", "approved financial intermediary encouraging economic development financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 10⟩, [⟨.definition, "Qualified security investments", "stock, convertible security, partnership interest, or security", [], ["instrument containing voting rights"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s700_1004 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "establish and administer authorized programs", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make awards from general revenue or federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Department", "provide direct or participation financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Department", "enter agreements and accept funds with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "Department", "contract with and fund intermediary organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "Department", "determine, charge, and collect fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "Department", "establish forms and promulgate procedures and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.power, "Department", "regulate terms and consent to agreement restructuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.power, "Department", "require recipients keep proper books for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.power, "Department", "require applicants permit inspection, audits, and appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 10⟩, [⟨.power, "Department", "require applicants authorize release of business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i-5", some 11⟩, [⟨.power, "Department", "provide staffing and administration to manage programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 12⟩, [⟨.power, "Department", "take actions to protect State interest upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 13⟩, [⟨.power, "Department", "exercise powers necessary to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s700_2001 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Department", "establish Technology Challenge Grant Program", ["appropriated funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate grant applications under Section 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Department", "award grants from appropriations to eligible entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s700_2002 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Department", "award grants for specified innovation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 7⟩, [⟨.permission, "grant recipients", "subsidize approved expenses for capital, personnel, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7]⟩

noncomputable def c_s700_2003 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "evaluate grant applications based on statutory criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award Challenge Grant without required recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct evaluation of applicant prior compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Director", "determine grant award level and attributable cost-share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "Department and DNR", "cooperate with and support advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s700_3001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "establish Advanced Technology Enterprise Development Program", ["appropriated funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_3002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "Department", "award direct financial assistance without other financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "Department", "adequately secure direct financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "Department", "determine principal amount, form, terms, and provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s700_3003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "applicant", "submit direct financial assistance application with fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "obtain necessary additional application information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "create credit review committee to report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve or deny application and notify applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Department", "provide revolving fund grants or investments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intermediary", "submit application in accordance with prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s700_3004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Department", "make investments, loans, or portfolio participation", [], ["Director determines waiver required"], "", "max $500,000; 50% project costs; max $2,000,000 portfolio", "", [], ""⟩,
        ⟨.duty, "Department", "make required feasibility findings before investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.power, "Department", "make loan for company modernization or retooling", [], ["Director determines waiver required"], "", "max $500,000; 25% project costs", "", [], ""⟩,
        ⟨.duty, "Department", "determine expected production improvement and job reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.power, "Department", "make grants for feasibility studies or assessments", [], ["Director determines waiver required"], "", "max $100,000; 50% project costs", "", [], ""⟩,
        ⟨.duty, "Department", "examine expertise, operations improvement, and job impact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s700_3004_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "establish regional technology enterprise development centers", [], [], "", "", "working with Illinois Coalition", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "Department", "provide grants, cost share, or reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "subsidize approved operating and capital expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "technology enterprise development centers", "provide business information at affordable prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.permission, "technology enterprise development centers", "provide specified financial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 11⟩, [⟨.permission, "technology enterprise development centers", "provide pre-seed financing to start-ups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 12⟩, [⟨.power, "Department", "provide grant funds for centers' development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 13⟩, [⟨.duty, "Department", "evaluate applicants using specified criteria", [], [], "in awarding grants", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 14⟩, [⟨.duty, "Director of the Department", "determine level of grant award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Department", "determine share of project costs funded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s700_3005 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "Department", "provide financial assistance to eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "may be loans, grants, securities, agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_3501 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Department", "create business modernization programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department's programs", "emphasize comprehensive assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_3505 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Department", "establish modernization retooling loan program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide modernization loans to businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "modernization loan", "may fund any Act-consistent purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "loan recipient", "retire previous debt with loan", [], ["debt on upgraded machinery or equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "Department", "determine expected improvements and reasonable jobs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "exceed $500,000 or 25% project costs", [], ["Director determines waiver required"], "", "max $500,000 or 25%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_3510 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Department", "provide financial assistance through development corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "development corporation assistance", "may be loans, grants, or securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "development credit corporations and intermediaries", "participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "development corporation", "use financial assistance for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "Department", "rely on participating lenders or investors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s700_3515 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "Department", "make modernization grants to eligible businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "modernization assistance", "may be direct, consultant, or intermediary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.duty, "Department", "evaluate expertise, likelihood of improvement, jobs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "exceed $100,000 or 50% project costs", [], ["Director determines waiver required"], "", "max $100,000 or 50%", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s700_3520 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Department", "establish statewide manufacturing extension centers program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "Department", "provide grants, cost share, or reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "Department", "provide grants for extension system development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Department", "evaluate grant applicants using specified criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s660_25, c_s660_5, c_s662_1, c_s662_10, c_s662_15, c_s662_20, c_s662_25, c_s662_30, c_s662_35, c_s662_40, c_s662_46, c_s662_5, c_s662_999, c_s663_1, c_s663_10, c_s663_15, c_s663_20, c_s663_25, c_s663_40, c_s663_43, c_s663_45, c_s663_5, c_s663_50, c_s663_55, c_s663_99, c_s665_1, c_s665_10, c_s665_11, c_s665_13, c_s665_13a, c_s665_14, c_s665_2, c_s665_3, c_s665_4, c_s665_4a, c_s665_4b, c_s665_5, c_s665_7, c_s665_8, c_s665_8a, c_s665_8b, c_s665_9, c_s686_1, c_s686_10, c_s686_100, c_s686_105, c_s686_15, c_s686_20, c_s686_25, c_s686_30, c_s686_35, c_s686_40, c_s686_45, c_s686_5, c_s686_50, c_s686_55, c_s686_60, c_s686_65, c_s686_70, c_s686_75, c_s686_80, c_s686_85, c_s686_90, c_s686_95, c_s686_995, c_s686_999, c_s687_15, c_s687_6_1, c_s687_6_2, c_s687_6_3, c_s687_6_4, c_s687_6_5, c_s687_6_5_5, c_s687_6_6, c_s687_6_7, c_s687_6_8, c_s687_75, c_s687_97, c_s687_99, c_s688_1, c_s688_10, c_s688_15, c_s688_20, c_s688_5, c_s688_999, c_s689_1, c_s689_10, c_s689_15, c_s689_20, c_s689_25, c_s689_30, c_s689_5, c_s689_99, c_s692_1, c_s692_10, c_s692_15, c_s692_5, c_s695_20_1, c_s695_20_10, c_s695_20_105, c_s695_20_5, c_s695_999_1, c_s700_1001, c_s700_1002, c_s700_1003, c_s700_1004, c_s700_2001, c_s700_2002, c_s700_2003, c_s700_3001, c_s700_3002, c_s700_3003, c_s700_3004, c_s700_3004_5, c_s700_3005, c_s700_3501, c_s700_3505, c_s700_3510, c_s700_3515, c_s700_3520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s660_25, c_s660_5, c_s662_1, c_s662_10, c_s662_15, c_s662_20, c_s662_25, c_s662_30, c_s662_35, c_s662_40, c_s662_46, c_s662_5, c_s662_999, c_s663_1, c_s663_10, c_s663_15, c_s663_20, c_s663_25, c_s663_40, c_s663_43, c_s663_45, c_s663_5, c_s663_50, c_s663_55, c_s663_99, c_s665_1, c_s665_10, c_s665_11, c_s665_13, c_s665_13a, c_s665_14, c_s665_2, c_s665_3, c_s665_4, c_s665_4a, c_s665_4b, c_s665_5, c_s665_7, c_s665_8, c_s665_8a, c_s665_8b, c_s665_9, c_s686_1, c_s686_10, c_s686_100, c_s686_105, c_s686_15, c_s686_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s686_25, c_s686_30, c_s686_35, c_s686_40, c_s686_45, c_s686_5, c_s686_50, c_s686_55, c_s686_60, c_s686_65, c_s686_70, c_s686_75, c_s686_80, c_s686_85, c_s686_90, c_s686_95, c_s686_995, c_s686_999, c_s687_15, c_s687_6_1, c_s687_6_2, c_s687_6_3, c_s687_6_4, c_s687_6_5, c_s687_6_5_5, c_s687_6_6, c_s687_6_7, c_s687_6_8, c_s687_75, c_s687_97, c_s687_99, c_s688_1, c_s688_10, c_s688_15, c_s688_20, c_s688_5, c_s688_999, c_s689_1, c_s689_10, c_s689_15, c_s689_20, c_s689_25, c_s689_30, c_s689_5, c_s689_99, c_s692_1, c_s692_10, c_s692_15, c_s692_5, c_s695_20_1, c_s695_20_10, c_s695_20_105, c_s695_20_5, c_s695_999_1, c_s700_1001, c_s700_1002, c_s700_1003, c_s700_1004, c_s700_2001, c_s700_2002, c_s700_2003, c_s700_3001, c_s700_3002, c_s700_3003, c_s700_3004, c_s700_3004_5, c_s700_3005, c_s700_3501, c_s700_3505, c_s700_3510, c_s700_3515, c_s700_3520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N16
