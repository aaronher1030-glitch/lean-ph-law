import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_1.S13
import States.CA.Code.Tprc_1.S2

namespace States.CA.Rules.Code.Tprc_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_1.«s92530»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_1.«s93000»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_1.«s9301»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_1.«s9301.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_1.«s93010»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_1.«s9302»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_1.«s93020»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_1.«s9303»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_1.«s93030»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_1.«s9304»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_1.«s93500»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_1.«s9351»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_1.«s93510»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_1.«s9352»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_1.«s93520»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_1.«s9353»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_1.«s93530»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_1.«s9354»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_1.«s9355»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_1.«s94000»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_1.«s9401»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_1.«s94010»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_1.«s9402»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_1.«s94020»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_1.«s9403»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_1.«s9403.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_1.«s94030»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_1.«s9404»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_1.«s94500»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_1.«s9451»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_1.«s94510»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_1.«s9452»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_1.«s94520»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_1.«s9453»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_1.«s94530»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_1.«s9454»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_1.«s9455»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_1.«s9481»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_1.«s9491»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_1.«s95000»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_1.«s95001»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_1.«s95002»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_1.«s95003»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_1.«s9501»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_1.«s9502»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_1.«s9503»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_1.«s9504»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_1.«s9505»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_1.«s9521»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_1.«s9522»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_1.«s9523»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_1.«s9524»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_1.«s9525»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_1.«s9541»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_1.«s9545»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_1.«s9546»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_1.«s9601»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_1.«s9611»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_1.«s9621»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_1.«s9622»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_1.«s9623»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_1.«s9624»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_1.«s9625»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_1.«s9635»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_1.«s9751»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_1.«s9752»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_1.«s9753»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_1.«s9754»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_1.«s9755»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_1.«s9801»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_1.«s9802»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_1.«s9803»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_1.«s9804»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_1.«s9805»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_1.«s9831»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_1.«s9832»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_1.«s9833»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_1.«s9834»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_1.«s9835»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_1.«s9851»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_1.«s9852»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_1.«s9853»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_1.«s9854»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_1.«s9855»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_1.«s9861»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_1.«s9862»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_1.«s9863»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_1.«s9864»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_1.«s9865»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_1.«s9881»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_1.«s9882»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_1.«s9883»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_1.«s9884»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_1.«s9885»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_1.«s9901»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_1.«s9902»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_1.«s9903»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_1.«s9904»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_1.«s9905»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_1.«s9911»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_1.«s9912»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_1.«s9921»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_1.«s9922»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_1.«s9923»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_1.«s9924»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_1.«s9951»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_1.«s9952»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_1.«s9953»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_1.«s9960»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_1.«s9961»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_1.«s9962»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_1.«s9963»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_1.«s9964»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_1.«s9970»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_1.«s9971»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_1.«s9972»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_1.«s25910»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_1.«s25911»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_1.«s25912»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_1.«s25942»

