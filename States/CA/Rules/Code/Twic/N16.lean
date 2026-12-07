import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S14

namespace States.CA.Rules.Code.Twic.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s18987.61»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s18987.62»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s18987.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s18987.71»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s18987.72»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s18988»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s18988.05»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s18988.10»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s18989»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s18989.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s18989.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s18990»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s18991»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s18991.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s18991.4»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s18993»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s18993.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s18993.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s18993.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s18993.4»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s18993.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s18993.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s18993.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s18993.8»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s18993.9»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s18994»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s18994.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s18994.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s18994.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s18994.4»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s18994.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s18994.55»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s18994.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s18994.61»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s18994.65»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s18994.7»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s18994.72»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s18994.74»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s18994.8»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s18994.9»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s18995»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s18995.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s18996»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s18997.4»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s18997.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s18997.51»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s18997.52»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s18997.53»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s18997.54»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s18997.55»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s18997.57»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s18997.58»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s18997.59»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s18997.60»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s18997.61»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s18998»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s18999»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s18999.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s18999.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s18999.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s18999.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s18999.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s18999.81»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s18999.82»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s18999.97»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s18999.98»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s19»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s19.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s1900»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s19000»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s19001»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s19002»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s19003»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s19004»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s19005»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s19005.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s19005.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s19006»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s19007»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s19008»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s19008.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s19009»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s19009.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s1901»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s19010»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s19011»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s19012»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s19013»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s19013.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s19014»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s19015»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s19016»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s19017»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s19018»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s1902»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s19020»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s1903»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s1904»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s1905»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s19050»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s19050.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s19053»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s19054»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s19075»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s19076»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s19077»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s19078»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s19079»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s19080»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s19090»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s19091»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s19092»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s19095»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s19095.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s19096»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s19097»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s19097.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s19098»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s19098.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s1910»

