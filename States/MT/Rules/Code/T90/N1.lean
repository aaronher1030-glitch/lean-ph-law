import UsLaw.Kernel.Norm
import States.MT.Code.T90.S0
import States.MT.Code.T90.S1

namespace States.MT.Rules.Code.T90.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T90.«s90-4-1110»
noncomputable abbrev x1 : Sec := States.MT.Code.T90.«s90-4-1111»
noncomputable abbrev x2 : Sec := States.MT.Code.T90.«s90-4-1112»
noncomputable abbrev x3 : Sec := States.MT.Code.T90.«s90-4-1113»
noncomputable abbrev x4 : Sec := States.MT.Code.T90.«s90-4-1114»
noncomputable abbrev x5 : Sec := States.MT.Code.T90.«s90-4-1201»
noncomputable abbrev x6 : Sec := States.MT.Code.T90.«s90-4-1202»
noncomputable abbrev x7 : Sec := States.MT.Code.T90.«s90-4-1203»
noncomputable abbrev x8 : Sec := States.MT.Code.T90.«s90-4-1204»
noncomputable abbrev x9 : Sec := States.MT.Code.T90.«s90-4-1205»
noncomputable abbrev x10 : Sec := States.MT.Code.T90.«s90-4-1206»
noncomputable abbrev x11 : Sec := States.MT.Code.T90.«s90-4-1207»
noncomputable abbrev x12 : Sec := States.MT.Code.T90.«s90-4-1208»
noncomputable abbrev x13 : Sec := States.MT.Code.T90.«s90-4-1209»
noncomputable abbrev x14 : Sec := States.MT.Code.T90.«s90-4-1210»
noncomputable abbrev x15 : Sec := States.MT.Code.T90.«s90-4-1216»
noncomputable abbrev x16 : Sec := States.MT.Code.T90.«s90-4-1217»
noncomputable abbrev x17 : Sec := States.MT.Code.T90.«s90-4-1218»
noncomputable abbrev x18 : Sec := States.MT.Code.T90.«s90-4-1219»
noncomputable abbrev x19 : Sec := States.MT.Code.T90.«s90-4-1220»
noncomputable abbrev x20 : Sec := States.MT.Code.T90.«s90-4-1221»
noncomputable abbrev x21 : Sec := States.MT.Code.T90.«s90-4-1222»
noncomputable abbrev x22 : Sec := States.MT.Code.T90.«s90-4-1223»
noncomputable abbrev x23 : Sec := States.MT.Code.T90.«s90-4-1301»
noncomputable abbrev x24 : Sec := States.MT.Code.T90.«s90-4-1302»
noncomputable abbrev x25 : Sec := States.MT.Code.T90.«s90-4-1303»
noncomputable abbrev x26 : Sec := States.MT.Code.T90.«s90-4-1304»
noncomputable abbrev x27 : Sec := States.MT.Code.T90.«s90-4-1305»
noncomputable abbrev x28 : Sec := States.MT.Code.T90.«s90-4-1306»
noncomputable abbrev x29 : Sec := States.MT.Code.T90.«s90-4-1307»
noncomputable abbrev x30 : Sec := States.MT.Code.T90.«s90-4-1308»
noncomputable abbrev x31 : Sec := States.MT.Code.T90.«s90-4-201»
noncomputable abbrev x32 : Sec := States.MT.Code.T90.«s90-4-202»
noncomputable abbrev x33 : Sec := States.MT.Code.T90.«s90-4-203»
noncomputable abbrev x34 : Sec := States.MT.Code.T90.«s90-4-210»
noncomputable abbrev x35 : Sec := States.MT.Code.T90.«s90-4-215»
noncomputable abbrev x36 : Sec := States.MT.Code.T90.«s90-4-301»
noncomputable abbrev x37 : Sec := States.MT.Code.T90.«s90-4-302»
noncomputable abbrev x38 : Sec := States.MT.Code.T90.«s90-4-304»
noncomputable abbrev x39 : Sec := States.MT.Code.T90.«s90-4-305»
noncomputable abbrev x40 : Sec := States.MT.Code.T90.«s90-4-306»
noncomputable abbrev x41 : Sec := States.MT.Code.T90.«s90-4-307»
noncomputable abbrev x42 : Sec := States.MT.Code.T90.«s90-4-308»
noncomputable abbrev x43 : Sec := States.MT.Code.T90.«s90-4-309»
noncomputable abbrev x44 : Sec := States.MT.Code.T90.«s90-4-310»
noncomputable abbrev x45 : Sec := States.MT.Code.T90.«s90-4-311»
noncomputable abbrev x46 : Sec := States.MT.Code.T90.«s90-4-312»
noncomputable abbrev x47 : Sec := States.MT.Code.T90.«s90-4-313»
noncomputable abbrev x48 : Sec := States.MT.Code.T90.«s90-4-314»
noncomputable abbrev x49 : Sec := States.MT.Code.T90.«s90-4-315»
noncomputable abbrev x50 : Sec := States.MT.Code.T90.«s90-4-316»
noncomputable abbrev x51 : Sec := States.MT.Code.T90.«s90-4-317»
noncomputable abbrev x52 : Sec := States.MT.Code.T90.«s90-4-318»
noncomputable abbrev x53 : Sec := States.MT.Code.T90.«s90-4-319»
noncomputable abbrev x54 : Sec := States.MT.Code.T90.«s90-4-401»
noncomputable abbrev x55 : Sec := States.MT.Code.T90.«s90-4-402»
noncomputable abbrev x56 : Sec := States.MT.Code.T90.«s90-4-403»
noncomputable abbrev x57 : Sec := States.MT.Code.T90.«s90-4-404»
noncomputable abbrev x58 : Sec := States.MT.Code.T90.«s90-4-405»
noncomputable abbrev x59 : Sec := States.MT.Code.T90.«s90-4-601»
noncomputable abbrev x60 : Sec := States.MT.Code.T90.«s90-4-602»
noncomputable abbrev x61 : Sec := States.MT.Code.T90.«s90-4-605»
noncomputable abbrev x62 : Sec := States.MT.Code.T90.«s90-4-606»
noncomputable abbrev x63 : Sec := States.MT.Code.T90.«s90-4-607»
noncomputable abbrev x64 : Sec := States.MT.Code.T90.«s90-4-613»
noncomputable abbrev x65 : Sec := States.MT.Code.T90.«s90-4-614»
noncomputable abbrev x66 : Sec := States.MT.Code.T90.«s90-4-615»
noncomputable abbrev x67 : Sec := States.MT.Code.T90.«s90-4-616»
noncomputable abbrev x68 : Sec := States.MT.Code.T90.«s90-4-617»
noncomputable abbrev x69 : Sec := States.MT.Code.T90.«s90-4-618»
noncomputable abbrev x70 : Sec := States.MT.Code.T90.«s90-4-619»
noncomputable abbrev x71 : Sec := States.MT.Code.T90.«s90-4-625»
noncomputable abbrev x72 : Sec := States.MT.Code.T90.«s90-5-101»
noncomputable abbrev x73 : Sec := States.MT.Code.T90.«s90-5-102»
noncomputable abbrev x74 : Sec := States.MT.Code.T90.«s90-5-103»
noncomputable abbrev x75 : Sec := States.MT.Code.T90.«s90-5-104»
noncomputable abbrev x76 : Sec := States.MT.Code.T90.«s90-5-105»
noncomputable abbrev x77 : Sec := States.MT.Code.T90.«s90-5-106»
noncomputable abbrev x78 : Sec := States.MT.Code.T90.«s90-5-107»
noncomputable abbrev x79 : Sec := States.MT.Code.T90.«s90-5-108»
noncomputable abbrev x80 : Sec := States.MT.Code.T90.«s90-5-109»
noncomputable abbrev x81 : Sec := States.MT.Code.T90.«s90-5-110»
noncomputable abbrev x82 : Sec := States.MT.Code.T90.«s90-5-111»
noncomputable abbrev x83 : Sec := States.MT.Code.T90.«s90-5-112»
noncomputable abbrev x84 : Sec := States.MT.Code.T90.«s90-5-113»
noncomputable abbrev x85 : Sec := States.MT.Code.T90.«s90-5-114»
noncomputable abbrev x86 : Sec := States.MT.Code.T90.«s90-5-201»
noncomputable abbrev x87 : Sec := States.MT.Code.T90.«s90-5-202»
noncomputable abbrev x88 : Sec := States.MT.Code.T90.«s90-5-203»
noncomputable abbrev x89 : Sec := States.MT.Code.T90.«s90-5-211»
noncomputable abbrev x90 : Sec := States.MT.Code.T90.«s90-5-301»
noncomputable abbrev x91 : Sec := States.MT.Code.T90.«s90-5-302»
noncomputable abbrev x92 : Sec := States.MT.Code.T90.«s90-5-303»
noncomputable abbrev x93 : Sec := States.MT.Code.T90.«s90-5-304»
noncomputable abbrev x94 : Sec := States.MT.Code.T90.«s90-5-305»
noncomputable abbrev x95 : Sec := States.MT.Code.T90.«s90-6-1001»
noncomputable abbrev x96 : Sec := States.MT.Code.T90.«s90-6-101»
noncomputable abbrev x97 : Sec := States.MT.Code.T90.«s90-6-102»
noncomputable abbrev x98 : Sec := States.MT.Code.T90.«s90-6-103»
noncomputable abbrev x99 : Sec := States.MT.Code.T90.«s90-6-104»
noncomputable abbrev x100 : Sec := States.MT.Code.T90.«s90-6-105»
noncomputable abbrev x101 : Sec := States.MT.Code.T90.«s90-6-106»
noncomputable abbrev x102 : Sec := States.MT.Code.T90.«s90-6-107»
noncomputable abbrev x103 : Sec := States.MT.Code.T90.«s90-6-108»
noncomputable abbrev x104 : Sec := States.MT.Code.T90.«s90-6-109»
noncomputable abbrev x105 : Sec := States.MT.Code.T90.«s90-6-110»
noncomputable abbrev x106 : Sec := States.MT.Code.T90.«s90-6-111»
noncomputable abbrev x107 : Sec := States.MT.Code.T90.«s90-6-112»
noncomputable abbrev x108 : Sec := States.MT.Code.T90.«s90-6-113»
noncomputable abbrev x109 : Sec := States.MT.Code.T90.«s90-6-114»
noncomputable abbrev x110 : Sec := States.MT.Code.T90.«s90-6-115»
noncomputable abbrev x111 : Sec := States.MT.Code.T90.«s90-6-116»
noncomputable abbrev x112 : Sec := States.MT.Code.T90.«s90-6-117»
noncomputable abbrev x113 : Sec := States.MT.Code.T90.«s90-6-118»
noncomputable abbrev x114 : Sec := States.MT.Code.T90.«s90-6-119»
noncomputable abbrev x115 : Sec := States.MT.Code.T90.«s90-6-120»
noncomputable abbrev x116 : Sec := States.MT.Code.T90.«s90-6-121»
noncomputable abbrev x117 : Sec := States.MT.Code.T90.«s90-6-122»
noncomputable abbrev x118 : Sec := States.MT.Code.T90.«s90-6-123»
noncomputable abbrev x119 : Sec := States.MT.Code.T90.«s90-6-124»