noncomputable def c_s92530 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.appropriation, "Natural Resources Agency", "urban greening competitive grants", [], [], "", "$100,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "Legislature", "funds available for biodiversity protection", [], [], "", "$1,200,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "board of directors", "consist of 5, 7, 9 directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "change number of directors", ["majority vote after published notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "vacancies from increased board", "filled as specified", [], ["board appointed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "reduce existing terms of directors", ["number of directors decreased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "first elected directors", "take office immediately upon qualifying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9301_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "local agency formation commission", "increase directors to 7, 9, 11", ["approving consolidation or reorganization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "board of directors", "total members reduced", [], [], "initial terms first expire", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "board of directors", "choose not to fill vacancy", ["directors greater than five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "consolidation", "consolidation under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.appropriation, "Legislature", "fund wildlife conservation grant programs", [], [], "", "$870,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "Wildlife Conservation Board", "fund land acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.permission, "Wildlife Conservation Board", "fund habitat enhancement and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.permission, "Wildlife Conservation Board", "fund rangeland and grassland protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.permission, "Wildlife Conservation Board", "fund inland wetland conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.permission, "Wildlife Conservation Board", "fund agricultural ecosystem restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.permission, "Wildlife Conservation Board", "fund climate adaptation and resiliency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.permission, "Wildlife Conservation Board", "fund monarch butterfly pollinator rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.permission, "Wildlife Conservation Board", "fund desert conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.permission, "Wildlife Conservation Board", "fund oak woodland conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [⟨.permission, "Wildlife Conservation Board", "reimburse General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 11⟩, [⟨.prohibition, "Wildlife Conservation Board", "offset required environmental mitigation obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each director", "take oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.appropriation, "Baldwin Hills Conservancy", "climate risk reduction funds", [], [], "", "$48,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.appropriation, "California Tahoe Conservancy", "climate risk reduction funds", [], [], "", "$29,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.appropriation, "Coachella Valley Mountains Conservancy", "climate risk reduction funds", [], [], "", "$11,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.appropriation, "Sacramento-San Joaquin Delta Conservancy", "climate risk reduction funds", [], [], "", "$29,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.appropriation, "San Diego River Conservancy", "climate risk reduction funds", [], [], "", "$48,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.appropriation, "San Gabriel Lower LA Rivers", "climate risk reduction funds", [], [], "", "$48,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.appropriation, "San Joaquin River Conservancy", "climate risk reduction funds", [], [], "", "$11,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.appropriation, "Santa Monica Mountains Conservancy", "climate risk reduction funds", [], [], "", "$48,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.appropriation, "Sierra Nevada Conservancy", "climate risk reduction funds", [], [], "", "$48,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 10⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x6, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x6, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x6, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x6, "b/6", some 16⟩, [], true⟩,
    ⟨⟨x6, "b/7", some 17⟩, [], true⟩,
    ⟨⟨x6, "b/8", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9303 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "directors", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "appoint director to salaried position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "Wildlife Conservation Board", "wildlife crossing and corridor projects", [], [], "", "$180,000,000", "", [], ""⟩,
        ⟨.appropriation, "Wildlife Conservation Board", "establish San Andreas Corridor Program", [], [], "", "$80,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9304 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "director or officer", "interest in district sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "Legislature", "funds available for agricultural resilience", [], [], "", "$300,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9351 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "general district election", "election held even-numbered November Tuesday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.appropriation, "Legislature", "grant farm soil carbon practices", [], [], "", "$65,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.appropriation, "Legislature", "fund water efficiency program", [], [], "", "$40,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "department", "benefit socially disadvantaged farmers ranchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9352 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "directors", "be registered voters in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "directors", "meet residency and property requirements", [], ["subdivision (d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "residency requirements", "apply to division represented", ["selection is by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.exemption, "district landowners or agents", "serve on board without residency", ["Suisun or Grasslands district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s93520 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "Department of Food and Agriculture", "fund invasive species projects", [], [], "", "$20,000,000", "", [], ""⟩,
        ⟨.duty, "Department of Food and Agriculture", "prioritize biodiversity and ecosystem health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9353 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "governed districts", "subject to election law", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93530 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "Department of Conservation", "farmland and rangeland conservation projects", [], [], "", "$15,000,000", "", [], ""⟩,
        ⟨.duty, "Department of Conservation", "give preference to smaller farms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9354 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "elected directors", "qualify by taking oath", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9355 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "elected directors", "take office", [], [], "noon last Friday in November", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94000 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "Legislature", "funds available for parks outdoor access", [], [], "", "$700,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board of directors", "manage district business and affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.appropriation, "Legislature", "create expand renovate neighborhood parks", [], [], "", "$200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "department", "prioritize multiple-benefit park projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.appropriation, "Legislature", "improve existing park infrastructure", [], [], "", ">= 10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "directors", "conduct surveys and publish results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "seek cooperation of agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "Natural Resources Agency", "climate impact and recreation funds", [], [], "", "$200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "e", some 4⟩, [], true⟩,
    ⟨⟨x23, "f", some 5⟩, [], true⟩,
    ⟨⟨x23, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "directors", "accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9403_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "directors", "establish and charge fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "charge fee exceeding reasonable cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "Natural Resources Agency", "park protection and nonmotorized trails", [], [], "", "$100,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "directors", "execute contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "employ agents and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94500 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.appropriation, "Legislature", "funds available for clean energy", [], [], "", "$850,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9451 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "district", "legal title to property vests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94510 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "funded asset proportion", "fund without return on equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "utilities", "collect funded proportion from ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "Legislature", "prohibit bond funds for profits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9452 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "directors", "hold, manage, lease, sell property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94520 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.appropriation, "designated state entity", "finance clean energy transmission projects", [], [], "", "$325,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "designated state entity", "prioritize multiple-benefit clean energy projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9453 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "directors", "determine property unnecessary", [], [], "by resolution in minutes", "", "", [], ""⟩,
        ⟨.power, "directors", "sell or lease property", ["determined unnecessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94530 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "Energy Commission", "Long-Duration Energy Storage Program", [], [], "", "$50,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9454 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "directors", "lease district equipment", ["direct effect on district land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9455 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "conveyance of district property", "conveys good title", ["sold for valuable consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9481 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "additional lands", "included per statutory act", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9491 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "district", "dissolved under reorganization act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95000 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "committee", "issue and sell bonds", [], [], "", "$10,000,000,000", "", [], ""⟩,
        ⟨.effect, "bonds", "valid binding obligation of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Treasurer", "issue and sell authorized bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "state", "issue and manage bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "finance committee", "create bond finance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.establishment, "finance committee", "specify membership and representative designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "Treasurer", "serve as committee chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "finance committee", "majority act for committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95003 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "committee", "determine bond issuance necessity | by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "authorize successive bond issues progressively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "directors", "notify State Board of Equalization", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "directors", "furnish assessment estimate in writing", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "directors", "divide estimate proportionally by value", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "furnish apportioned estimate statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "estimate amount", "sufficient to raise necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "article assessments", "known as regular assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9505 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "district", "exceed maximum annual assessment", [], [], "", "<= $0.02 per $100", "", [], ""⟩,
        ⟨.duty, "district", "pay assessor recomputation costs", ["requesting assessment levy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9521 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "county treasury", "depository of district funds", [], ["transferred under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "district", "transfer depository responsibility to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9522 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "principal county treasurer", "receive and receipt district money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal county treasurer", "responsible on official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9523 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "treasurer", "pay out district money", ["warrants approved and ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "administering agency", "determine deposit and payout", ["joint powers agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9524 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "treasurer", "report finances in writing", [], [], "at regular meetings", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "verify and file report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9525 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "directors or officers", "incur excess debt or liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "borrow funds or sell bonds", ["acquired assets are sole security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9541 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "claims against district", "governed by Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9545 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county", "pay district election costs", [], ["provided in Section 9546"], "", "", "", [], ""⟩,
        ⟨.right, "county", "reimbursed by special assessment levied", [], [], "following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9546 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county", "bill candidate for statement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "contiguous districts", "consolidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9611 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "district partition", "follow statutory reorganization act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9621 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board of supervisors", "change district name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9622 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "board of directors", "pass name change resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9623 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "district", "forward resolution copy to supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9624 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board of supervisors", "consider request at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "grant or deny request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9625 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board of supervisors", "forward copy of negative resolution", ["action on request is negative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9635 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "district", "transfer land to contiguous district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9751 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "commission", "administer federal state plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9752 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commission", "formulate and submit state plan", [], [], "each calendar year from 1949", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9753 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commission", "receive grants of money", ["plan accepted by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds", "available for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9754 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commission", "employ agents and establish agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "cooperate with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter into agreements with producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9755 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commission", "delegate powers", ["approved by Secretary of Agriculture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "landowners or agencies", "form improvement district", ["constructing flood prevention improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "landowners or agencies", "form improvement district", ["constructing water conservation improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "landowners or agencies", "form improvement district", ["constructing soil erosion improvements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9802 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "Improvement", "operation, maintenance, change, and acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "Construction", "preparation and execution of plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "Real property", "land only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.definition, "Owner of real property", "owner of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.definition, "Improvement district", "resource conservation district improvement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.definition, "Land", "land within improvement district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9803 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "formation petition", "signed by two-thirds of owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9804 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "petitioners", "state proposed improvement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "petitioners", "describe improvement district land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "petitioners", "list owners and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "petitioners", "describe real property and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "petitioners", "provide signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9805 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "district", "designate proceedings by number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9831 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "assessment", "include deferred payment interest", [], [], "", "<= 7% per year", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "assessment", "include delinquency buffer", [], [], "", "10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9832 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "assessment", "payable in at most 10 installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9833 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "directors", "furnish assessment installment statement", [], [], "on or before August 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9834 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county officers", "collect annual assessment installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9835 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "county tax laws", "adopted for improvement district chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county officers", "liable on official bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9851 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "property owners", "file petition for inclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9852 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "inclusion petition", "describe boundaries and owner info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9853 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "inclusion petition", "follow original formation proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9854 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "directors", "prescribe conditions upon inclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9855 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "district", "include real property", [], ["two-thirds of petitioners approve conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9861 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "district directors and officers", "exercise district powers for improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9862 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "directors", "hold property as trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9863 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "directors", "allow water conveyance through conduit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "cancel right to carry water", ["payments not made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9864 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "district", "perform improvement work and purchasing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "contract for work after bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9865 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "directors", "fix and collect use charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9881 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "district", "issue improvement district warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9882 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "improvement district warrants", "correspond to assessment installment payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9883 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "district warrants", "bear interest fixed at levy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "directors", "make interest payable semiannually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9884 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "district", "attach interest coupons to warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9885 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "district", "make warrants payable to bearer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "district", "make warrants payable to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "district", "make warrants payable to contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "property owner", "pay assessment in money", [], [], "before warrants issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "assessed property", "annual improvement assessment installments", ["assessment paid"], ["operations or supplemental assessments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "real property owner", "deliver warrants for cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "directors", "require delivered warrants average maturities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county treasurer", "notify directors of warrant amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "cancel and credit assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9911 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "directors' improvement district acts", "conclusive", [], ["action instituted within six months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9912 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "person", "bring validation action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9921 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "property owners", "file dissolution petition", ["no indebtedness or fully paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9922 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "district", "hold dissolution hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9923 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "directors", "order improvement district dissolved", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9924 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "district", "record dissolution order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9951 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "Tahoe Resource Conservation District", "created with specified boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9952 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "district", "governed by division provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.establishment, "initial board", "five landowning persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.procedure, "successors", "elected at general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.duty, "district", "transfer moneys; designate county depository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9953 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "Legislature", "not affect specified agencies' authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9960 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "Suisun Marsh", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "Primary management area", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "Suisun Marsh Protection Plan", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "District", "Suisun Resource Conservation District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "Board", "board of directors of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.definition, "Individual ownership", "separate privately owned parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.definition, "Department", "Department of Fish and Game", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9961 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "district", "governed by division provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9962 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "district", "regulate water management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "district", "issue compliance regulations", ["plan approved and certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "board or employees", "obtain inspection warrant", ["four-fifths board vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request district attorney action", ["landowner violating regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "max $500 first, $5000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.procedure, "district attorney", "bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected penalty", "paid to Solano County treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9963 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board majority", "propose and sign improvement petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed petition of board majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "dismiss petition", [], ["majority of owners object"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9964 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "district", "levy special assessments and bonds", ["consent of owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "contract without public bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9970 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapter provisions", "apply only to Ventura district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9971 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "district", "governed by division provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9972 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "city or district", "exclude territory from district", ["territory included in city"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered funds", "divided proportionately between entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unencumbered funds", "excess money after paying claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded territory property", "remain liable for bond debt", ["district bonds outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25910 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commission", "establish insulation minimum standards", [], [], "by July 1, 1978", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "install insulation in existing building", [], ["contractor certifies R-value in writing"], "one year after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25911 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "commission", "adopt urea formaldehyde foam regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "base prohibition on scientific record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25912 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commission", "consult agencies before prohibiting insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commission", "consult universities before prohibiting insulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25942 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "commission", "establish rating criteria", [], [], "on or before July 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "commission", "establish savings estimate criteria", [], [], "on or before July 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "commission", "establish rater training certification procedures", [], [], "on or before July 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.duty, "commission", "establish centralized database procedures", [], [], "on or before July 1995", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "access specific dwelling data", [], ["owner or occupant permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.duty, "commission", "establish labeling procedures", [], [], "on or before July 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [⟨.duty, "commission", "adopt program in consultation", [], [], "pursuant to subdivision (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.prohibition, "anyone", "perform home energy rating services", [], ["services certified by commission"], "on and after January 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.duty, "commission", "consult to facilitate information program", [], [], "on or before July 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [⟨.duty, "commission", "report program progress and recommendations", [], [], "biennially beginning 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s92530, c_s93000, c_s9301, c_s9301_1, c_s93010, c_s9302, c_s93020, c_s9303, c_s93030, c_s9304, c_s93500, c_s9351, c_s93510, c_s9352, c_s93520, c_s9353, c_s93530, c_s9354, c_s9355, c_s94000, c_s9401, c_s94010, c_s9402, c_s94020, c_s9403, c_s9403_5, c_s94030, c_s9404, c_s94500, c_s9451, c_s94510, c_s9452, c_s94520, c_s9453, c_s94530, c_s9454, c_s9455, c_s9481, c_s9491, c_s95000, c_s95001, c_s95002, c_s95003, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9541, c_s9545, c_s9546, c_s9601, c_s9611, c_s9621, c_s9622, c_s9623, c_s9624, c_s9625, c_s9635, c_s9751, c_s9752, c_s9753, c_s9754, c_s9755, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9831, c_s9832, c_s9833, c_s9834, c_s9835, c_s9851, c_s9852, c_s9853, c_s9854, c_s9855, c_s9861, c_s9862, c_s9863, c_s9864, c_s9865, c_s9881, c_s9882, c_s9883, c_s9884, c_s9885, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9911, c_s9912, c_s9921, c_s9922, c_s9923, c_s9924, c_s9951, c_s9952, c_s9953, c_s9960, c_s9961, c_s9962, c_s9963, c_s9964, c_s9970, c_s9971, c_s9972, c_s25910, c_s25911, c_s25912, c_s25942]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s92530, c_s93000, c_s9301, c_s9301_1, c_s93010, c_s9302, c_s93020, c_s9303, c_s93030, c_s9304, c_s93500, c_s9351, c_s93510, c_s9352, c_s93520, c_s9353, c_s93530, c_s9354, c_s9355, c_s94000, c_s9401, c_s94010, c_s9402, c_s94020, c_s9403, c_s9403_5, c_s94030, c_s9404, c_s94500, c_s9451, c_s94510, c_s9452, c_s94520, c_s9453, c_s94530, c_s9454, c_s9455, c_s9481, c_s9491, c_s95000, c_s95001, c_s95002, c_s95003, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9541, c_s9545, c_s9546, c_s9601, c_s9611, c_s9621, c_s9622, c_s9623, c_s9624, c_s9625, c_s9635, c_s9751, c_s9752, c_s9753, c_s9754, c_s9755, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9831, c_s9832, c_s9833, c_s9834, c_s9835, c_s9851, c_s9852, c_s9853, c_s9854, c_s9855, c_s9861, c_s9862, c_s9863, c_s9864, c_s9865, c_s9881, c_s9882, c_s9883, c_s9884, c_s9885, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9911, c_s9912, c_s9921, c_s9922, c_s9923, c_s9924, c_s9951, c_s9952, c_s9953, c_s9960, c_s9961, c_s9962, c_s9963, c_s9964, c_s9970, c_s9971, c_s9972, c_s25910, c_s25911, c_s25912, c_s25942].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_1.N13