noncomputable def c_s18987_61 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "county", "enter performance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "counties and providers", "pursue family-like setting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "programs", "operate within county or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "agreements", "last up to three years", ["director issues waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "county", "provide report to director", ["waiver entered before 2010"], [], "six months prior to end", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.duty, "county or agency", "fund independent evaluation", [], [], "commencing January 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18987_62 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "director", "waive foster care regulations", ["innovative approach or new service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "director", "waive foster care regulations", ["regulation prevents implementation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "director", "waive foster care regulations", ["performance measures monitor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.duty, "director", "prevent loss of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.prohibition, "director", "waive health and safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "director", "notify legislative committees", [], [], "waivers granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.duty, "county or agency", "fund independent evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 9⟩, [⟨.power, "director", "extend waiver three years", ["report results analyzed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 10⟩, [⟨.power, "director", "extend waiver three years", ["evaluation results analyzed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 11⟩, [⟨.power, "director", "extend waiver three years", ["justification and compliance verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1", some 13⟩, [⟨.power, "department", "extend waiver up to 3 years", ["waiver approved by 2010-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 14⟩, [⟨.power, "department", "extend waiver on available information", [], ["evaluation completed within one year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s18987_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "convene residentially based services workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "workgroup", "utilize designated legislative reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "workgroup", "utilize residentially based services experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "workgroup", "be workgroup in cited section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18987_71 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "residentially based services", "behavioral or therapeutic interventions delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 3⟩, [⟨.definition, "residentially based services", "includes environmental interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 4⟩, [⟨.definition, "residentially based services", "includes intensive treatment interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/C", some 5⟩, [⟨.definition, "residentially based services", "includes predischarge community-based interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/D", some 6⟩, [⟨.definition, "residentially based services", "includes followup postdischarge support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.definition, "county", "county entering voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18987_72 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "encourage voluntary agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage voluntary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.permission, "specified counties", "enter voluntary agreements", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified counties", "enter voluntary agreements", ["department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "department", "select nonwaiver counties; approve agreements", [], [], "", "up to 4 counties", "", [], ""⟩,
        ⟨.power, "department", "select nonwaiver counties; approve agreements", [], [], "", "up to 4 counties", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "department", "select participating counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select participating counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 6⟩, [⟨.duty, "voluntary agreements", "incorporate framework components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary agreements", "incorporate framework components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 7⟩, [⟨.duty, "voluntary agreements", "reflect active multi-agency collaboration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary agreements", "reflect active multi-agency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 8⟩, [⟨.duty, "county, nonprofit agency", "prepare annual evaluation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide reports to Legislature", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, nonprofit agency", "prepare annual evaluation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide reports to Legislature", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 9⟩, [⟨.duty, "voluntary agreements", "permit amendments and modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary agreements", "permit amendments and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 10⟩, [⟨.duty, "voluntary agreements", "be consistent with improvement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary agreements", "be consistent with improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 12⟩, [⟨.power, "director", "waive child welfare regulations", ["county requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive child welfare regulations", ["county requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 13⟩, [⟨.power, "director", "approve alternative funding models", ["county requests"], [], "", "up to 5 models", "", [], ""⟩,
        ⟨.power, "director", "approve alternative funding models", ["county requests"], [], "", "up to 5 models", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/A", some 14⟩, [⟨.duty, "alternative funding model", "support values and goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "support values and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/B", some 15⟩, [⟨.duty, "alternative funding model", "ensure quality care at reasonable cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "ensure quality care at reasonable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/C", some 16⟩, [⟨.duty, "alternative funding model", "ensure sufficient payment levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "ensure sufficient payment levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/D", some 17⟩, [⟨.duty, "alternative funding model", "facilitate compliance and performance objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "facilitate compliance and performance objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/E", some 18⟩, [⟨.duty, "alternative funding model", "control overall program costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "control overall program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/F", some 19⟩, [⟨.duty, "alternative funding model", "facilitate accessing other funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "facilitate accessing other funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/G", some 20⟩, [⟨.duty, "alternative funding model", "enable combining various funding streams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "enable combining various funding streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/H", some 21⟩, [⟨.duty, "alternative funding model", "maximize federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/I", some 22⟩, [⟨.duty, "alternative funding model", "provide administrative oversight and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative funding model", "provide administrative oversight and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x4, "d/3/A", some 24⟩, [⟨.duty, "director", "require worthwhile test", ["granting waiver or approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require worthwhile test", ["granting waiver or approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B", some 25⟩, [⟨.duty, "director", "require existing provisions impose barriers", ["granting waiver or approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require existing provisions impose barriers", ["granting waiver or approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/C", some 26⟩, [⟨.duty, "director", "require county compliance monitoring", ["granting waiver or approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require county compliance monitoring", ["granting waiver or approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/D", some 27⟩, [⟨.power, "department", "pay higher AFDC-FC payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay higher AFDC-FC payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 28⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 29⟩, [⟨.duty, "voluntary agreements", "require state obtain federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary agreements", "require state obtain federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 30⟩, [⟨.duty, "voluntary agreements", "require health and safety determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary agreements", "require health and safety determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 31⟩, [⟨.effect, "voluntary agreements", "terminate", [], ["extended"], "by January 1, 2017", "", "", [], ""⟩,
        ⟨.power, "department", "extend agreements to January 1, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary agreements", "terminate", [], ["extended"], "by January 1, 2017", "", "", [], ""⟩,
        ⟨.power, "department", "extend agreements to January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 32⟩, [⟨.duty, "department", "report during budget hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report during budget hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s18988 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "county", "request waiver of state regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "county", "appeal negative waiver decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18988_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "county", "include requested waiver regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "county", "include statement justifying waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "county", "include statement of administrative inhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.duty, "county", "include comparison with waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.duty, "county", "include comparison without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.duty, "county", "include projected costs or savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.duty, "county", "include impact on funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18988_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "secretary", "ensure services and persons maintained", ["approving waiver request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "secretary", "ensure no cost increase", ["approving waiver request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "secretary", "ensure no federal funding loss", ["approving waiver request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "secretary", "notify legislative committees", [], [], "30 days before waiver takes effect", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18989 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "San Mateo County agency", "apply for regulatory waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "county agency", "follow statutory waiver request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "county agency", "follow statutory waiver request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "county agency", "conform confidentiality waiver to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.prohibition, "county agency", "violate specified statutory chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.prohibition, "state", "grant waiver modifying professional qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18989_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "county", "include requested waiver regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "county", "include statement justifying waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "county", "include statement of administrative inhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.duty, "county", "include comparison with waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.duty, "county", "include comparison without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.duty, "county", "include projected costs or savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.duty, "county", "include impact on funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 8⟩, [⟨.duty, "county", "include statement of union notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18989_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "applicant", "submit waiver request to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "secretary", "ensure services and persons maintained", ["approving waiver request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "secretary", "ensure no cost increase", ["approving waiver request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "secretary", "ensure no federal funding loss", ["approving waiver request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "secretary", "ensure realignment requirements not revised", ["approving waiver request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "secretary", "notify legislative committees", [], [], "30 days before waiver takes effect", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18990 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Placer County", "implement integrated service program", ["county approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "Placer County", "implement universal intake system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "Placer County", "implement multi-service single employee system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "Placer County", "implement centralized administration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "Placer County", "implement accountability system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [⟨.permission, "Placer County", "include adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [⟨.permission, "Placer County", "include child abuse prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 9⟩, [⟨.permission, "Placer County", "include child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 10⟩, [⟨.permission, "Placer County", "include delinquency prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 11⟩, [⟨.permission, "Placer County", "include drug and alcohol services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 12⟩, [⟨.permission, "Placer County", "include mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 13⟩, [⟨.permission, "Placer County", "include eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 14⟩, [⟨.permission, "Placer County", "include employment and training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/9", some 15⟩, [⟨.permission, "Placer County", "include foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/10", some 16⟩, [⟨.permission, "Placer County", "include health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/11", some 17⟩, [⟨.permission, "Placer County", "include public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/12", some 18⟩, [⟨.permission, "Placer County", "include housing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/13", some 19⟩, [⟨.permission, "Placer County", "include medically indigent program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/14", some 20⟩, [⟨.permission, "Placer County", "include other targeted services", [], ["dental care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 21⟩, [⟨.prohibition, "Placer County", "reduce federal funding or increase GF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 22⟩, [⟨.duty, "Placer County", "seek federal program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 23⟩, [⟨.prohibition, "Placer County", "discontinue obligations or reduce accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 24⟩, [⟨.prohibition, "Placer County", "reduce eligibility for state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 25⟩, [⟨.duty, "Placer County", "maximize federal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 26⟩, [⟨.power, "state departments", "waive service delivery and reporting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s18991 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "specified counties", "implement integrated service program", ["board of supervisors approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.permission, "program", "implement universal intake system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.permission, "program", "implement integrated service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.permission, "program", "implement integrated administration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.permission, "program", "implement reporting accountability system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.power, "participating county", "develop additional specific goals", ["in consultation with departments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 8⟩, [⟨.permission, "integrated system", "include adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 9⟩, [⟨.permission, "integrated system", "include child abuse prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 10⟩, [⟨.permission, "integrated system", "include child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 11⟩, [⟨.permission, "integrated system", "include delinquency prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 12⟩, [⟨.permission, "integrated system", "include drug and alcohol services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 13⟩, [⟨.permission, "integrated system", "include mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/7", some 14⟩, [⟨.permission, "integrated system", "include eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/8", some 15⟩, [⟨.permission, "integrated system", "include employment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/9", some 16⟩, [⟨.permission, "integrated system", "include foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/10", some 17⟩, [⟨.permission, "integrated system", "include health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/11", some 18⟩, [⟨.permission, "integrated system", "include public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/12", some 19⟩, [⟨.permission, "integrated system", "include housing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/13", some 20⟩, [⟨.permission, "integrated system", "include medically indigent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 22⟩, [⟨.effect, "specified civil code", "applies to integrated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 23⟩, [⟨.duty, "program", "obtain informed authorization", [], ["minor authorized to consent"], "before obtaining medical information", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 24⟩, [⟨.prohibition, "program", "disclose medical information", ["recipient not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 25⟩, [⟨.prohibition, "program", "disclose medical information", ["purpose unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 26⟩, [⟨.duty, "agencies on team", "govern information sharing by MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/6", some 27⟩, [⟨.right, "client", "access and correct medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 28⟩, [⟨.prohibition, "program", "generate increased General Fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 29⟩, [⟨.duty, "county and departments", "seek federal program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 30⟩, [⟨.effect, "chapter", "does not reduce service obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 31⟩, [⟨.effect, "chapter", "does not reduce funding eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 32⟩, [⟨.duty, "participating county", "utilize funds and maximize matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 33⟩, [⟨.duty, "Secretary", "designate lead coordinating department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 34⟩, [⟨.power, "appropriate state departments", "waive specified regulations", [], ["results in diminished services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s18991_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "participating county", "develop outcomes and performance measures", [], [], "before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "participating county", "submit interim and final evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "participating county", "provide for program evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18991_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "county", "operate integrated health system", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 4⟩, [⟨.duty, "California HHSA", "grant approval for county", ["county furnishes certified ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [⟨.permission, "integrated system", "maintain and evaluate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [⟨.permission, "integrated system", "maintain reporting and accountability system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 9⟩, [⟨.permission, "integrated system", "include adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [⟨.permission, "integrated system", "include child abuse prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 11⟩, [⟨.permission, "integrated system", "include child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 12⟩, [⟨.permission, "integrated system", "include delinquency prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 13⟩, [⟨.permission, "integrated system", "include drug and alcohol services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 14⟩, [⟨.permission, "integrated system", "include mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 15⟩, [⟨.permission, "integrated system", "include eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/8", some 16⟩, [⟨.permission, "integrated system", "include employment and training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/9", some 17⟩, [⟨.permission, "integrated system", "include foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/10", some 18⟩, [⟨.permission, "integrated system", "include health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/11", some 19⟩, [⟨.permission, "integrated system", "include public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/12", some 20⟩, [⟨.permission, "integrated system", "include housing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/13", some 21⟩, [⟨.permission, "integrated system", "include medically indigent program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/14", some 22⟩, [⟨.permission, "integrated system", "include veterans' services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/15", some 23⟩, [⟨.permission, "integrated system", "include aging services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/16", some 24⟩, [⟨.permission, "integrated system", "include other designated program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 25⟩, [⟨.duty, "county", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 26⟩, [⟨.other, "program or service", "include in system", ["federal funding not reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 27⟩, [⟨.effect, "section", "not authorize discontinuing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 28⟩, [⟨.duty, "county", "use allocated state general funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "maximize federal matching funds", [], ["increased state general fund expenditures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 29⟩, [⟨.power, "state departments", "waive service and reporting regulations", [], ["waiver reduces services or benefits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state departments", "waive privacy or merit regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s18993 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Legislature", "Community Challenge Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18993_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "Legislature", "declares out of wedlock births", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "Legislature", "declares teenage birth rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.purpose, "Legislature", "declares effects of fatherlessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.purpose, "Legislature", "declares single-parent family risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.purpose, "Legislature", "declares boys without fathers outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.purpose, "Legislature", "declares teenage pregnancy consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.purpose, "Legislature", "declares teenage pregnancy affects community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.purpose, "Legislature", "declares government community partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.purpose, "Legislature", "declares community prevention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.purpose, "Legislature", "declares parent and family inclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18993_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "administer grants via RFA process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.purpose, "grant", "reduce teenage and unwed pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.purpose, "grant", "reduce fatherless homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.purpose, "grant", "promote responsible parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.prohibition, "grantee", "use grant for clinical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 6⟩, [⟨.effect, "grant", "target presexual adolescents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 7⟩, [⟨.effect, "grant", "target sexually active adolescents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 8⟩, [⟨.effect, "grant", "target pregnant and parenting adolescents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 9⟩, [⟨.effect, "grant", "target parents and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 10⟩, [⟨.effect, "grant", "target at-risk adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [⟨.duty, "department", "provide outreach and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [⟨.duty, "department", "issue periodic reports describing projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18993_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.purpose, "advisory committee", "advise regarding broad goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.purpose, "advisory committee", "advise regarding effective strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.purpose, "advisory committee", "advise regarding evaluation elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.purpose, "advisory committee", "advise regarding nongovernmental resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.power, "appointing authorities", "appoint advisory committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.duty, "advisory committee", "reflect broad multidisciplinary constituency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18993_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "grant applicant", "include collaboration plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "grant applicant", "include measurable objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "grant applicant", "include capability evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "grant applicant", "include needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "grant applicant", "include population description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "grant applicant", "include project description and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.duty, "grant applicant", "include project evaluation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18993_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "grant selection criteria", "include specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x20, "b", some 9⟩, [⟨.duty, "department", "provide explanation for nonfunding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18993_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Grantees", "match portion of grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Grantees", "provide tiered match percentages", [], [], "", "10%, 15%, 20%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "match", "supplemental and from nongovernmental sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18993_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "state administration costs", "up to 5 percent of appropriation", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "department", "use local funds for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "department", "use local funds for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18993_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "conduct statewide independent program evaluation", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18993_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "program", "implemented to extent funds appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18994 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.other, "Legislature", "cite as Home Visit Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "department", "implement chapter", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18994_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Legislature", "declares child poverty statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.purpose, "Legislature", "declares out-of-wedlock birth statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.purpose, "Legislature", "declares parenting practices research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.purpose, "Legislature", "declares foreign language child statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.purpose, "Legislature", "declares cultural diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.purpose, "Legislature", "declares brain development research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.purpose, "Legislature", "declares home visit program outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.purpose, "Legislature", "declares broad home visit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.purpose, "Legislature", "intent to establish home visiting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18994_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "at risk", "families experiencing multiple stress factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "home visit", "service delivery strategy in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "family support services", "services improving parent-child interaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18994_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Office", "award grants and operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "Office", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "Office", "evaluate and assess local programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "Office", "certify local programs meet standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18994_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "participating county", "submit three-year plan", [], [], "choosing to participate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "participating county", "determine and describe population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "participating county", "include mission goals objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/3/A", some 5⟩, [⟨.duty, "participating county", "include comprehensive service array", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B", some 6⟩, [⟨.duty, "participating county", "provide multidisciplinary team services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/C", some 7⟩, [⟨.duty, "participating county", "balance caseload size intensity", [], [], "", "<= 25 cases per visitor", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/D", some 8⟩, [⟨.duty, "participating county", "include ongoing training development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/E", some 9⟩, [⟨.duty, "participating county", "include implementation approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 10⟩, [⟨.duty, "participating county", "describe best practices incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 11⟩, [⟨.duty, "participating county", "describe community provider coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 12⟩, [⟨.duty, "participating county", "include consent and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 13⟩, [⟨.duty, "participating county", "include quality assurance processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 14⟩, [⟨.duty, "participating county", "include projected measurable results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 15⟩, [⟨.duty, "Office of Child Abuse Prevention", "evaluate plans and award grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18994_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "county programs", "eligible for continued funding", ["assessment shows compliance", "administrators agree in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "county administrators", "agree continued funding is contingent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18994_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "state", "award program grant to county", ["county demonstrated readiness"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program grant", "supplement and not supplant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18994_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "department", "award planning grant to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18994_61 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "grantee", "provide matching funds", [], [], "", "$1 match per $2 awarded", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18994_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Office of Child Abuse", "incorporate research and evaluation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Office of Child Abuse", "incorporate research and evaluation information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18994_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Office of Child Abuse Prevention", "provide administrative oversight for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18994_72 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Office Child Abuse Prevention", "use funds to match grants", [], [], "", ">= $150000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "department", "evaluate chapter programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x36, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/8", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18994_74 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "state support staff funds", "capped at 7.5 percent", [], [], "", "<= 7.5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18994_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "department", "seek and use federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18994_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.establishment, "California Families Task Force", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "task force membership", "includes child abuse prevention head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/2/A", some 4⟩, [⟨.effect, "task force membership", "includes social services director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/B", some 5⟩, [⟨.effect, "task force membership", "includes public health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/C", some 6⟩, [⟨.effect, "task force membership", "includes juvenile justice director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/D", some 7⟩, [⟨.effect, "task force membership", "includes education director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/E", some 8⟩, [⟨.effect, "task force membership", "includes emergency management director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 9⟩, [⟨.effect, "task force membership", "includes participating county administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 10⟩, [⟨.effect, "task force membership", "includes program manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 11⟩, [⟨.effect, "task force membership", "includes two legislative representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 13⟩, [⟨.duty, "task force", "identify permanent funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 14⟩, [⟨.duty, "task force", "develop permanent funding recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 15⟩, [⟨.right, "task force member", "receive expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 16⟩, [⟨.duty, "represented agencies", "provide reasonable staff time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 17⟩, [⟨.duty, "task force", "submit report to Legislature", [], [], "not later than November 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18995 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "provide food and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.establishment, "Legislature", "CalFood Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/2/A/i", some 5⟩, [⟨.appropriation, "department", "allocate CalFood Account funds", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/A/ii", some 6⟩, [⟨.power, "department", "increase storage transportation percentage", ["after consultation with stakeholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/B", some 7⟩, [⟨.appropriation, "department", "pay CalFood administrative costs", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 9⟩, [⟨.establishment, "Legislature", "Pantry Assistance Program Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x40, "c/2/A", some 11⟩, [⟨.appropriation, "department", "allocate pantry funds", ["primary function distributes food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/B", some 12⟩, [⟨.appropriation, "department", "allocate pantry funds", ["identified campus pantry costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18995_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "department", "administer Emergency Food Reserve Program", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "food banks", "specified participating providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.power, "department", "distribute disaster food funds", ["disaster or emergency proclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.permission, "department", "purchase and distribute food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.permission, "department", "reimburse food banks for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 7⟩, [⟨.permission, "department", "purchase distribute diapers and wipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 8⟩, [⟨.permission, "department", "reimburse diapers and wipes costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.exemption, "awarded agreements", "exempt from contracting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 10⟩, [⟨.power, "department", "implement chapter by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 11⟩, [⟨.purpose, "Legislature", "declare state law assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18996 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Legislature", "Food Assistance Program Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "advisory board", "consist of 22 appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "advisory board", "subject to Open Meeting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18997_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "chapter", "inoperative then repealed", [], [], "inoperative 2029-01-01, repealed 2030-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18997_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.other, "Legislature", "cite as HOPE Program Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.establishment, "Legislature", "HOPE Trust Account Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.purpose, "Legislature", "construe chapter liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18997_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Account", "HOPE trust account in child's name", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Account", "HOPE trust account in child's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "Board", "HOPE Trust Account Program Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "HOPE Trust Account Program Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "Department", "State Department of Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [], true⟩,
    ⟨⟨x45, "d/1/A", some 5⟩, [⟨.definition, "Eligible child", "eligible child COVID-19 orphan qualification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible child", "eligible child COVID-19 orphan qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x45, "d/1/B/i", some 7⟩, [⟨.duty, "Treasurer", "verify cause of death", ["COVID-19 death certificate received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "verify cause of death", ["COVID-19 death certificate received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/B/ii", some 8⟩, [⟨.duty, "Treasurer", "verify cause of death", ["long-term COVID documentation received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "verify cause of death", ["long-term COVID documentation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/C", some 9⟩, [], true⟩,
    ⟨⟨x45, "d/1/C/i", some 10⟩, [⟨.duty, "Treasurer", "verify family income", ["government ID documents received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "verify family income", ["government ID documents received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1/C/ii", some 11⟩, [⟨.duty, "Treasurer", "verify family income", ["signed statement received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "verify family income", ["signed statement received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/A", some 13⟩, [], true⟩,
    ⟨⟨x45, "d/2/A/i", some 14⟩, [⟨.definition, "Eligible child", "court-dependent foster child eligibility qualification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible child", "court-dependent foster child eligibility qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x45, "d/2/A/ii/I", some 16⟩, [⟨.definition, "Eligible child", "foster care 18-month qualification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible child", "foster care 18-month qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/A/ii/II", some 17⟩, [⟨.definition, "Eligible child", "foster care age-16 qualification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible child", "foster care age-16 qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/B", some 18⟩, [⟨.effect, "adopted or reunified child", "retains eligibility without annual contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted or reunified child", "retains eligibility without annual contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 19⟩, [⟨.definition, "Eligible youth", "enrollee eligible to withdraw funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible youth", "enrollee eligible to withdraw funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 20⟩, [⟨.definition, "Fund", "HOPE Trust Account Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fund", "HOPE Trust Account Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 21⟩, [⟨.definition, "HOPE Trust Account Program", "HOPE Trust Account Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "HOPE Trust Account Program", "HOPE Trust Account Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 22⟩, [⟨.definition, "Program enrollee", "enrolled eligible child or youth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program enrollee", "enrolled eligible child or youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s18997_52 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.establishment, "California", "HOPE Trust Account Program Board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "California", "HOPE Trust Account Program Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x46, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x46, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x46, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x46, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x46, "a/1/I", some 10⟩, [], true⟩,
    ⟨⟨x46, "a/1/J", some 11⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 12⟩, [⟨.effect, "appointed members", "serve at appointing authority's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve at appointing authority's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 13⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 14⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 15⟩, [⟨.prohibition, "board and staff", "have interest in program investments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and staff", "have interest in program investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 16⟩, [⟨.prohibition, "board and staff", "borrow or use trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and staff", "borrow or use trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 17⟩, [⟨.prohibition, "board and staff", "become endorser on board investments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and staff", "become endorser on board investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 18⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 19⟩, [⟨.duty, "board and staff", "act solely for enrollee benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and staff", "act solely for enrollee benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 20⟩, [⟨.duty, "board and staff", "invest with prudence and diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and staff", "invest with prudence and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 21⟩, [⟨.duty, "board", "administer program and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer program and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 22⟩, [⟨.effect, "HOPE trust accounts", "are instrumentality of state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrollee securities", "exempt from securities qualification provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HOPE trust accounts", "are instrumentality of state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrollee securities", "exempt from securities qualification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 23⟩, [], true⟩,
    ⟨⟨x46, "g/1", some 24⟩, [⟨.power, "board", "enter into contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2", some 25⟩, [⟨.power, "board", "adopt and amend seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt and amend seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/3", some 26⟩, [⟨.power, "board", "hold and invest trust moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold and invest trust moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/4/A", some 28⟩, [⟨.power, "board", "accept grants gifts and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept grants gifts and moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/4/B", some 29⟩, [⟨.duty, "board", "provide mechanism for targeted contributions", [], ["conflict with legislative intent"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide mechanism for targeted contributions", [], ["conflict with legislative intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/5", some 30⟩, [⟨.duty, "Treasurer", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize executive director to contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize executive director to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/6", some 31⟩, [⟨.power, "board", "provide payment for administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide payment for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/7", some 32⟩, [⟨.power, "board", "employ staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/8", some 33⟩, [⟨.power, "board", "retain and contract with professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain and contract with professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/9", some 34⟩, [⟨.power, "board", "procure property insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "procure property insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/10", some 35⟩, [⟨.power, "board", "procure board indemnity insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "procure board indemnity insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/11", some 36⟩, [⟨.power, "board", "pay program expenses from deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pay program expenses from deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/12", some 37⟩, [⟨.power, "board", "exercise program powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise program powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 38⟩, [⟨.power, "board", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted regulations", "deemed emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted regulations", "deemed emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s18997_53 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "State Treasury", "HOPE Trust Account Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "HOPE Board and Treasurer", "fund moneys continuously appropriated", [], ["ARPA funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x47, "b/1/A", some 3⟩, [⟨.power, "Treasurer", "invest fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/B", some 4⟩, [⟨.power, "Treasurer", "deposit fund moneys for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [⟨.duty, "Treasurer", "deposit investment increment in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 7⟩, [⟨.duty, "HOPE Board", "establish accounts and determine deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 8⟩, [⟨.power, "Treasurer", "accept contributions to trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.duty, "board", "submit annual expenditure plan", [], [], "by October 1 annually", "max 5% admin", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 10⟩, [⟨.effect, "fund assets", "owned by state until withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 11⟩, [], true⟩,
    ⟨⟨x47, "f/1", some 12⟩, [⟨.prohibition, "eligible youth", "transfer account funds", [], ["permitted pursuant to chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 13⟩, [⟨.prohibition, "any person", "pledge account funds as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/3", some 14⟩, [⟨.effect, "account funds", "subject to lien or levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18997_54 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Treasurer", "convene HOPE Advisory Workgroup", [], [], "on or before 2023-02-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "advisory workgroup", "invite specified state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "advisory workgroup", "invite poverty stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "advisory workgroup", "invite county human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "advisory workgroup", "invite child welfare representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "advisory workgroup", "invite tribal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.duty, "advisory workgroup", "invite foster youth advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 9⟩, [⟨.duty, "advisory workgroup", "focus on eligible definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 10⟩, [⟨.duty, "advisory workgroup", "focus on data sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 11⟩, [⟨.duty, "advisory workgroup", "focus on privacy protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 12⟩, [⟨.duty, "advisory workgroup", "focus on investment products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 13⟩, [⟨.duty, "advisory workgroup", "focus on actuarial estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/6", some 14⟩, [⟨.duty, "advisory workgroup", "focus on outreach strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/7", some 15⟩, [⟨.duty, "advisory workgroup", "focus on administrative components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/8", some 16⟩, [⟨.duty, "advisory workgroup", "focus on implementation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/9", some 17⟩, [⟨.duty, "advisory workgroup", "focus on implementation timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 18⟩, [⟨.power, "advisory workgroup", "consult with additional experts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18997_55 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "submit report on program", [], [], "on or before February 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18997_57 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Treasurer", "design and disseminate program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.duty, "Treasurer", "include disclosure acknowledgment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.duty, "program", "make information and disclosure available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.duty, "program", "supply information and disclosure at launch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [⟨.power, "Treasurer", "establish enrollment period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18997_58 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1/A", some 2⟩, [⟨.duty, "Treasurer", "collaborate to gather participant data", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/B", some 3⟩, [⟨.duty, "State Department Social Services", "provide foster care verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/C", some 4⟩, [⟨.effect, "paragraph", "implemented to extent permitted federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/D", some 5⟩, [⟨.duty, "State Department Social Services", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 6⟩, [⟨.duty, "Treasurer", "collaborate to identify eligible families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [⟨.duty, "Treasurer", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.exemption, "individual records", "exempt from Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.permission, "Treasurer", "share HOPE account data", ["complies with privacy laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18997_59 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "program enrollee", "withdraw or transfer trust funds", [], ["nonminor dependent"], "on or after 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "nonminor dependent", "withdraw or transfer trust funds", [], [], "after 18th birthday or exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.duty, "Treasurer", "assist transferring funds to ABLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.duty, "Treasurer", "assist transferring funds to accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.duty, "Treasurer", "maintain public website for enrollees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18997_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Treasurer", "submit audited financial report annually", [], [], "by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "Treasurer", "supplement report with studies evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "Treasurer", "supplement report with benefits summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "Treasurer", "supplement report with relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.procedure, "Treasurer", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18997_61 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "state", "no liability for HOPE benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18998 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "530A account funds", "excluded as income or assets", [], ["beneficiary withdraws or transfers funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "department", "implement by letters or instructions | until: regulations are adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 2026", ["notification to Legislature provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18999 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Legislature", "establish advocacy program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18999_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "administer advocacy program", ["funds appropriated in budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.prohibition, "grantee", "use funds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.effect, "annual ongoing appropriation", "$25,000,000 General Fund appropriation", [], [], "", "$25000000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "grantee", "maintain 2015-16 funding level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.duty, "prospective grantee", "identify local collaboration in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.definition, "grantee", "county or tribe receiving funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 8⟩, [⟨.power, "department", "implement via all-county letters", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 9⟩, [⟨.duty, "department", "adopt implementing regulations", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s18999_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.duty, "grantee", "provide or contract outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.duty, "grantee", "provide or contract outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/C", some 4⟩, [⟨.duty, "grantee", "provide or contract outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/D", some 5⟩, [⟨.duty, "grantee", "provide or contract outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/E", some 6⟩, [⟨.duty, "grantee", "provide or contract outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 8⟩, [⟨.duty, "grantee", "receive referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 9⟩, [⟨.duty, "grantee", "conduct outreach training assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/C", some 10⟩, [⟨.duty, "grantee", "provide assessment and screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/D", some 11⟩, [⟨.duty, "grantee", "coordinate record retrieval for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/E", some 12⟩, [⟨.duty, "grantee", "coordinate provision of health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x58, "a/3/A", some 14⟩, [⟨.duty, "grantee", "file applications appeals reinstatements recertifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 15⟩, [⟨.duty, "grantee", "coordinate with offices and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 16⟩, [⟨.duty, "grantee", "use screening tools for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 17⟩, [⟨.duty, "grantee", "give highest priority to homeless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 19⟩, [⟨.purpose, "grantee", "target disabled homeless assistance recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 20⟩, [⟨.purpose, "grantee", "target disabled homeless CalWORKs families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/C", some 21⟩, [⟨.purpose, "grantee", "target disabled homeless justice-involved individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/D", some 22⟩, [⟨.purpose, "grantee", "target disabled homeless low-income veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/E", some 23⟩, [⟨.purpose, "grantee", "target disabled homeless discharged individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 25⟩, [⟨.permission, "grantee", "refer individual to workforce programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 26⟩, [⟨.permission, "grantee", "refer served individual workforce programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 27⟩, [⟨.right, "individual", "participate voluntarily in workforce program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s18999_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "grantee", "offer housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.right, "client", "participate voluntarily in housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "grantee", "seek reimbursement from Social Security", [], [], "until July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.exemption, "grantee", "reimbursement requirement waived", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18999_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "grantee", "report clients served annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "grantee", "report client demographics annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "grantee", "report benefit applications filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "grantee", "report application outcomes and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "grantee", "report denial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "grantee", "report subsidized housing clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "grantee", "describe housing impact on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8", some 8⟩, [⟨.duty, "grantee", "report maintained subsidized housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/9", some 9⟩, [⟨.duty, "grantee", "report retained permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/10", some 10⟩, [⟨.duty, "grantee", "report eligible unserved individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/11", some 11⟩, [⟨.duty, "grantee", "report additional department data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 12⟩, [⟨.duty, "department", "report to Legislature annually", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18999_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "county", "establish homeless multidisciplinary personnel team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "county", "allow city personnel participation", ["city requests participation"], ["hinders compliance or conflicts goals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 4⟩, [⟨.definition, "homeless", "recorded instance of self-identification or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [⟨.definition, "homeless adult and family multidisciplinary personnel team", "trained team of two or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x61, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x61, "b/2/D", some 9⟩, [], true⟩,
    ⟨⟨x61, "b/2/E", some 10⟩, [], true⟩,
    ⟨⟨x61, "b/2/F", some 11⟩, [], true⟩,
    ⟨⟨x61, "b/2/G", some 12⟩, [], true⟩,
    ⟨⟨x61, "b/2/H", some 13⟩, [], true⟩,
    ⟨⟨x61, "b/2/I", some 14⟩, [], true⟩,
    ⟨⟨x61, "b/2/J", some 15⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 16⟩, [⟨.definition, "homeless services provider agency", "agency linking housing or supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3/A", some 17⟩, [], true⟩,
    ⟨⟨x61, "b/3/B", some 18⟩, [], true⟩,
    ⟨⟨x61, "b/3/C", some 19⟩, [], true⟩,
    ⟨⟨x61, "b/3/D", some 20⟩, [], true⟩,
    ⟨⟨x61, "b/3/E", some 21⟩, [], true⟩,
    ⟨⟨x61, "b/3/F", some 22⟩, [], true⟩,
    ⟨⟨x61, "b/3/G", some 23⟩, [], true⟩,
    ⟨⟨x61, "b/3/H", some 24⟩, [], true⟩,
    ⟨⟨x61, "b/3/I", some 25⟩, [], true⟩,
    ⟨⟨x61, "b/3/J", some 26⟩, [], true⟩,
    ⟨⟨x61, "b/3/K", some 27⟩, [], true⟩,
    ⟨⟨x61, "b/3/L", some 28⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 30⟩, [⟨.permission, "team members", "disclose confidential information to members", ["reasonably believed generally relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 31⟩, [⟨.permission, "team members", "disclose information telephonically or electronically", ["adequate identity verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 32⟩, [⟨.prohibition, "anyone", "disclose information outside team", [], ["qualified to receive information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 33⟩, [⟨.duty, "domestic violence representatives", "obtain informed consent before disclosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 34⟩, [⟨.power, "team", "designate member for particular case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1", some 36⟩, [⟨.duty, "county", "distribute post and provide protocols", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 37⟩, [], true⟩,
    ⟨⟨x61, "e/2/A", some 38⟩, [⟨.duty, "county", "include shared information items in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/B", some 39⟩, [⟨.duty, "county", "include participating agencies in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/C", some 40⟩, [⟨.duty, "county", "include information use description in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/D", some 41⟩, [⟨.duty, "county", "include information retention schedule in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/E", some 42⟩, [⟨.duty, "county", "include nonmember disclosure prohibition in protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/F", some 43⟩, [⟨.duty, "county", "require uniform policies and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/G", some 44⟩, [⟨.duty, "county", "require signed confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/H", some 45⟩, [⟨.duty, "county", "require security controls meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/I", some 46⟩, [⟨.duty, "county", "require steps ensuring complete accurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 47⟩, [⟨.duty, "multidisciplinary team member", "maintain confidentiality of records", ["received in team capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 48⟩, [⟨.effect, "statutory guarantees", "not restricted by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 49⟩, [⟨.effect, "provided information", "deemed private and confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s18999_81 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "multidisciplinary personnel team", "expedite identification and homelessness prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 3⟩, [⟨.definition, "individual at risk of homelessness", "exiting detention or treatment setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/B", some 4⟩, [⟨.definition, "individual at risk of homelessness", "aging out of juvenile system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.definition, "individual at risk of homelessness", "presenting with significant health issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.duty, "multidisciplinary team", "include homelessness prevention trained persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 8⟩, [⟨.permission, "team members", "disclose and exchange confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/A", some 10⟩, [⟨.duty, "team member", "notify individual and seek consent", [], [], "at first contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/B", some 11⟩, [], true⟩,
    ⟨⟨x62, "d/2/B/i", some 12⟩, [⟨.permission, "team members", "share confidential information for identification", [], ["individual opts out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/B/ii", some 13⟩, [⟨.permission, "team members", "share info for care coordination", [], ["individual opts out"], "maximum 30 days from contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 14⟩, [⟨.prohibition, "team member", "disclose info violating privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18999_82 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Yuba and Sutter", "establish joint homeless multidisciplinary team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "team", "conform to statutory team requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "Yuba and Sutter", "adopt joint information-sharing protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "Yuba and Sutter", "allow requested city participation", [], ["participation hinders compliance", "participation conflicts with goals"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18999_97 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "Community Care Expansion Program", "established", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Community Care Expansion Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "b/1/A", some 3⟩, [⟨.permission, "contracting entity", "support notice of funding availability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting entity", "support notice of funding availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/B", some 4⟩, [⟨.permission, "contracting entity", "develop online application portal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting entity", "develop online application portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/C", some 5⟩, [⟨.permission, "contracting entity", "execute contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting entity", "execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/D", some 6⟩, [⟨.permission, "contracting entity", "process invoices and make payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting entity", "process invoices and make payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/E", some 7⟩, [⟨.permission, "contracting entity", "provide technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting entity", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/F", some 8⟩, [⟨.permission, "contracting entity", "reporting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting entity", "reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 9⟩, [⟨.power, "department", "award funds to qualified grantees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award funds to qualified grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 10⟩, [⟨.power, "qualified grantees", "award funds to subgrantees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified grantees", "award funds to subgrantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 11⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 12⟩, [⟨.duty, "department", "award facility expansion grants", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award facility expansion grants", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/A", some 13⟩, [⟨.permission, "qualified grantees", "establish operating subsidy reserves", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified grantees", "establish operating subsidy reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/B", some 14⟩, [⟨.duty, "counties and tribes", "provide matching funds or property", ["receiving funds under this paragraph"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and tribes", "provide matching funds or property", ["receiving funds under this paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/C", some 15⟩, [⟨.power, "department", "consider homeless prioritization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider homeless prioritization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 16⟩, [⟨.duty, "department", "award operating subsidy reserve grants", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award operating subsidy reserve grants", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/A", some 17⟩, [⟨.duty, "department", "prioritize at-risk facilities and residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize at-risk facilities and residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/B", some 18⟩, [⟨.duty, "facilities", "prioritize prospective qualified resident applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "prioritize prospective qualified resident applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/C", some 19⟩, [⟨.duty, "department", "report to Legislature", [], [], "at midpoint and after completion", "", "", [], ""⟩,
        ⟨.duty, "department", "report to Legislature", [], [], "at midpoint and after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 20⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 21⟩, [⟨.duty, "department", "develop funding methodology and set-aside", [], [], "", "8%", "", [], ""⟩,
        ⟨.duty, "department", "develop funding methodology and set-aside", [], [], "", "8%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 24⟩, [⟨.duty, "department", "develop operating reserve expenditure proportion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop operating reserve expenditure proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 25⟩, [⟨.duty, "department", "develop allowable use of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop allowable use of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 28⟩, [⟨.duty, "department", "develop tracking and reporting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop tracking and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 29⟩, [⟨.definition, "Qualified resident", "specified SSI/SSP or CAPI applicants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified resident", "specified SSI/SSP or CAPI applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 30⟩, [⟨.definition, "Capitalized operating subsidy reserve", "interest bearing deficit reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Capitalized operating subsidy reserve", "interest bearing deficit reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 31⟩, [⟨.prohibition, "grantees", "supplant other funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantees", "supplant other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 32⟩, [⟨.exemption, "qualified grantee", "exempt from data reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified grantee", "exempt from data reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 33⟩, [⟨.duty, "department", "contract for independent program evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract for independent program evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 34⟩, [], true⟩,
    ⟨⟨x64, "j/1", some 35⟩, [⟨.exemption, "contracts", "exempt from specified procurement provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from specified procurement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j/2", some 36⟩, [⟨.exemption, "contracts", "exempt from personal services contracting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from personal services contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j/3", some 37⟩, [⟨.exemption, "contracts", "exempt from State Contracting Manual", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from State Contracting Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j/4", some 38⟩, [⟨.exemption, "contracts", "exempt from Technology review", ["Department of Finance approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from Technology review", ["Department of Finance approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j/5", some 39⟩, [⟨.exemption, "contracts", "exempt from General Services review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from General Services review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k", some 40⟩, [⟨.power, "department", "administer through all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer through all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l", some 41⟩, [⟨.effect, "funded project", "deemed permitted ministerial use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funded project", "deemed permitted ministerial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m", some 42⟩, [⟨.effect, "state", "immune from liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s18999_98 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.exemption, "qualifying private development", "low-rent housing project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 2⟩, [⟨.exemption, "privately owned unfinanced housing", "low-rent housing project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 3⟩, [⟨.exemption, "owner-occupancy development", "low-rent housing project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 4⟩, [⟨.exemption, "nonadjoining small family dwellings", "low-rent housing project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 5⟩, [⟨.exemption, "leased existing dwelling units", "low-rent housing project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 6⟩, [⟨.exemption, "rehabilitated housing project", "low-rent housing project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 7⟩, [⟨.exemption, "assisted affordable housing development", "low-rent housing project status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "code", "provide protective services to children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "provide essential services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "state grants-in-aid", "support needy and dependent persons | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.purpose, "state grants-in-aid", "assist individuals toward self-support | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.purpose, "state grants-in-aid", "provide protective services to individuals | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1900 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Legislature", "establish youth service bureaus |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19000 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding work and disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x69, "b", some 7⟩, [⟨.purpose, "division purpose", "assist Department of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.duty, "Department of Rehabilitation", "align programs with federal policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 9⟩, [⟨.purpose, "Department of Rehabilitation", "provide tools for self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x69, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x69, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x69, "e", some 13⟩, [⟨.duty, "Department of Rehabilitation", "operate programs consistent with principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x69, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x69, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x69, "e/4", some 17⟩, [], true⟩,
    ⟨⟨x69, "e/5", some 18⟩, [], true⟩,
    ⟨⟨x69, "e/6", some 19⟩, [], true⟩,
    ⟨⟨x69, "e/7", some 20⟩, [], true⟩,
    ⟨⟨x69, "e/8", some 21⟩, [], true⟩,
    ⟨⟨x69, "e/9", some 22⟩, [], true⟩,
    ⟨⟨x69, "e/10", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s19001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "California Health and Human Services", "Department of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "department", "Department of Rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "Director of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19003 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Governor", "appoint director and chief deputy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director salary", "provided under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "director", "head of a department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19005 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "department", "cooperate with federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19005_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department of Rehabilitation", "supervise vocational rehabilitation state plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Rehabilitation", "decide eligibility nature scope services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19005_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Department of Rehabilitation", "establish referral program for tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Department of Rehabilitation", "collect fee from employer or insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19006 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "adopt amend or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19007 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "director", "accept gifts on state's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19008 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "department", "utilize funds for rehabilitation programs", ["resources are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19008_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "department", "solicit and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.establishment, "Public Awards Fund", "established and continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.power, "director", "receive and deposit contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.exemption, "funds under section", "exempt from specified Government Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.power, "director", "present awards to deserving contributors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19009 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "department", "require state residence period", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19009_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "state", "reduce rehabilitation services", [], ["federal law requires reduction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "public or private organization", "apply for bureau funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "youth service bureaus", "divert youth from justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "youth service bureaus", "prevent delinquent youth behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "youth service bureaus", "provide youth community opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19010 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "cooperate with federal government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt administrative methods and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19011 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "people of state", "accept federal workforce act benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19012 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "people of state", "comply with federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19013 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.permission, "department", "cooperate with entities | |", [], [], "providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "cooperation", "include contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "department", "maximize resources through agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.permission, "department", "cooperate with education entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.permission, "department", "cooperate to employ personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19013_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "provide language assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department", "provide communication assistance", ["funds are available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19014 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "specified agencies", "formulate cooperation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19015 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "department", "enter reciprocal agreements with states | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19016 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "promulgate vocational rehabilitation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19017 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "department", "research and compile statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19018 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "consider financial need for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Department of Youth Authority", "prescribe and enforce minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Department of Youth Authority", "seek advice in developing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19020 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "department", "recommend blind board member count", [], [], "on and after July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "blind", "same as defined in cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "applicant", "apply for bureau funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "share youth bureau costs", [], [], "", "50% or $87,200 per bureau", "", [], ""⟩,
        ⟨.effect, "annual Budget Act", "determine local matching funds requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "youth service bureau", "maintain records, ensure confidentiality, report", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19050 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "department", "program managers for specialized sensory-needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19050_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "program managers", "have demonstrated experience and sensitivity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19053 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter provisions", "effective to extent federally permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19054 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19075 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "Vocational Rehabilitation Federal Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19076 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "State Treasurer", "receive and custody funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19077 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "State Treasurer", "receive and custody appropriated money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19078 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "department", "expend vocational rehabilitation federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19079 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.appropriation, "department", "expend federal fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19080 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "State Controller", "approve general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "department", "pay expenditures from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "State Controller", "transfer reimbursement on order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19090 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "Legislature", "create State Rehabilitation Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Governor", "appoint council membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19091 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "Legislature", "State Independent Living Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "Governor", "appoint council membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19092 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "councils", "governed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.right, "council members", "receive expense reimbursement and per diem", ["unemployed or forfeit wages"], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "director", "provide necessary staff support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19095 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.establishment, "Department of Rehabilitation", "create specialized services division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "division", "division established pursuant to (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.purpose, "division", "assist competitive employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.purpose, "division", "enlarge economic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 6⟩, [⟨.purpose, "division", "enhance independence and self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19095_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "Governor", "appoint deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "deputy director", "have background in specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "deputy director", "report to directorate and participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19096 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "division", "administer staff", [], [], "commencing July 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "division", "administer orientation centers for blind", [], [], "commencing July 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "division", "administer Business Enterprise Program", [], [], "commencing July 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "division", "administer service contracts", [], [], "commencing July 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "division", "administer federal programs for blind", [], [], "commencing July 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.duty, "division", "provide additional rehabilitation services", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.duty, "program managers", "report to deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 9⟩, [⟨.duty, "division", "develop policies for sensory-impaired consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 10⟩, [⟨.duty, "division", "develop mandatory counselor orientation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 11⟩, [⟨.duty, "division", "develop mandatory training for supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 12⟩, [⟨.duty, "division", "establish counselor competencies and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 13⟩, [⟨.duty, "division", "support field staff consumer cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/6", some 14⟩, [⟨.duty, "division", "provide assistive technology technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/7", some 15⟩, [⟨.duty, "division", "maintain staff communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 16⟩, [⟨.duty, "Department of Education", "conduct transition program with division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19097 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "departmental employees", "supervised exclusively by deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "division", "establish criteria and train counselors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19097_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "report allocated funds", [], [], "fourth quarter annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19098 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Director of Rehabilitation", "report to Legislature and Governor", [], [], "every other year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19098_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Director of Rehabilitation", "establish Blind Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Advisory Committee", "develop annual work plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "Legislature", "find acceptance equity needed |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18987_61, c_s18987_62, c_s18987_7, c_s18987_71, c_s18987_72, c_s18988, c_s18988_05, c_s18988_10, c_s18989, c_s18989_1, c_s18989_2, c_s18990, c_s18991, c_s18991_2, c_s18991_4, c_s18993, c_s18993_1, c_s18993_2, c_s18993_3, c_s18993_4, c_s18993_5, c_s18993_6, c_s18993_7, c_s18993_8, c_s18993_9, c_s18994, c_s18994_1, c_s18994_2, c_s18994_3, c_s18994_4, c_s18994_5, c_s18994_55, c_s18994_6, c_s18994_61, c_s18994_65, c_s18994_7, c_s18994_72, c_s18994_74, c_s18994_8, c_s18994_9, c_s18995, c_s18995_1, c_s18996, c_s18997_4, c_s18997_5, c_s18997_51, c_s18997_52, c_s18997_53, c_s18997_54, c_s18997_55, c_s18997_57, c_s18997_58, c_s18997_59, c_s18997_60, c_s18997_61, c_s18998, c_s18999, c_s18999_1, c_s18999_2, c_s18999_4, c_s18999_6, c_s18999_8, c_s18999_81, c_s18999_82, c_s18999_97, c_s18999_98, c_s19, c_s19_1, c_s1900, c_s19000, c_s19001, c_s19002, c_s19003, c_s19004, c_s19005, c_s19005_1, c_s19005_5, c_s19006, c_s19007, c_s19008, c_s19008_5, c_s19009, c_s19009_5, c_s1901, c_s19010, c_s19011, c_s19012, c_s19013, c_s19013_5, c_s19014, c_s19015, c_s19016, c_s19017, c_s19018, c_s1902, c_s19020, c_s1903, c_s1904, c_s1905, c_s19050, c_s19050_5, c_s19053, c_s19054, c_s19075, c_s19076, c_s19077, c_s19078, c_s19079, c_s19080, c_s19090, c_s19091, c_s19092, c_s19095, c_s19095_5, c_s19096, c_s19097, c_s19097_5, c_s19098, c_s19098_5, c_s1910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18987_61, c_s18987_62, c_s18987_7, c_s18987_71, c_s18987_72, c_s18988, c_s18988_05, c_s18988_10, c_s18989, c_s18989_1, c_s18989_2, c_s18990, c_s18991, c_s18991_2, c_s18991_4, c_s18993, c_s18993_1, c_s18993_2, c_s18993_3, c_s18993_4, c_s18993_5, c_s18993_6, c_s18993_7, c_s18993_8, c_s18993_9, c_s18994, c_s18994_1, c_s18994_2, c_s18994_3, c_s18994_4, c_s18994_5, c_s18994_55, c_s18994_6, c_s18994_61, c_s18994_65, c_s18994_7, c_s18994_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18994_74, c_s18994_8, c_s18994_9, c_s18995, c_s18995_1, c_s18996, c_s18997_4, c_s18997_5, c_s18997_51, c_s18997_52, c_s18997_53, c_s18997_54, c_s18997_55, c_s18997_57, c_s18997_58, c_s18997_59, c_s18997_60, c_s18997_61, c_s18998, c_s18999, c_s18999_1, c_s18999_2, c_s18999_4, c_s18999_6, c_s18999_8, c_s18999_81, c_s18999_82, c_s18999_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18999_98, c_s19, c_s19_1, c_s1900, c_s19000, c_s19001, c_s19002, c_s19003, c_s19004, c_s19005, c_s19005_1, c_s19005_5, c_s19006, c_s19007, c_s19008, c_s19008_5, c_s19009, c_s19009_5, c_s1901, c_s19010, c_s19011, c_s19012, c_s19013, c_s19013_5, c_s19014, c_s19015, c_s19016, c_s19017, c_s19018, c_s1902, c_s19020, c_s1903, c_s1904, c_s1905, c_s19050, c_s19050_5, c_s19053, c_s19054, c_s19075, c_s19076, c_s19077, c_s19078, c_s19079, c_s19080, c_s19090, c_s19091, c_s19092, c_s19095, c_s19095_5, c_s19096, c_s19097, c_s19097_5, c_s19098, c_s19098_5, c_s1910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N16