noncomputable def c_s90_4_1110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "establish energy performance contract program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "department", "solicit, evaluate, and maintain provider list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "department", "develop disqualification and removal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "department", "enter into agreements with qualified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "department", "establish reporting requirements for qualified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "department", "develop model contract process and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.duty, "department", "assist governmental entities with energy performance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.power, "department", "develop recommended best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x0, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/g", some 14⟩, [], true⟩,
    ⟨⟨x0, "3", some 15⟩, [⟨.power, "department", "adopt rules to implement part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_4_1111 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "issue provider request for qualifications", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.right, "energy service provider", "submit qualifications to department at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review submitted qualifications for list inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "department", "evaluate qualifications based on statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a/v", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.duty, "department", "maintain list of qualified energy service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.duty, "department", "notify submitting providers of qualification determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_4_1112 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "governmental entity", "solicit proposals from at least three providers", [], [], "before selecting provider", "minimum of three", "", [], ""⟩,
        ⟨.power, "governmental entity", "select provider best meeting its needs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "selected provider", "need not submit lowest cost proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "governmental entity", "consider experience and technical approach quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a/v", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a/vi", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a/vii", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a/viii", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_4_1113 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "selected qualified provider", "prepare investment-grade energy audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "incorporate audit into energy performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "selected qualified provider", "include cost and savings estimates in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 14⟩, [⟨.duty, "parties", "agree on audit cost before conducting audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [⟨.duty, "governmental entity", "pay full audit cost", ["contract not executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 16⟩, [⟨.permission, "governmental entity", "include audit cost in contract or pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s90_4_1114 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "governmental entity", "pay energy performance contract with operating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "governmental entity", "pay contract with installment or lease agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "governmental entity", "pay contract with bonds issued under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "governmental entity", "pay contract with third-party financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.permission, "governmental entity", "use incentives, grants, or budgets reducing financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.permission, "energy performance contract", "extend beyond effective fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.prohibition, "energy performance contract", "exceed 20 years, life, or term", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.duty, "qualified energy service provider", "measure and verify reductions in energy", [], [], "during guarantee period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [⟨.duty, "qualified energy service provider", "provide annual measurement and verification report", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 13⟩, [⟨.duty, "governmental entity", "include and pay measurement and verification", [], [], "initial period at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [⟨.duty, "energy performance contract", "require provider pay reports until savings achieved", ["savings not achieved in initial period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 16⟩, [⟨.duty, "qualified energy service provider", "pay shortfall until savings achieved across term", [], ["subsection (6)(b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental entity and provider", "determine savings using agreed baseline rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 17⟩, [⟨.permission, "governmental entity and provider", "negotiate report terms and shortfall payment", ["in case of shortfall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 18⟩, [⟨.right, "governmental entity", "retain excess guaranteed cost savings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity and provider", "use excess savings covering other shortfalls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s90_4_1201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "clean renewable energy bond provisions", "cited as Montana Clean Renewable Energy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_1202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "ancillary services", "services related to electric power generation delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "bond", "bond, note, or other obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "clean renewable energy bonds", "bonds issued under 26 U.S.C. 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "commission", "public service commission under 69-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "common ownership", "substantially similar entities maintaining controlling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "community renewable energy project", "eligible renewable resource under 90-4-1005", [], [], "", "<= 25 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "governing authority", "body governing affairs of governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "governmental body", "city, county, school district, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "intermittent generation resource", "generator operating irregularly due to fuel supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Internal Revenue Code", "meaning provided in 15-30-2101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [], true⟩,
    ⟨⟨x6, "11/a", some 11⟩, [⟨.definition, "local owners", "Montana residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 12⟩, [⟨.definition, "local owners", "general partnerships of Montana residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c", some 13⟩, [], true⟩,
    ⟨⟨x6, "11/c/i", some 14⟩, [⟨.definition, "local owners", "Montana business entities under gross revenue limit", [], [], "", "< $50 million", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c/ii", some 15⟩, [⟨.definition, "local owners", "Montana business entities under asset limit", [], [], "", "< $100 million", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c/iii", some 16⟩, [⟨.definition, "local owners", "Montana business entities mostly resident owned", [], [], "", ">= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/d", some 17⟩, [⟨.definition, "local owners", "Montana nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/e", some 18⟩, [⟨.definition, "local owners", "Montana-based tribal councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/f", some 19⟩, [⟨.definition, "local owners", "Montana political subdivisions or local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/g", some 20⟩, [⟨.definition, "local owners", "Montana-based cooperatives other than cooperative utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/h", some 21⟩, [⟨.definition, "local owners", "combination of individuals or entities listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 22⟩, [], true⟩,
    ⟨⟨x6, "12/a", some 23⟩, [⟨.definition, "project", "qualified project under 26 U.S.C. 54(d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 24⟩, [⟨.definition, "project", "community renewable energy project under subsection (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/c", some 25⟩, [⟨.definition, "project", "alternative renewable energy source under 15-6-225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 26⟩, [⟨.definition, "total calculated nameplate capacity", "calculation of capacity of project and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/a", some 27⟩, [], true⟩,
    ⟨⟨x6, "13/b", some 28⟩, [], true⟩,
    ⟨⟨x6, "13/c", some 29⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s90_4_1203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "governmental body", "acquire, construct, reconstruct, extend, improve project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "governmental body", "acquire project interest, capacity, land, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.power, "governmental body", "operate project and sell excess to party", ["production exceeds requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.power, "governmental body", "operate project and sell excess to utility", ["production exceeds requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.power, "governmental body", "sell excess to utility under contract", [], ["after June 30, 2009", "i:production exceeds requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/i", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/c/ii", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/c/iii", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/d", some 9⟩, [⟨.power, "governmental body", "operate project and sell excess to supplier", ["production exceeds requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 10⟩, [⟨.power, "governmental body", "operate project and sell excess out of state", ["production exceeds requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.power, "governmental body", "prescribe and collect rates and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.power, "governmental body", "enter contracts for project and electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.power, "governmental body", "contract with person for construction or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_4_1204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "two or more governmental bodies", "enter interlocal agreements for project financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "two or more governmental bodies", "authorize body to supervise and manage project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "two or more governmental bodies", "hire private party to supervise project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_1205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "governmental body", "issue revenue bonds financing project costs", [], ["90-4-1221"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "governmental body", "pledge revenue of project to bonds", [], ["90-4-1221"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "governmental body", "create and maintain reasonable reserves", [], ["90-4-1221"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.power, "governing authority", "authorize revenue bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental body", "submit bond issuance question to electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "do not constitute statutory debt indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "revenue of project", "includes energy charges and third-party sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_4_1206 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "governing authority", "include engineering, fiscal, and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "governing authority", "include interest accruing during construction and months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "governing authority", "include issuance costs and debt service reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_4_1207 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "holder of revenue bond", "compel governmental body to exercise taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "revenue bond", "state payable from pledged project revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "revenue bond", "state bond does not constitute debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_1208 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "governmental body", "issue additional revenue bonds under 90-4-1205", ["clean renewable energy bonds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "governmental body", "issue obligations under 7-7-4104", ["clean renewable energy bonds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "governmental body", "issue general obligations submitted to electors", ["clean renewable energy bonds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_4_1209 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.appropriation, "governmental body", "expend project revenue to pay bonds", [], [], "", "", "project revenue", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.appropriation, "governmental body", "expend project revenue for operation maintenance", [], [], "", "", "project revenue", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.appropriation, "governmental body", "expend project revenue to pay other bonds", [], [], "", "", "project revenue", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.appropriation, "governmental body", "expend project revenue paying non-lien bonds", [], [], "", "", "project revenue", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.appropriation, "governmental body", "provide reserve for project improvements", [], [], "", "", "project revenue", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "governing authority", "fulfill subsection (1) before transferring revenue", [], [], "before transfer to general fund", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_4_1210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "resolution or contract", "covenant as to proceeds application and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "resolution or contract", "covenant as to revenue use and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "resolution or contract", "covenant as to general fund transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.permission, "resolution or contract", "covenant as to other bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.permission, "resolution or contract", "covenant as to operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.permission, "resolution or contract", "covenant as to insurance and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.permission, "resolution or contract", "covenant as to accounts, inspection, and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.permission, "resolution or contract", "covenant as to appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 10⟩, [⟨.power, "receiver", "enter and take possession of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 11⟩, [⟨.power, "receiver", "operate and maintain project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 12⟩, [⟨.power, "receiver", "prescribe rates, fees, or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 13⟩, [⟨.power, "receiver", "collect and apply project revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_4_1216 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "bondholder or contracting party", "enforce provisions, resolution, or contract in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_1217 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "bonds signed by officers", "valid despite officers leaving before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "validity of bonds", "not affected by irregularities in project proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "governing authority", "provide bond recital is conclusive validity evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_4_1218 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "resolution or contract", "specify pledged revenue and relative lien security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "governmental body", "mortgage, pledge, assign project property for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_4_1219 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_1220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing authority", "issue interim receipts or certificates to purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interim receipts", "fully negotiable under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_1221 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "governmental body", "contract with transmission provider to interconnect", [], [], "prior to starting construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "governmental body", "contract ensuring ancillary services are available", [], [], "prior to starting construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "governmental body", "contract for sale of project electricity", [], [], "prior to starting construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "governmental body", "contract with tribal government within reservation", [], [], "prior to starting construction", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_1222 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "governmental body", "construct, own, or operate powerlines", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "governmental body", "use bond proceeds for powerlines", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.exemption, "electrical lines and tie lines", "subsections (1)(a) and (1)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_1223 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "part powers", "supplemental to other general or local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "provisions of part", "controlling over inconsistent general or local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_4_1301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Commercial Property-Assessed Capital Enhancements Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_1302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "authority", "Montana facility finance authority created in 2-15-1815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "commercial property-assessed capital enhancements program", "program established in accordance with this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "district", "district established by local government under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "energy conservation measure", "permanent cost-effective real property energy improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x24, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x24, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x24, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/g", some 10⟩, [], true⟩,
    ⟨⟨x24, "4/h", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/i", some 12⟩, [], true⟩,
    ⟨⟨x24, "4/j", some 13⟩, [], true⟩,
    ⟨⟨x24, "4/k", some 14⟩, [], true⟩,
    ⟨⟨x24, "4/l", some 15⟩, [], true⟩,
    ⟨⟨x24, "5", some 16⟩, [⟨.definition, "energy conservation project", "installation of energy conservation or renewable system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 17⟩, [⟨.definition, "governing body", "legislative authority of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 18⟩, [⟨.definition, "local government", "county, city, town, or consolidated city-county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 19⟩, [⟨.definition, "multifamily housing facility", "property with at least five residential units", [], [], "", "at least 5 units", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/a", some 21⟩, [⟨.definition, "person", "individual, firm, partnership, association, corporation, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/b", some 22⟩, [⟨.definition, "person", "does not include local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 23⟩, [⟨.definition, "public safety and resiliency improvement", "installations or modifications improving safety or resiliency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/a", some 24⟩, [], true⟩,
    ⟨⟨x24, "10/b", some 25⟩, [], true⟩,
    ⟨⟨x24, "10/c", some 26⟩, [], true⟩,
    ⟨⟨x24, "10/d", some 27⟩, [], true⟩,
    ⟨⟨x24, "10/e", some 28⟩, [], true⟩,
    ⟨⟨x24, "10/f", some 29⟩, [], true⟩,
    ⟨⟨x24, "11", some 30⟩, [⟨.definition, "public safety and resiliency improvement project", "installation of public safety resiliency improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 31⟩, [⟨.definition, "real property", "privately owned commercial, multifamily, or agricultural property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 32⟩, [⟨.definition, "record owner", "person possessing most recent fee title recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 33⟩, [⟨.definition, "renewable energy", "meaning provided in 15-24-3102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 34⟩, [⟨.definition, "renewable energy system", "fixture or device using renewable energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s90_4_1303 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "authority", "provide administrative support to local governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish plan in accordance with 90-4-1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "authority", "consult local governments and lending industry", ["authority adopts program rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "authority", "report program details to legislature", [], [], "in 2024; every 5 years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_1304 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "governing body", "establish commercial property-assessed enhancements program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "create district or districts under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "governing body", "contract with record owner to finance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.permission, "contract", "provide for repayment through assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party", "provide financing repaid through assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.permission, "financing", "include labor, materials, and enumerated fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_1305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "authority", "prepare program plan", [], [], "prior to establishing program", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "authority", "include marketing and education provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "authority", "include eligible project types in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "authority", "include capital-raising options in plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "impose assessment and pay authority", ["owner-arranged financing used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "distribute payments to commercial lender", ["owner-arranged financing used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "authority", "include quality assurances and antifraud measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "authority", "include minimum contractor requirements in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "authority", "include defined contractor work standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.duty, "authority", "include contractor management systems in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [⟨.duty, "authority", "include financial arrangement and contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 10⟩, [⟨.duty, "authority", "include third-party energy analysis in plan", [], [], "", "", "energy conservation projects", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 11⟩, [⟨.duty, "licensed or certified professional", "complete energy savings calculations and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 12⟩, [⟨.duty, "contractor", "submit written project verification to authority", [], [], "when project is completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 14⟩, [⟨.duty, "authority", "include program fees in financial arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 15⟩, [⟨.duty, "authority", "include lender subordination requirement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/i", some 16⟩, [⟨.duty, "mortgage holder or servicer", "provide executed notarized subordination agreement", [], [], "within 3 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/ii", some 17⟩, [⟨.duty, "mortgage holder or servicer", "provide recorded subordination agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/iii", some 18⟩, [⟨.duty, "mortgage holder or servicer", "provide secretary's certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 19⟩, [⟨.duty, "authority", "include model contract in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 21⟩, [⟨.duty, "authority", "obtain independent verification from record owner", [], [], "prior to contract execution", "", "", [], ""⟩,
        ⟨.duty, "authority", "make verification available to local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 22⟩, [⟨.duty, "contract", "allow owner cancellation within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 23⟩, [⟨.duty, "contract", "disclose potential property tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 24⟩, [⟨.duty, "contract", "require skilled and trained workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "require preference for bona fide Montana residents", ["qualifications substantially equal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s90_4_1306 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "governing body", "adopt resolution of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 6⟩, [⟨.duty, "governing body", "hold public hearing on proposed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 7⟩, [⟨.duty, "governing body", "adopt resolution establishing program and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/i", some 8⟩, [⟨.permission, "governing body", "incorporate program plan by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/ii", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/c/iii", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/c/iv", some 11⟩, [], true⟩,
    ⟨⟨x28, "2", some 12⟩, [⟨.power, "governing body", "change program by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "hold public hearing before resolution", ["required pursuant to (1)(c)(ii)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_4_1307 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "local government", "impose assessment pursuant to written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "local government", "extend assessment beyond project useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "local government", "verify no delinquent taxes, charges, assessments", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 7⟩, [⟨.effect, "assessment", "constitutes program lien against real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program lien", "runs with land and shares tax priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 8⟩, [⟨.right, "governing body", "same delinquency rights as property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "remove lien from real property", [], [], "when assessment paid in full", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 10⟩, [⟨.duty, "local government", "include assessment installments on tax bill", [], ["provided in subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 11⟩, [⟨.permission, "local government", "bill and collect under special assessment ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s90_4_1308 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "local government", "join another entity to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "single joint public hearing", "meets hearing requirements of 90-4-1306", ["program implemented jointly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_4_201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.appropriation, "legislature", "appropriate coordinated federal weatherization funds to department", [], ["Social Security Act Title XX"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department of public health and human services", "allocate at least 5% low-income energy funds", [], [], "", "at least 5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_4_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "department of public health and human services", "use up to 5% weatherization funds administratively", [], [], "", "not more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "human resource development councils and entities", "receive proportional share of remaining funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "department of public health and human services", "transfer weatherization money among councils or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "human resource development councils and entities", "submit plans and agreements to local governments", [], [], "before department approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department of public health and human services", "allocate weatherization funds on annual basis", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_210 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "state of Montana", "use oil overcharge money to supplement programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_215 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "state of Montana", "creates energy conservation and energy assistance account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "department of public health and human services", "use account funds for assistance and weatherization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_4_301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "legislature", "mitigate energy shortages and supply disruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.purpose, "legislature", "establish energy emergency powers for governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.purpose, "legislature", "provide regular monitoring of energy supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Montana", "establish independent state energy forecasting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.purpose, "legislature", "provide penalties for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Bulk pipeline terminal", "marketing storage facility of 50,000+ gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Distributor", "entity generating, producing, transmitting, or distributing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Energy", "liquid fuels, fuel gas, or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 4⟩, [⟨.definition, "Energy emergency", "shortage resulting in service curtailment or disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x37, "4/b/i", some 6⟩, [⟨.definition, "Energy emergency", "price resulting in service curtailment or disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b/ii", some 7⟩, [⟨.definition, "Energy emergency", "price threatening health or safety of needy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 8⟩, [⟨.definition, "Energy facility", "facility producing, extracting, converting, transporting, or storing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 9⟩, [⟨.definition, "Energy supply alert", "supply condition foreseeably affecting supplies within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 10⟩, [⟨.definition, "Person", "individual, entity, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 11⟩, [⟨.definition, "Petroleum pipeline company", "person owning or operating petroleum transportation pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 12⟩, [⟨.definition, "Petroleum products", "specified fuels whether in natural or synthetic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 13⟩, [⟨.definition, "Prime petroleum supplier", "person making first sale into distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 14⟩, [⟨.definition, "Refiner", "person controlling refinery operations in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 15⟩, [⟨.definition, "Refinery", "industrial plant processing feedstock or manufacturing petroleum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_4_304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "governor", "consider vital public services during alert or emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "provide for equitable geographic energy distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "governor", "obtain information on regular basis", [], [], "", "", "Montana", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.permission, "governor", "obtain sales volumes by customer classifications", [], ["petroleum products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "governor", "obtain forecasts of energy resource requirements", [], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.permission, "governor", "obtain inventory of energy resources and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.permission, "governor", "monitor supply and demand via monthly reports", [], [], "within 20 days after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 5⟩, [⟨.duty, "each refiner", "submit Montana refinery processing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/i", some 6⟩, [⟨.duty, "each refiner", "submit inventory stocks at month boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/ii", some 7⟩, [⟨.duty, "each refiner", "submit receipts during the month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/iii", some 8⟩, [⟨.duty, "each refiner", "submit inputs during the month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/iv", some 9⟩, [⟨.duty, "each refiner", "submit production during the month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/v", some 10⟩, [⟨.duty, "each refiner", "submit shipments, losses, and refinery fuel use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/b/i", some 12⟩, [⟨.duty, "each prime petroleum supplier", "submit 3-month Montana supply and stock projections", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/ii", some 13⟩, [⟨.duty, "each prime petroleum supplier", "submit actual volume delivered previous month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 14⟩, [⟨.duty, "each petroleum pipeline company", "submit reports of Montana delivery throughput export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 15⟩, [⟨.duty, "each bulk pipeline terminal operator", "submit end-of-month inventory reports of finished products", [], [], "", "", "Montana", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 16⟩, [⟨.duty, "each prime petroleum supplier", "submit quarterly reports of monthly marketing sales", [], [], "", "", "Montana", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 17⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 20⟩, [⟨.power, "governor", "subpoena witnesses and relevant records", ["state of energy emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 21⟩, [⟨.power, "governor", "administer oaths", ["state of energy emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 22⟩, [⟨.power, "governor", "cause depositions of persons to be taken", ["state of energy emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 23⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 24⟩, [⟨.duty, "governor", "avoid eliciting already furnished available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 25⟩, [⟨.duty, "governor", "cause reporting procedures and forms to conform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 26⟩, [⟨.exemption, "distributor", "no required disclosure of confidential proprietary facts", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 28⟩, [], true⟩,
    ⟨⟨x39, "6/a/i", some 29⟩, [⟨.prohibition, "public officer or employee", "divulge distributor-specific information", [], ["proper judicial order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/ii", some 30⟩, [⟨.exemption, "public officer or employee", "not required to produce custody information", [], ["information directly involved in proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 31⟩, [⟨.right, "legislative auditor", "access information under Title 5 chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s90_4_306 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "governor", "actively solicit advice of consumers and distributors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_307 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "governor", "require distributor prepare curtailment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.effect, "plan consistency with health safety welfare", "basis for curtailment plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.effect, "technical feasibility of implementation", "basis for curtailment plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.effect, "effectiveness in minimizing curtailment impact", "basis for curtailment plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.effect, "needs of essential function establishments", "basis for curtailment plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.effect, "distributors' regional agreements or contracts", "basis for curtailment plan approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_4_308 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "governor", "consider regional and national resources availability", [], [], "", "", "energy alert or emergency determination", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "governor", "consider local, state, regional, national shortages", [], [], "", "", "energy alert or emergency determination", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "governor", "consider availability of short-term alternative supplies", [], [], "", "", "energy alert or emergency determination", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "governor", "consider economic effect of declaration and plans", [], [], "", "", "energy alert or emergency determination", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "governor", "consider any other relevant factors", [], [], "", "", "energy alert or emergency determination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_309 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "governor", "declare energy alert up to 90 days", [], [], "", "max 90 days", "", [], ""⟩,
        ⟨.power, "governor", "renew declaration for 90-day periods", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.power, "governor", "direct actions reducing state agency energy usage", ["declared energy supply alert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.power, "governor", "direct actions promoting conservation, prevention of waste", ["declared energy supply alert"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_310 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "governor", "declare state of energy emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "condition of energy emergency", "terminates after 90 consecutive days", [], ["extended by legislature joint resolution"], "", "90 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.effect, "condition of energy emergency", "ceases upon declaration by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.effect, "condition of energy emergency", "ceases upon declaration by legislative resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 6⟩, [⟨.power, "governor", "implement programs, controls, standards, priorities, quotas", ["declared state of energy emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 7⟩, [⟨.power, "governor", "suspend and modify pollution control standards", ["declared state of energy emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 8⟩, [⟨.power, "governor", "establish and implement regional programs and agreements", ["declared state of energy emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 9⟩, [⟨.effect, "emergency policies and controls", "no continuing legal effect after emergency", [], ["90-4-313"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 10⟩, [⟨.exemption, "all authorized or required actions", "exempted from Montana Environmental Policy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 11⟩, [⟨.duty, "person", "comply with other laws, rules, directives", [], ["governor order or resulting impossibility"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_4_311 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "chief executives and state agencies", "carry out ordered energy alert emergency measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_312 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "all actors", "act consistent when practicable with federal authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_313 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "ordered persons", "comply with order or action taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commenced proceeding or project", "may proceed to completion after emergency termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_314 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "governor", "order distributor to take implementation action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distributor or person", "not liable for actions obeying order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_315 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "distributor or person", "not liable for damages obeying orders rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_316 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "governor", "adopt necessary rules under APA publication procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "publish executive orders in Montana Administrative Register", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_317 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "governor's powers under this part", "supplement emergency powers in Title 10 chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_318 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.appropriation, "governor", "authorize liabilities and expenses from general fund", ["declared emergency justifies expenditure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_319 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "violator of this part", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "after notice of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "state of Montana", "agrees to council formation and participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "governor", "appoint two council members per gubernatorial term", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.effect, "council member appointment", "subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint council member to assume office early", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed council member", "vested with functions and is de jure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "governor", "make new appointment subject to confirmation", ["senate does not confirm appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.effect, "council member", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove council member and appoint new member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.duty, "governor", "appoint new member as soon as reasonably possible", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 6⟩, [⟨.procedure, "senate", "confirm appointment during next regular session", ["appointed when senate not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 7⟩, [⟨.duty, "governor", "consider candidate's experience, training, and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/a", some 9⟩, [⟨.duty, "governor", "appoint members with specified experience or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/a/i", some 10⟩, [], true⟩,
    ⟨⟨x55, "7/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x55, "7/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x55, "7/b", some 13⟩, [⟨.duty, "governor", "consider candidates understanding BPA electricity rate impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 14⟩, [⟨.duty, "governor", "appoint at least one resident in qualifying county", [], [], "", "at least 1 member", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_4_403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "council members", "undertake functions and duties under PL 96-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "council members", "serve on a full-time basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "council members", "prepare and provide annual report", [], [], "by December 1 each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_4_404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "each member compensation", "determined by governor in consultation with governors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_405 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "Montana council members", "hold public hearing in affected geographic area", ["major resources acquisition east of divide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "Montana council members", "request participation of other council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "Montana council members", "give newspaper notice at least 2 weeks before", [], [], "at least 2 weeks before", "", "", [], ""⟩,
        ⟨.procedure, "Montana council members", "hold public hearing at least 30 days before", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_4_601 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "part", "cited as State Building Energy Conservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_602 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Cost", "expenses related to improvements plus division expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Division", "architecture and engineering division of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Energy conservation program", "program for financing, acquiring, constructing energy improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Energy cost savings", "savings in utility and maintenance costs to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "Participating state agency", "state agency paying utilities for building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [], true⟩,
    ⟨⟨x60, "6/a", some 6⟩, [⟨.definition, "State agency", "executive, legislative, or judicial branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 7⟩, [⟨.definition, "State agency", "university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/c", some 8⟩, [⟨.definition, "State agency", "community college district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_4_605 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "division", "identify buildings with energy savings potential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide information necessary to division", ["on request of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "division", "select facilities for in-depth energy analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.duty, "division", "identify estimated costs and savings to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.duty, "division", "identify projects where savings exceed cost plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 5⟩, [⟨.duty, "division", "implement design and construction project using funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.duty, "division", "compile report containing specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x61, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x61, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x61, "4/d", some 10⟩, [], true⟩,
    ⟨⟨x61, "5", some 11⟩, [⟨.duty, "division", "submit report to governor", [], [], "before September 1 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 12⟩, [⟨.duty, "division", "set annual interest rate for funded projects", [], [], "by July 1 each year", "max 3%", "", [], ""⟩,
        ⟨.power, "division", "set annual interest rate to cover administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_4_606 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "governor", "submit proposed program projects in executive budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "governor", "make available report prepared by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "governor", "make available proposed method of financing improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_4_607 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "division", "analyze state utility data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "division", "perform comprehensive energy analyses on state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "division", "procure, design, and construct cost-effective improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "division", "transfer funds and authority to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.power, "division", "train staff and monitor energy conservation projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_613 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "legislature", "creates energy conservation program account", [], [], "", "", "state special revenue fund", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "treasurer", "segregate account from all other state money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer", "use account only to pay program costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer authorized administrative money to special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_4_614 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "governor", "include estimate of expected energy cost savings", [], [], "each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "legislature", "appropriate authority for agency to transfer funds", [], [], "each session", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "utility appropriations of participating state agency", "reduced by amount appropriated in subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "participating state agency", "transfer appropriated amount on request of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_615 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "energy conservation repayment account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "state", "deposit energy costs saved in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "state", "deposit account interest earned in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.duty, "state", "deposit 90-4-617 capital projects account interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 5⟩, [⟨.duty, "state", "deposit legislative transfer funds in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 7⟩, [⟨.appropriation, "legislature", "appropriates account money for energy analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 8⟩, [⟨.appropriation, "legislature", "appropriates account money for data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 9⟩, [⟨.appropriation, "legislature", "appropriates account money for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/d", some 10⟩, [⟨.appropriation, "legislature", "appropriates account money for non-repayment projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/e", some 11⟩, [⟨.appropriation, "legislature", "appropriates account money for monitoring results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 12⟩, [⟨.duty, "division", "transfer unencumbered funds exceeding $2 million", [], [], "end of biennium", "excess over $2 million", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_4_616 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "governor", "include agency estimated energy cost savings", [], [], "preparing executive budget each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "legislature", "review governor submission each session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "authorize agency energy savings fund transfer", [], ["legislature disapproves", "90-4-619"], "", "", "", [], ""⟩,
        ⟨.duty, "participating state agency", "continue transfers until project costs paid", [], ["provided in 90-4-619"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "state", "reduce agency utility appropriations by transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "participating state agency", "transfer approved amounts upon division request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_4_617 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "capital projects fund type", "energy conservation capital projects account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "state", "deposit 90-4-615 repayment account transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "state", "deposit other legislative transfers in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.appropriation, "division", "use account funds by appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_618 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.appropriation, "legislature", "reappropriates balances until projects completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4_619 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department of environmental quality", "retain allocated federal ARRA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "department of environmental quality", "retain agency transfers after July 1, 2025", [], [], "after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "department of environmental quality", "retain 90-4-616 project interest payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.duty, "department of environmental quality", "retain short-term investment pool interest earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.permission, "department of environmental quality", "use funds per federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_4_625 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "debt service fund type", "energy conservation program debt service account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Agricultural enterprises", "producing, warehousing, treating, or selling farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Bonds", "obligations issued by municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Electric energy generation facility", "generator, prime mover, and transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Family services provider", "organizations providing human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "Governing body", "body with general municipal legislative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "Higher education facilities", "properties useful for higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.definition, "Institution of higher education", "private nonprofit postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x72, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x72, "8", some 9⟩, [⟨.definition, "Mortgage", "mortgage, deed of trust, or security device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 10⟩, [⟨.definition, "Municipality", "incorporated city or town in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 11⟩, [⟨.definition, "Project", "specified enterprise, public, housing, or energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/a", some 12⟩, [], true⟩,
    ⟨⟨x72, "10/b", some 13⟩, [], true⟩,
    ⟨⟨x72, "10/c", some 14⟩, [], true⟩,
    ⟨⟨x72, "10/d", some 15⟩, [], true⟩,
    ⟨⟨x72, "10/e", some 16⟩, [], true⟩,
    ⟨⟨x72, "10/f", some 17⟩, [], true⟩,
    ⟨⟨x72, "10/g", some 18⟩, [], true⟩,
    ⟨⟨x72, "10/h", some 19⟩, [], true⟩,
    ⟨⟨x72, "10/i", some 20⟩, [], true⟩,
    ⟨⟨x72, "10/j", some 21⟩, [], true⟩,
    ⟨⟨x72, "10/k", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s90_5_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.power, "municipality or county", "acquire projects located within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.power, "municipality or county", "lease projects for rentals and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.power, "municipality or county", "agree to loan bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [⟨.power, "municipality or county", "issue revenue bonds to acquire projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e", some 5⟩, [⟨.power, "municipality or county", "sell and convey acquired property", [], ["subject to lease terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.prohibition, "municipality or county", "operate revenue-bond financed project as business", [], ["as lessor thereof"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "acquire project by condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_5_103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "issued bonds", "are limited obligations of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issued bonds and coupons", "create pecuniary liability or general charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "plainly state limitation on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "governing body", "specify terms, denominations, maturities under 40 years", [], [], "not exceeding 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "issuer", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "pay expenses and commissions from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "bonds and coupons", "are negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "issuer", "file bonds with securities commissioner", [], [], "within 10 days of issue", "", "", [], ""⟩,
        ⟨.effect, "failure to file", "does not affect bond validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.duty, "governing body", "specify designated federal bond categories", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_5_104 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "governing body", "give notice and hold public hearing", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish hearing notice in newspaper", [], [], "weekly for 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "issue bonds unless acquisition in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "refunding bonds", "exempt from hearing requirements", ["hearing held for refunded bonds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_5_105 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "issuer", "secure bond payment by revenue pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "issuer", "secure bonds by mortgage, lease, device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 6⟩, [⟨.power, "governing body", "include customary bond indenture provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/a/i", some 7⟩, [], true⟩,
    ⟨⟨x76, "3/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x76, "3/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x76, "3/a/iv", some 10⟩, [], true⟩,
    ⟨⟨x76, "3/a/v", some 11⟩, [], true⟩,
    ⟨⟨x76, "3/b", some 12⟩, [⟨.prohibition, "municipality or county", "incur pecuniary liability or general charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 13⟩, [⟨.power, "parties", "provide for enforcement by mandamus or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 14⟩, [⟨.power, "parties", "provide for mortgage foreclosure and sale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee or bondholder", "purchase project at foreclosure sale", ["highest bidder"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "breach of agreement", "impose pecuniary liability on issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_5_106 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "governing body", "determine amount needed for principal and interest", [], [], "prior to lease or loan agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "governing body", "determine amount needed for reserve funds", [], [], "prior to lease or loan agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "governing body", "determine estimated cost of maintenance and insurance", [], ["lessee or borrower maintains and insures"], "prior to lease or loan agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.procedure, "governing body", "set forth determinations in bond proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "enter lease or loan agreement", [], [], "prior to issuing bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 5⟩, [⟨.effect, "rentals or payments", "must suffice for bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 6⟩, [⟨.effect, "rentals or payments", "must suffice for project taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 7⟩, [⟨.effect, "rentals or payments", "must suffice for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d", some 8⟩, [⟨.effect, "rentals or payments", "must suffice for maintenance and insurance", [], ["contract obligates lessee or borrower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 9⟩, [⟨.permission, "parties", "include mutually acceptable terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "grant lessee option to purchase project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_5_107 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "municipality or county", "issue refunding bonds to refund outstanding bonds", [], [], "", "not exceeding principal, interest, premiums", "", [], ""⟩,
        ⟨.power, "municipality or county", "combine refunding bonds with additional revenue bonds", ["combined total meets 90-5-106(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "municipality or county", "effect refunding by sale or exchange", ["bonds have matured or will mature"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "compel bondholders to surrender bonds without consent", [], ["payable or callable for redemption"], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "subject to 90-5-103; securable under 90-5-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.appropriation, "principal refunding proceeds", "apply to immediate retirement of refunded bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.appropriation, "principal refunding proceeds", "deposit in trust for payment and expenses", [], ["pledging or disposition of surplus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 5⟩, [⟨.permission, "trustee", "invest trust money in US-guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [⟨.effect, "deposit in trust duration", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_5_108 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.appropriation, "bond proceeds", "apply only for bond purpose or facility", [], ["hospital, care, higher education, family provider"], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "discharge indebtedness without improvement", ["not qualifying facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.appropriation, "accrued interest and premium", "apply to bond principal or interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unneeded proceeds", "apply to bond principal or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_5_109 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "project cost", "includes real estate acquisition or improvement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "project cost", "includes actual construction cost and design fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.effect, "project cost", "includes authorization, sale, and issuance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.effect, "project cost", "includes bond reserves and lease insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.effect, "project cost", "includes pre-construction, construction, and post-construction interest", [], [], "", "not exceeding 6 months post-construction", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_5_110 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "project", "subject to taxation as private property", ["leased to or held by private interests"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "project", "not subject to taxation in year", ["not private on assessment and levy dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.procedure, "tax collector", "levy warrant for distraint only on taxed property", ["personal property taxes are delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_5_111 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "part provisions", "cumulative and not limiting local powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_112 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "governing body", "levy tax for economic development", [], [], "", "", "city, county, or town", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.power, "governing body", "submit mill levy question to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.power, "governing body", "approve mill levy by vote of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.appropriation, "economic development levy funds", "use for economic development activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "economic development levy funds", "directly assist industry operations or pay salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.power, "governing body", "contract with local development organizations using funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_5_113 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department of commerce", "furnish advice and information on project", ["requested by county or municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_114 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "contract for project", "require contractors to prefer Montana residents", ["qualifications substantially equal"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially equal qualifications", "employer cannot determine one person significantly better suited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "contract for project", "require contractor pay standard prevailing wage", ["costing over $25,000", "issued on or after July 1, 1993"], [], "", ">$25,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_5_201 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "party states", "cooperate in nuclear and related fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "party states", "Western Interstate Nuclear Board created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "the board", "composed of one member per party state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of board", "discharge duties by deputy or assistant", ["state laws specifically provide"], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal government", "be represented without vote on board", ["provided by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.right, "board members", "entitled to one vote each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of board", "binding only if quorum and majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "the board", "shall have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "the board", "elect chairman, vice-chairman, treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "appoint and fix executive director's compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated board personnel", "be bonded in required amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.power, "executive director", "appoint and remove personnel with board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.power, "the board", "establish retirement system for full-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees of board", "eligible for social security coverage", ["board takes necessary steps"], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "establish or participate in employee benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.power, "the board", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.power, "the board", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "detail donations, grants, borrowings in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.power, "the board", "establish and maintain necessary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "acquire, hold, convey real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.duty, "the board", "adopt, amend, rescind bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "publish and file bylaws and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 10⟩, [⟨.duty, "the board", "report annually to governor of each state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "issue additional reports deemed desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1", some 11⟩, [], true⟩,
    ⟨⟨x86, "_1/1", some 12⟩, [⟨.duty, "the board", "submit budget of estimated expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/2", some 13⟩, [⟨.duty, "the board", "apportion appropriation requests equally among party states", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "party states", "provide necessary funds to board", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/3", some 14⟩, [⟨.power, "the board", "meet obligations with Article II(8) funds", ["board takes prior action setting aside"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the board", "incur obligation prior to allotment of funds", [], ["Article II paragraph (8) funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/4", some 15⟩, [⟨.duty, "the board", "meet members' expenses attending meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/5", some 16⟩, [⟨.duty, "the board", "keep accurate accounts; have yearly audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/6", some 17⟩, [⟨.right, "authorized persons", "inspect board accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 18⟩, [⟨.power, "the board", "establish and use advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 19⟩, [], true⟩,
    ⟨⟨x86, "_3/1", some 20⟩, [⟨.power, "the board", "encourage cooperation in nuclear technology development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/2", some 21⟩, [⟨.power, "the board", "analyze western position on nuclear technology employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/3", some 22⟩, [⟨.power, "the board", "encourage development and use of scientific advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/4", some 23⟩, [⟨.power, "the board", "collect, correlate, and disseminate peaceful nuclear information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/5", some 24⟩, [⟨.power, "the board", "encourage nuclear energy development in balanced economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/6", some 25⟩, [], true⟩,
    ⟨⟨x86, "_3/6/a", some 26⟩, [⟨.power, "the board", "conduct or cooperate in nuclear training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/6/b", some 27⟩, [⟨.power, "the board", "conduct or cooperate in technological application training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/6/c", some 28⟩, [⟨.power, "the board", "conduct or cooperate in nuclear safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/7", some 29⟩, [⟨.power, "the board", "conduct research and demonstrations in related fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/8", some 30⟩, [⟨.power, "the board", "undertake nonregulatory functions for nonnuclear radiation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/9", some 31⟩, [⟨.power, "the board", "study nuclear standards, laws, codes, and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/10", some 32⟩, [⟨.power, "the board", "recommend changes to laws, codes, and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/11", some 33⟩, [⟨.power, "the board", "recommend facilitation of nuclear transportation and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/12", some 34⟩, [⟨.power, "the board", "recommend measures regarding liability in nuclear operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/13", some 35⟩, [⟨.power, "the board", "advise federal government and assist party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/14", some 36⟩, [⟨.power, "the board", "cooperate with federal, state, and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/15", some 37⟩, [⟨.power, "the board", "act as licensee, contractor, or subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/16", some 38⟩, [⟨.power, "the board", "prepare, publish, and distribute reports and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/17", some 39⟩, [⟨.power, "the board", "plan and coordinate nuclear incident mutual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/18", some 40⟩, [⟨.power, "the board", "prepare, maintain, and implement regional plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3/19", some 41⟩, [⟨.power, "the board", "undertake responsibilities under federal cooperative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 42⟩, [], true⟩,
    ⟨⟨x86, "_4/1", some 43⟩, [⟨.duty, "requested state", "render all possible aid in nuclear incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4/2", some 44⟩, [⟨.effect, "officers rendering aid", "have same powers, duties, and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4/3", some 45⟩, [⟨.exemption, "aiding state or officers", "not liable for acts, omissions, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4/4", some 46⟩, [⟨.duty, "requesting state", "assume all liability from aid request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4/5", some 47⟩, [⟨.duty, "receiving party state", "reimburse aiding state for losses and costs", [], ["aiding state assumes costs or donates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4/6", some 48⟩, [⟨.duty, "each party state", "provide compensation and death benefits for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 49⟩, [], true⟩,
    ⟨⟨x86, "_5/1", some 50⟩, [⟨.permission, "party states", "enter into supplementary agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "approve supplementary agreement unless inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5/2", some 51⟩, [⟨.duty, "participating states", "bear costs of supplementary agreement separately", [], ["all party states participate"], "", "", "", [], ""⟩,
        ⟨.permission, "the board", "administer or assist supplementary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5/3", some 52⟩, [⟨.duty, "party to supplementary agreement", "remain bound by compact obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5/4", some 53⟩, [⟨.effect, "Article VII", "does not impair other cooperative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 54⟩, [], true⟩,
    ⟨⟨x86, "_6/1", some 55⟩, [⟨.effect, "compact", "does not permit avoiding state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6/2", some 56⟩, [⟨.effect, "compact", "does not impair federal or state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6/3", some 57⟩, [⟨.effect, "compact", "does not alter state-subdivision relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6/4", some 58⟩, [⟨.prohibition, "the board", "own or operate commercial nuclear facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 59⟩, [], true⟩,
    ⟨⟨x86, "_7/1", some 60⟩, [⟨.effect, "listed western states", "eligible to become party to compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7/2", some 61⟩, [⟨.effect, "compact", "effective as to state upon enactment", ["enacted into law by five states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7/3", some 62⟩, [⟨.permission, "party state", "withdraw by statute repealing compact", [], [], "effective 2 years after written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing party state", "remains liable for prior incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7/4", some 63⟩, [⟨.permission, "Guam and American Samoa", "participate in compact by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Guam and American Samoa", "no voting participation on board", [], ["becomes full party to compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 64⟩, [⟨.effect, "compact and supplementary agreements", "provisions are severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s90_5_202 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "governor", "appoint board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "report directly to governor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "designate alternate with governor's approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or alternate", "receive additional compensation for board services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member or alternate", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_203 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "western interstate nuclear board", "file bylaws and amendments with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_211 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "people of Montana", "opposed to placement of MX missiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.purpose, "people of Montana", "opposed to nuclear weapons testing or deployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_5_301 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "part", "cited as Employee Ownership Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_302 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "state of Montana", "encourage formation of employee-owned enterprises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_303 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Employee ownership group", "group affiliated to establish employee-owned enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x92, "2/a/i", some 3⟩, [⟨.definition, "Employee-owned enterprise", "corporation where majority of employees vested and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a/ii", some 4⟩, [⟨.definition, "Employee-owned enterprise", "corporation where majority employee vote controls majority shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 5⟩, [⟨.definition, "Employee-owned enterprise", "corporation passing through voting rights under IRC 409(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 6⟩, [⟨.definition, "Employee-owned enterprise", "corporation providing vested employees votes on corporate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d", some 7⟩, [⟨.definition, "Employee-owned enterprise", "corporation where employees elect majority of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_5_304 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "state business assistance program", "include employee-owned enterprises in assistance activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee-owned enterprise", "eligible for state-funded business assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5_305 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department of commerce", "provide technical assistance and counseling on employee-owned enterprises", ["upon request by employee group"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_1001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.establishment, "oil and gas natural resource distribution account", "created in state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit 15-36-331(2)(b) collections in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.establishment, "coal natural resource account", "created in state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit 15-35-108(9) collections in account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "coal natural resource account", "receives earnings from coal board fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "coal board", "use account money for local impact grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_6_101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Housing Act of 1975", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "legislature", "declare shortage of lower-income housing and bond necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_103 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Board", "board of housing created in 2-15-1814", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Bond", "indebtedness issued by board under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "Capital reserve account", "capital reserve account provided in 90-6-107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "Department", "department of commerce in Title 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "Federally insured mortgage", "mortgage loan or commitment insured by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.definition, "Federally insured security", "indebtedness repayment insured by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.definition, "Governmental agency", "department, division, public agency, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.definition, "Housing development", "housing project or undertaking for lower income persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [], true⟩,
    ⟨⟨x98, "9/a", some 9⟩, [⟨.definition, "Housing development costs", "cost of land acquisition and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/b", some 10⟩, [⟨.definition, "Housing development costs", "cost of site preparation, demolition, and clearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/c", some 11⟩, [⟨.definition, "Housing development costs", "professional fees for planning, executing, and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/d", some 12⟩, [⟨.definition, "Housing development costs", "cost of studies, surveys, plans, and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/e", some 13⟩, [⟨.definition, "Housing development costs", "insurance, interest, financing, and carrying costs during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/f", some 14⟩, [⟨.definition, "Housing development costs", "cost of construction, fixtures, equipment, and machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/g", some 15⟩, [⟨.definition, "Housing development costs", "cost of land and offsite improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/h", some 16⟩, [⟨.definition, "Housing development costs", "necessary expenses for initial occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/i", some 17⟩, [⟨.definition, "Housing development costs", "reasonable profit, risk fee, and general contractor overhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/j", some 18⟩, [⟨.definition, "Housing development costs", "board allowance for working capital and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/k", some 19⟩, [⟨.definition, "Housing development costs", "reasonable costs approved by board less net operating revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 20⟩, [], true⟩,
    ⟨⟨x98, "10/a", some 21⟩, [⟨.definition, "Housing sponsor", "board-approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10/b", some 22⟩, [⟨.definition, "Housing sponsor", "entity qualified to develop or operate housing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10/c", some 23⟩, [⟨.definition, "Housing sponsor", "entity subject to board rules and this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 24⟩, [⟨.definition, "Lending institution", "approved entity authorized to make residential mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 25⟩, [⟨.definition, "Limited-profit housing sponsor", "entity restricted as to income distribution and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 26⟩, [⟨.definition, "Mortgage", "instrument constituting valid lien on fee or leasehold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 27⟩, [⟨.definition, "Mortgage loan", "interest-bearing obligation secured by real property mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 28⟩, [], true⟩,
    ⟨⟨x98, "15/a", some 29⟩, [⟨.definition, "Nonprofit housing sponsor", "cooperative or nonprofit organized exclusively for lower-income housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15/b", some 30⟩, [⟨.definition, "Nonprofit housing sponsor", "organization with income used exclusively for housing developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15/c", some 31⟩, [⟨.definition, "Nonprofit housing sponsor", "organization not controlled for private profit or gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15/d", some 32⟩, [⟨.definition, "Nonprofit housing sponsor", "organization subject to board supervision and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 33⟩, [], true⟩,
    ⟨⟨x98, "16/a", some 34⟩, [⟨.definition, "Persons and families of lower income", "persons lacking financial resources considering income and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16/b", some 35⟩, [⟨.definition, "Persons and families of lower income", "persons lacking financial resources considering family size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16/c", some 36⟩, [⟨.definition, "Persons and families of lower income", "persons eligible for federal lower-income housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16/d", some 37⟩, [⟨.definition, "Persons and families of lower income", "persons unable to compete in normal housing market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16/e", some 38⟩, [⟨.definition, "Persons and families of lower income", "persons considering housing availability and local costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16/f", some 39⟩, [⟨.definition, "Persons and families of lower income", "persons with needs based on age or disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 40⟩, [⟨.definition, "Rehabilitation", "repair or improvement to provide decent housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s90_6_104 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "board", "have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "board", "adopt procedural and substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "board", "make contracts and necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.power, "board", "enter into agreements with public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.power, "board", "enter into agreements regulating housing development projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.power, "board", "enter agreements and accept governmental grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.power, "board", "accept services, appropriations, gifts, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.power, "board", "acquire, hold, sell, lease, or manage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.power, "board", "service and contract for servicing of loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.power, "board", "provide technical services for lower income housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 11⟩, [⟨.power, "board", "provide consultative counseling and training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 12⟩, [⟨.power, "board", "invest funds not required for immediate use", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "deposit net investment income in enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 13⟩, [⟨.power, "board", "sell loans and invest in capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 14⟩, [⟨.power, "board", "consent to modification of loan or contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 15⟩, [⟨.power, "board", "collect reasonable interest, fees, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "fees limited to board operating costs and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "17", some 16⟩, [⟨.power, "board", "procure insurance against losses on assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "18", some 17⟩, [⟨.power, "board", "act as agent for governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "19", some 18⟩, [⟨.power, "board", "issue notes, bonds, and replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "20", some 19⟩, [⟨.power, "board", "develop special housing programs for veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_6_105 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.procedure, "board", "hold all meetings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "board", "take official acts at meetings by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.procedure, "board", "adopt rules under Montana Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_6_106 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "board", "adopt rules regulating borrowers, occupants, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.duty, "board", "adopt rules for housing sponsors and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.duty, "board", "adopt rules approving and regulating lending institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.duty, "board", "adopt rules for fees on bonds and lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 5⟩, [⟨.duty, "board", "adopt rules for technical assistance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/e", some 6⟩, [⟨.duty, "board", "adopt rules regulating mortgagors, funds, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/f", some 7⟩, [⟨.duty, "board", "adopt rules for reserving units for lower income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_6_107 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.establishment, "legislature", "creates housing authority enterprise fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "deposit bond proceeds, fees, and appropriations into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "continuously appropriated non-expense funds from enterprise fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.establishment, "legislature", "creates capital reserve account in enterprise fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "retains aggregate money for capital reserve requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.appropriation, "board", "deposit legislative expense appropriations into enterprise fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "repay legislative expense appropriations from fees and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_6_108 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "board", "make loans to lending institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "board", "invest in, purchase, or take assignments of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "board", "make mortgage loans and advances to sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "board", "make loans to lower income persons and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.power, "board", "require collateral security for loans or securities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "lodge collateral with custodian or execute agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "file agreement copy with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board lien and trust", "binding against third-party claims from creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_6_109 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.power, "board", "finance housing developments", ["board finds shortage of affordable housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.power, "board", "finance housing developments", ["board finds private enterprise supply insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.power, "board", "finance housing developments", ["board finds housing sponsor responsible and competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.power, "board", "finance housing developments", ["board finds development provides public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e", some 5⟩, [⟨.power, "board", "finance housing developments", ["development does not involve second homes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/f", some 6⟩, [⟨.power, "board", "finance housing developments by direct loan", ["necessary to qualify for federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 7⟩, [⟨.duty, "board", "make required findings after public hearing", ["financing rentals for for-profit sponsor"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conduct public hearing or direct local government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_6_110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.power, "board", "prescribe accounts, records, and reports for sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.power, "board", "inspect development and examine sponsor's books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.power, "board", "supervise operation, maintenance and order necessary repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.power, "board", "determine standards and control resident selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [⟨.power, "board", "require housing sponsor to pay regulatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/f", some 6⟩, [⟨.power, "board", "order compliance with laws, rules, and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/g", some 7⟩, [⟨.power, "board", "regulate capital retirement and stock redemption", [], [], "", "exceeding 10% or less", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/h", some 8⟩, [⟨.power, "board", "adopt rules specifying allowable development costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 9⟩, [⟨.duty, "board", "require sponsor certify actual development costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept other assurances of housing development costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_6_111 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "board", "issue negotiable notes and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "board", "issue renewal notes, refunding bonds, new bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "notes and bonds", "obligations of board payable from revenues", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "board", "authorize notes and bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "note maturity exceed 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "board", "bond maturity exceed 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.permission, "board", "issue bonds as serial, term, or combined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify terms, rate, denominations, form, redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate interest as taxable or tax-exempt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "sell notes and bonds at public/private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.prohibition, "total outstanding notes and bonds", "exceed $1.5 billion", [], ["refunded or reserved for payment"], "", "$1.5 billion", "", [], ""⟩,
        ⟨.effect, "discount bond issue price", "counts against statutory debt ceiling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_6_112 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "bond resolution", "pledge board revenues or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "bond resolution", "pledge board assets including mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "bond resolution", "govern use and disposition of mortgage income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.permission, "bond resolution", "set aside sinking fund reserves with trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.permission, "bond resolution", "limit proceeds use and pledge proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.permission, "bond resolution", "limit additional notes, bonds, and refundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.permission, "bond resolution", "specify amendment procedures for contracts with holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.permission, "bond resolution", "commit to employ personnel and maintain facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.permission, "bond resolution", "vest property, rights, powers, duties in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.permission, "bond resolution", "define defaults and specify holder rights/remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder rights and remedies", "be consistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.permission, "bond resolution", "contain any other security or protection matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_6_113 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "board pledge", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues or property", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "valid against third parties without notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_114 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "board members and department employees", "not personally liable on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_115 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "board", "purchase its notes or bonds for cancellation", [], ["existing agreements with holders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "purchase price", "not exceed current redemption price plus interest", ["notes or bonds are redeemable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "purchase price", "not exceed future redemption price plus interest", ["notes or bonds not redeemable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_6_116 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "board", "secure bonds by trust indenture with trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "contain reasonable provisions protecting bondholders' rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide for payment to trustee and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "board", "treat trust indenture expenditures as operating expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_6_117 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "board notes and bonds", "negotiable instruments under Uniform Commercial Code", [], ["provisions for registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_118 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "departed member's signature", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_119 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "board", "pay appropriated state funds into reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "board", "pay note or bond proceeds into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.duty, "board", "pay other available funds into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.duty, "board", "use account funds solely for secured bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "withdraw funds reducing account below minimum requirement", [], ["payment of debt when due"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "transfer investment earnings to other board accounts", [], ["reduces account below minimum requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.prohibition, "board", "issue secured bonds without depositing minimum requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minimum capital reserve requirement", "maximum annual debt service on secured bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual debt service", "aggregate interest and principal payable in year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earlier required redemption amount", "payable during year of redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.effect, "invested securities", "valued at par or cost if lower", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_6_120 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "presiding officer of board", "deliver reserve deficiency certificate to governor", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "governor", "include required restoration sum in executive budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit legislative appropriations in reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "board", "repay appropriations to state general fund", [], ["subordinate to bondholders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_6_121 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "issue refunding obligations for outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of refunding obligations", "governed by provisions relating to obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_122 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "sell or exchange refunding obligations for outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply proceeds to purchase, redemption, or payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invest pending proceeds under Title 17, chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_123 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "board obligations", "payable solely from board revenues or assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board obligations", "constitute state debt or pledge state credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include non-liability disclaimer on obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6_124 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "board", "audit books and records each fiscal year", [], [], "at least once each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "legislative auditor", "conduct audit at legislative audit committee request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s90_4_1110, c_s90_4_1111, c_s90_4_1112, c_s90_4_1113, c_s90_4_1114, c_s90_4_1201, c_s90_4_1202, c_s90_4_1203, c_s90_4_1204, c_s90_4_1205, c_s90_4_1206, c_s90_4_1207, c_s90_4_1208, c_s90_4_1209, c_s90_4_1210, c_s90_4_1216, c_s90_4_1217, c_s90_4_1218, c_s90_4_1219, c_s90_4_1220, c_s90_4_1221, c_s90_4_1222, c_s90_4_1223, c_s90_4_1301, c_s90_4_1302, c_s90_4_1303, c_s90_4_1304, c_s90_4_1305, c_s90_4_1306, c_s90_4_1307, c_s90_4_1308, c_s90_4_201, c_s90_4_202, c_s90_4_203, c_s90_4_210, c_s90_4_215, c_s90_4_301, c_s90_4_302, c_s90_4_304, c_s90_4_305, c_s90_4_306, c_s90_4_307, c_s90_4_308, c_s90_4_309, c_s90_4_310, c_s90_4_311, c_s90_4_312, c_s90_4_313, c_s90_4_314, c_s90_4_315, c_s90_4_316, c_s90_4_317, c_s90_4_318, c_s90_4_319, c_s90_4_401, c_s90_4_402, c_s90_4_403, c_s90_4_404, c_s90_4_405, c_s90_4_601, c_s90_4_602, c_s90_4_605, c_s90_4_606, c_s90_4_607, c_s90_4_613, c_s90_4_614, c_s90_4_615, c_s90_4_616, c_s90_4_617, c_s90_4_618, c_s90_4_619, c_s90_4_625, c_s90_5_101, c_s90_5_102, c_s90_5_103, c_s90_5_104, c_s90_5_105, c_s90_5_106, c_s90_5_107, c_s90_5_108, c_s90_5_109, c_s90_5_110, c_s90_5_111, c_s90_5_112, c_s90_5_113, c_s90_5_114, c_s90_5_201, c_s90_5_202, c_s90_5_203, c_s90_5_211, c_s90_5_301, c_s90_5_302, c_s90_5_303, c_s90_5_304, c_s90_5_305, c_s90_6_1001, c_s90_6_101, c_s90_6_102, c_s90_6_103, c_s90_6_104, c_s90_6_105, c_s90_6_106, c_s90_6_107, c_s90_6_108, c_s90_6_109, c_s90_6_110, c_s90_6_111, c_s90_6_112, c_s90_6_113, c_s90_6_114, c_s90_6_115, c_s90_6_116, c_s90_6_117, c_s90_6_118, c_s90_6_119, c_s90_6_120, c_s90_6_121, c_s90_6_122, c_s90_6_123, c_s90_6_124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_4_1110, c_s90_4_1111, c_s90_4_1112, c_s90_4_1113, c_s90_4_1114, c_s90_4_1201, c_s90_4_1202, c_s90_4_1203, c_s90_4_1204, c_s90_4_1205, c_s90_4_1206, c_s90_4_1207, c_s90_4_1208, c_s90_4_1209, c_s90_4_1210, c_s90_4_1216, c_s90_4_1217, c_s90_4_1218, c_s90_4_1219, c_s90_4_1220, c_s90_4_1221, c_s90_4_1222, c_s90_4_1223, c_s90_4_1301, c_s90_4_1302, c_s90_4_1303, c_s90_4_1304, c_s90_4_1305, c_s90_4_1306, c_s90_4_1307, c_s90_4_1308, c_s90_4_201, c_s90_4_202, c_s90_4_203, c_s90_4_210, c_s90_4_215, c_s90_4_301, c_s90_4_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_4_304, c_s90_4_305, c_s90_4_306, c_s90_4_307, c_s90_4_308, c_s90_4_309, c_s90_4_310, c_s90_4_311, c_s90_4_312, c_s90_4_313, c_s90_4_314, c_s90_4_315, c_s90_4_316, c_s90_4_317, c_s90_4_318, c_s90_4_319, c_s90_4_401, c_s90_4_402, c_s90_4_403, c_s90_4_404, c_s90_4_405, c_s90_4_601, c_s90_4_602, c_s90_4_605, c_s90_4_606, c_s90_4_607, c_s90_4_613, c_s90_4_614, c_s90_4_615, c_s90_4_616, c_s90_4_617, c_s90_4_618, c_s90_4_619, c_s90_4_625, c_s90_5_101, c_s90_5_102, c_s90_5_103, c_s90_5_104, c_s90_5_105, c_s90_5_106, c_s90_5_107, c_s90_5_108, c_s90_5_109, c_s90_5_110, c_s90_5_111, c_s90_5_112, c_s90_5_113, c_s90_5_114, c_s90_5_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_5_202, c_s90_5_203, c_s90_5_211, c_s90_5_301, c_s90_5_302, c_s90_5_303, c_s90_5_304, c_s90_5_305, c_s90_6_1001, c_s90_6_101, c_s90_6_102, c_s90_6_103, c_s90_6_104, c_s90_6_105, c_s90_6_106, c_s90_6_107, c_s90_6_108, c_s90_6_109, c_s90_6_110, c_s90_6_111, c_s90_6_112, c_s90_6_113, c_s90_6_114, c_s90_6_115, c_s90_6_116, c_s90_6_117, c_s90_6_118, c_s90_6_119, c_s90_6_120, c_s90_6_121, c_s90_6_122, c_s90_6_123, c_s90_6_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T90.N1
