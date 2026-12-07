import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11

namespace States.CA.Rules.Code.Tpen.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s30310»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s30312»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s30314»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s30315»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s30320»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s30325»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s30330»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s30335»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s30340»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s30342»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s30345»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s30347»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s30348»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s30350»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s30352»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s30355»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s30357»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s30360»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s30362»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s30363»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s30365»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s30370»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s30371»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s30372»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s30385»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s30390»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s30395»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s303a»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s3040»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s30400»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s30401»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s3041»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s3041.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s3041.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s3041.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s3041.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s3041.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s3041.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s3042»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s30420»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s30425»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s3043»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s3043.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s3043.2»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s3043.25»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s3043.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s3043.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s3043.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s3044»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s3045»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s3046»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s3049»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s3049.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s3050»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s30500»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s30505»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s3051»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s3051.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s30510»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s30515»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s3052»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s30520»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s30525»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s3053»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s3053.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s3053.4»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s3053.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s3053.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s3053.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s3053.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s30530»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s3054»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s3055»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s3056»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s3057»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s3058»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s3058.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s3058.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s3058.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s3058.61»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s3058.65»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s3058.7»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s3058.8»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s3058.9»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s3059»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s3060.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s3060.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s3060.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s3060.7»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s3060.9»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s30600»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s30605»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s30610»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s30615»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s3062»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s30620»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s30625»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s3063»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s3063.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s3063.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s3063.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s3063.6»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s30630»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s30631»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s30635»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s3064»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s30640»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s30645»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s3065»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s30650»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s30655»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s3066»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s30660»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s30665»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s3067»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s30670»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s30675»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s3068»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s30680»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s30680~2017-06-27»

noncomputable def c_s30310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "carry ammunition onto school grounds", [], ["written permission from school authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "peace officer", "exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "out-of-state peace officer", "exempt", [], [], "carrying out official duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.exemption, "summoned assistant", "exempt", [], [], "actually assisting officer", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.exemption, "military member", "exempt", [], [], "engaged in performance of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.exemption, "armored vehicle guard", "exempt", [], [], "engaged in duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.exemption, "designated peace officer", "exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.exemption, "appointed peace officer", "exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.exemption, "retired peace officer", "exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 10⟩, [⟨.exemption, "authorized retired officer", "exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10/A", some 12⟩, [⟨.exemption, "motor vehicle occupant", "ammunition locked in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10/B", some 13⟩, [⟨.definition, "locked container", "locked container definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 14⟩, [⟨.penalty, "violator", "county jail or fine", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s30312 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "ammunition seller", "conduct sale through licensed vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "seller", "deliver ammunition to vendor", ["neither party is licensed vendor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "deliver ammunition or return seller", ["processing transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.prohibition, "person", "transfer ammunition remotely", [], ["through vendor face to face"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 7⟩, [⟨.exemption, "authorized law enforcement representative", "transfer requirements do not apply", ["exclusive government use authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 8⟩, [⟨.exemption, "sworn officer", "transfer requirements do not apply", ["authorized to carry firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 9⟩, [⟨.exemption, "licensed importer or manufacturer", "transfer requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 10⟩, [⟨.exemption, "exempted federal licensee", "transfer requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 11⟩, [⟨.exemption, "licensed out-of-state dealer", "transfer requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 12⟩, [⟨.exemption, "licensed collector with certificate", "transfer requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7", some 13⟩, [⟨.exemption, "ammunition vendor", "transfer requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/8", some 14⟩, [⟨.exemption, "consultant-evaluator", "transfer requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/9", some 15⟩, [⟨.exemption, "target facility customer", "transfer requirements do not apply", ["kept within facility premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/10", some 16⟩, [⟨.exemption, "transferee from family", "transfer requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/11", some 17⟩, [⟨.exemption, "peace officer training participant", "transfer requirements do not apply", ["purchasing for course participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 18⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s30314 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "state resident", "transport out-of-state ammunition", [], ["delivered to licensed vendor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "ammunition vendor", "transport out-of-state ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "peace officer", "transport out-of-state ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.exemption, "licensed importer or manufacturer", "transport out-of-state ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.exemption, "exempted federal licensee", "transport out-of-state ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.exemption, "licensed firearms collector", "transport out-of-state ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.exemption, "person", "transport family-acquired ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.penalty, "violator", "infraction or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30315 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person possessing metal armor ammunition", "imprisonment or fine", [], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30325 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "finder of ammunition", "article does not apply", ["not prohibited person", "transporting to law enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30330 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "ammunition transaction or use", "article inapplicable", ["authorized military, police, or permittee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30335 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "person", "handle deactivated ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30340 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "ammunition manufacturer", "article prohibitions", ["under government contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30342 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "unlicensed business enterprise", "sell over 500 rounds ammunition", [], [], "in 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "seller", "ammunition vendor license requirement", ["complying with Family Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "seller", "ammunition vendor license requirement", ["complying with Civil Procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "seller", "ammunition vendor license requirement", ["complying with Penal Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30345 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "vendor", "comply with article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "department", "inspect vendors and adopt regulations", [], [], "commencing July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30347 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "ammunition vendor", "require agent eligibility certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Department of Justice", "notify vendor of agent prohibition", ["agent becomes prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "ammunition vendor", "permit prohibited person handling ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30348 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "licensed vendor", "sell ammunition at licensed location", [], ["sold per subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "vendor", "sell ammunition at gun show", [], ["conducted from motorized or towed vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "gun show or event", "firearm collection or sporting function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "vendor", "comply with applicable sales laws", ["selling at gun show"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30350 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "ammunition vendor", "display accessible ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30352 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "ammunition vendor", "transfer ammunition without recording info", [], [], "starting July 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "ammunition vendor", "transfer ammunition without recording info", [], [], "starting July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 9⟩, [⟨.duty, "ammunition vendor", "electronically submit recorded information", [], [], "starting July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "department", "retain information in database", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ammunition vendor", "disclose or share information", [], ["express written consent"], "", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "electronically submit recorded information", [], [], "starting July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "department", "retain information in database", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ammunition vendor", "disclose or share information", [], ["express written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 13⟩, [⟨.right, "UC Davis researchers", "access collected ammunition data", ["institutional review board approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide data to research institutions", ["accredited bona fide institution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "disclose material identifying individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written reasons for denial", ["data request denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "UC Davis researchers", "access collected ammunition data", ["institutional review board approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide data to research institutions", ["accredited bona fide institution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "disclose material identifying individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written reasons for denial", ["data request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 14⟩, [⟨.prohibition, "anyone", "purchase ammunition", [], ["authorized pursuant to statute", "when: starting July 1, 2019"], "", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "verify identity prior to delivery", [], [], "starting July 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "purchase ammunition", [], ["authorized pursuant to statute", "when: starting July 1, 2019"], "", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "verify identity prior to delivery", [], [], "starting July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x14, "d", some 17⟩, [⟨.duty, "ammunition vendor", "verify purchaser authorization with department", [], [], "starting July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "deny transfer", ["purchaser not authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "verify purchaser authorization with department", [], [], "starting July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "deny transfer", ["purchaser not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 18⟩, [⟨.exemption, "ammunition vendor", "recordkeeping and verification requirements", ["transfer to exempt person"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ammunition vendor", "recordkeeping and verification requirements", ["transfer to exempt person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x14, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x14, "e/3", some 21⟩, [], true⟩,
    ⟨⟨x14, "e/4", some 22⟩, [], true⟩,
    ⟨⟨x14, "e/5", some 23⟩, [], true⟩,
    ⟨⟨x14, "e/6", some 24⟩, [], true⟩,
    ⟨⟨x14, "e/7", some 25⟩, [⟨.definition, "proper written authorization", "verifiable agency head certification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proper written authorization", "verifiable agency head certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/8/A", some 27⟩, [⟨.exemption, "ammunition vendor", "recordkeeping and verification requirements", ["transfer to peace officer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ammunition vendor", "recordkeeping and verification requirements", ["transfer to peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/8/B/i", some 29⟩, [⟨.definition, "proper identification", "verifiable agency head certification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proper identification", "verifiable agency head certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/8/B/ii", some 30⟩, [⟨.duty, "purchaser or transferee", "deliver certification and provide identification", [], [], "at time of purchase", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "deliver certification and provide identification", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/8/B/iii", some 31⟩, [⟨.duty, "ammunition vendor", "keep certification and submit to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ammunition vendor", "keep certification and submit to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 32⟩, [⟨.power, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s30355 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "vendor", "maintain records on premises", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30357 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "peace officer", "inspect ammunition records", ["conducting investigation or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.right, "department employee", "inspect ammunition records", ["conducting investigation or compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s30360 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "vendor", "violate ammunition recordkeeping rules", [], [], "commencing February 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "vendor", "use alternate finger and note", ["right thumbprint unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30362 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "vendor", "refuse inspection of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "vendor", "refuse use of record or information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30363 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "ammunition vendor", "report loss or theft", [], [], "within 48 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "ammunition vendor", "report loss or theft", [], [], "within 48 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "ammunition vendor", "report loss or theft", [], [], "within 48 hours of discovery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30365 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "section provisions", "cumulative and non-restricting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30370 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "electronically approve ammunition transfer", [], ["otherwise specified"], "time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.right, "matching purchaser", "purchase ammunition", ["eligible under subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.right, "certificate holder", "purchase ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.right, "nonprohibited person", "purchase ammunition in single transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "department", "cross-reference purchaser info", [], [], "determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "department", "develop single-transaction approval procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.prohibition, "vendor", "provide ammunition without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.power, "department", "charge per-transaction fee", [], [], "", "<= $1", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 8⟩, [⟨.establishment, "state", "Ammunition Safety and Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 9⟩, [⟨.power, "Department of Justice", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30371 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.appropriation, "General Fund", "$25000000 loan for startup costs", [], [], "", "$25000000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Controller", "transfer fee proceeds to repay loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30372 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Department of Justice", "notify local law enforcement agency", ["purchase denied for prohibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "local law enforcement", "investigate firearm possession", ["receipt of purchase notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.exemption, "Department of Justice", "notification requirement does not apply", ["address mismatch only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.prohibition, "law enforcement agency", "conduct warrantless search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30385 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Department of Justice", "issue ammunition vendor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "vendor license", "valid for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "department", "issue license to entity", ["responsible person passes check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.definition, "responsible person", "person directing entity management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "licensed firearms dealer", "deemed licensed ammunition vendor", ["complies with statutory articles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s30390 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "department", "charge vendor license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.establishment, "Ammunition Vendors Special Account", "created with continuous appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.appropriation, "Firearms Safety Special Fund", "available upon appropriation to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30395 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Department of Justice", "issue ammunition vendor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.duty, "Department of Justice", "maintain registry of licensed vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.effect, "ammunition vendor license", "subject to forfeiture for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303a : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "loiter to beg or solicit drinks", ["premises sell on-site alcohol"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board of Parole Hearings", "parole prisoners outside prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30400 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "person", "transfer nonregulated firearm precursor part", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.exemption, "federal licensee", "firearm precursor part purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.exemption, "person", "transfer to federal licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.penalty, "violator", "county jail or fine", [], [], "", "<= 6 months; <= $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "department", "issue precursor part determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "applicant", "submit request under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "applicant", "submit complete sample and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.permission, "department", "return sample after examination", [], ["return would violate law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3041 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Board of Parole Hearings", "meet with inmate", [], [], "sixth year before parole date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "panel", "meet and grant parole", [], [], "one year before parole date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "board", "conduct en banc review", ["panel tie vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.prohibition, "inmate", "be released", [], ["eligible for earlier release"], "before minimum parole date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "panel commissioner", "attend hearing", [], ["infeasible or initial meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [⟨.duty, "panel or board", "grant parole to inmate", [], ["public safety requires incarceration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.effect, "parole panel decision", "final within 120 days", [], ["board finds error or info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 9⟩, [⟨.prohibition, "board", "disapprove panel decision", [], ["majority vote following public meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.duty, "board", "appoint annual review panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.duty, "board", "report monthly on case backlog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 14⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 15⟩, [⟨.duty, "commissioners", "consider entire tie-vote hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 16⟩, [⟨.prohibition, "board", "consider new evidence in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 17⟩, [⟨.duty, "board", "separately state decision reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 18⟩, [⟨.duty, "tie-vote commissioner", "recuse from en banc review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3041_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Governor", "request review of parole decision", [], [], "before inmate release", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "commissioners", "review parole request", ["majority voting for parole"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3041_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Governor", "review board materials", [], [], "during 30 days following decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Governor", "send written reasons to inmate", ["reversing or modifying parole decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3041_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.right, "inmate", "review file and respond in writing", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.right, "inmate", "attend, ask questions, and speak", [], ["question person under cross-referenced section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "departmental designee", "be present and ensure facts presented", [], ["legal counsel required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.right, "inmate and specified person", "receive stenographic record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.right, "inmate", "have specified procedural rights", ["hearing postpones or rescinds parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.duty, "board", "set parole reconsideration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 8⟩, [⟨.duty, "board", "send written statement of reasons", ["parole granted"], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 9⟩, [⟨.duty, "board", "send written statement and suggestions", ["parole denied"], [], "within 20 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x34, "b/3/A", some 11⟩, [⟨.duty, "board", "schedule next hearing 15 years later", [], ["clear and convincing evidence found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/B", some 12⟩, [⟨.duty, "board", "schedule next hearing 10 years later", [], ["clear and convincing evidence found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/C", some 13⟩, [⟨.duty, "board", "schedule hearing at 3, 5, 7 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 14⟩, [⟨.power, "board", "advance scheduled hearing to earlier date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 15⟩, [⟨.duty, "board", "send statement and schedule next hearing", ["parole rescinded"], [], "within 10 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 16⟩, [⟨.procedure, "board", "conduct de novo hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 18⟩, [⟨.permission, "inmate", "request hearing date advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 19⟩, [⟨.power, "board", "determine advancement request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 20⟩, [⟨.prohibition, "inmate", "submit multiple advancement requests", [], [], "within 3-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s3041_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Board of Parole Hearings", "conduct proceedings by videoconference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3041_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "life sentence inmate", "represented by counsel", [], [], "parole release hearing", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole Hearings", "notify prosecutor and Attorney General", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3041_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "board", "translate hearing rights notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "board", "translate hearing procedural notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "board", "translate disability grievance forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "board", "translate hearing advancement forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.duty, "board", "update translated version", ["material change made"], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "board", "determine five common languages", [], [], "at least every five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3042 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "Board of Parole Hearings", "send written hearing notice", [], [], "30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "Board of Parole Hearings", "send notice to fire department", ["victim was firefighter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "Board of Parole Hearings", "record hearings, transcribe, release publicly", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Parole Hearings", "release inmate on parole", [], [], "before 60 days elapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.duty, "presiding hearing officer", "state findings on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "Board of Parole Hearings", "incorporate materials into transcript", [], ["material confidential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.duty, "board", "review received information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.effect, "section", "does not limit forwarded information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 8⟩, [⟨.permission, "noticed person", "forward information by electronic mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "establish procedures for email information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30420 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "armed forces or law enforcement", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "licensed carrier", "article does not apply", ["acting within course of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.exemption, "authorized government representative", "article does not apply", ["receiving part in voluntary program"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30425 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "person", "manufacture approved firearm precursor parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3043 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "board", "give hearing notice", ["requested and identity verified"], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "attendee", "inform board of attendance", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "board", "confirm hearing details to attendees", [], [], "no later than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.power, "department and board", "require notice of attendance", [], [], "", "at most 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [⟨.right, "victim and representatives", "appear and express views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.duty, "victim or kin", "designate representatives in writing", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.duty, "board", "permit designated representative to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.duty, "board", "consider statements and report threat", [], [], "deciding release on parole", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 10⟩, [⟨.duty, "board", "allow additional immediate family attendance", ["over two immediate family members"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3043_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "victim or family member", "attendance of one support person", [], [], "at parole suitability hearing", "", "", [], ""⟩,
        ⟨.prohibition, "support person", "participate or make comments", [], [], "in attendance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3043_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "Board of Parole Hearings", "permit filing of recorded statement", [], ["personal appearance made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "representative", "family or household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "Board of Parole Hearings", "consider statement and report threat", [], [], "prior to reaching decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.duty, "person filing statement", "provide written transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.effect, "prosecutor", "not prohibited from presenting views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.exemption, "Board of Parole Hearings", "providing equipment or resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3043_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "victim, family, prosecutor", "appear by videoconference", ["videoconferencing available at site"], [], "", "", "", [], ""⟩,
        ⟨.definition, "videoconferencing", "live transmission of audio video", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3043_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "immediate family", "victim spouse parent sibling child grandchild", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household member of victim", "intimate close household resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3043_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.other, "section", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "any person", "submit parole views statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review public information and report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3043_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "victim representative", "speak last before board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person presiding", "ensure accurate and relevant statements considered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3044 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "board of parole", "parole authority protecting victims' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.right, "parolee", "probable cause hearing", [], [], "within 15 days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.right, "parolee", "evidentiary revocation hearing", [], [], "within 45 days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/3/A", some 4⟩, [⟨.right, "parolee", "counsel at state expense", ["indigent", "board determines incapable of defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3/B", some 5⟩, [⟨.right, "parolee", "counsel at state expense", ["indigent", "board determines incapable of defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 6⟩, [⟨.duty, "board", "state grounds for denial succinctly", ["request for counsel denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 7⟩, [⟨.procedure, "board", "base determinations on preponderance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 8⟩, [⟨.effect, "admitted statement", "creates no right to confront", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 9⟩, [⟨.duty, "board", "make determinations fairly and independently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report to governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3045 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "pardoned sentence", "not counted as previous conviction", ["pardoned on ground not guilty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3046 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "board", "parole life sentence inmate", [], ["served greater required term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.prohibition, "board", "parole consecutive life inmate", [], ["served term on each sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.duty, "board", "parole suitable offender", ["suitable under youth or elderly hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.duty, "Board of Parole Hearings", "consider statements and record consideration", [], [], "considering parole", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s3049 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "parole board", "parole prisoner", [], ["minimum term served"], "sentenced prior to July 1 1977", "", "", [], ""⟩,
        ⟨.permission, "parole board", "parole prisoner", ["required portion of term served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3049_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Board of Corrections", "parole research program prisoner", [], ["prisoner physically attacked person"], "", "", "", [], ""⟩,
        ⟨.effect, "paroled prisoners", "max 5 percent of prior releases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3050 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "department", "enter inmate into aftercare", ["completed prison drug treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "department", "discharge parolee from supervision", ["successfully completed 150 days treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30500 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter name", "assault weapons and BMG acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30505 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Legislature", "declare assault weapon policy findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.purpose, "Legislature", "declare 50 BMG rifle findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3051 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "youth offender parole hearing", "hearing reviewing parole suitability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "youth offender parole hearing", "hearing reviewing parole suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/2/A", some 3⟩, [⟨.definition, "incarceration", "detention in specified facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incarceration", "detention in specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/B", some 4⟩, [⟨.definition, "controlling offense", "offense imposing longest imprisonment term", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlling offense", "offense imposing longest imprisonment term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C", some 5⟩, [⟨.right, "youth offender", "hearing within six months", [], ["previously released", "entitled to earlier hearing"], "within six months of eligible", "", "", [], ""⟩,
        ⟨.right, "youth offender", "hearing within six months", [], ["previously released", "entitled to earlier hearing"], "within six months of eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 7⟩, [⟨.effect, "youth offender", "eligible during 15th year", ["determinate sentence imposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth offender", "eligible during 15th year", ["determinate sentence imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 8⟩, [⟨.effect, "youth offender", "eligible during 20th year", ["term under 25 to life"], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth offender", "eligible during 20th year", ["term under 25 to life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 9⟩, [⟨.effect, "youth offender", "eligible during 25th year", ["term 25 to life"], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth offender", "eligible during 25th year", ["term 25 to life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 10⟩, [⟨.effect, "youth offender", "eligible during 25th year", ["life without parole imposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth offender", "eligible during 25th year", ["life without parole imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 11⟩, [⟨.duty, "individual", "meet with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "meet with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 12⟩, [⟨.duty, "board", "conduct hearing and consider release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing and consider release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.duty, "board", "revise and adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "revise and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/1", some 15⟩, [⟨.duty, "licensed psychologists", "administer evaluations considering youth factors", ["evaluations used by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologists", "administer evaluations considering youth factors", ["evaluations used by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 16⟩, [⟨.permission, "designated persons", "submit statements for board review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated persons", "submit statements for board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 17⟩, [⟨.purpose, "section", "preserve victims rights", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "preserve victims rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 18⟩, [⟨.duty, "board", "set subsequent hearing time", ["parole not granted"], ["offender released prior"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set subsequent hearing time", ["parole not granted"], ["offender released prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 19⟩, [⟨.exemption, "section", "criminal cases under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "criminal cases under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/1", some 21⟩, [⟨.duty, "board", "complete hearings", [], [], "by July 1 2015", "", "", [], ""⟩,
        ⟨.duty, "board", "complete hearings", [], [], "by July 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/2/A", some 23⟩, [⟨.duty, "board", "complete hearings", [], [], "by July 1 2017", "", "", [], ""⟩,
        ⟨.duty, "board", "complete hearings", [], [], "by July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/2/B", some 24⟩, [⟨.duty, "board", "complete hearings and consultations", [], [], "by July 1 2021", "", "", [], ""⟩,
        ⟨.duty, "board", "complete hearings and consultations", [], [], "by July 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/3/A", some 26⟩, [⟨.duty, "board", "complete hearings", [], [], "by January 1 2020", "", "", [], ""⟩,
        ⟨.duty, "board", "complete hearings", [], [], "by January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/3/B", some 27⟩, [⟨.duty, "board", "complete hearings and consultations", [], [], "by January 1 2022", "", "", [], ""⟩,
        ⟨.duty, "board", "complete hearings and consultations", [], [], "by January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/4", some 28⟩, [⟨.duty, "board", "complete hearings", [], [], "by July 1 2020", "", "", [], ""⟩,
        ⟨.duty, "board", "complete hearings", [], [], "by July 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 29⟩, [⟨.power, "corrections secretary", "adopt regulations for earlier date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corrections secretary", "adopt regulations for earlier date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3051_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "board", "complete youth parole hearings", [], [], "by January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "board", "complete youth parole hearings", [], [], "by December 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct consultation", [], [], "before January 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30510 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.definition, "assault weapon", "Chinese AK series models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.definition, "assault weapon", "Norinco models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/C", some 4⟩, [⟨.definition, "assault weapon", "Poly Technologies models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/D", some 5⟩, [⟨.definition, "assault weapon", "MAADI AK47 and ARM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 6⟩, [⟨.definition, "assault weapon", "UZI and Galil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 7⟩, [⟨.definition, "assault weapon", "Beretta AR-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 8⟩, [⟨.definition, "assault weapon", "CETME Sporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 9⟩, [⟨.definition, "assault weapon", "Colt AR-15 series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 10⟩, [⟨.definition, "assault weapon", "Daewoo specified rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 11⟩, [⟨.definition, "assault weapon", "Fabrique Nationale specified rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 12⟩, [⟨.definition, "assault weapon", "MAS 223", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 13⟩, [⟨.definition, "assault weapon", "HK specified rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 14⟩, [], true⟩,
    ⟨⟨x58, "a/10/A", some 15⟩, [⟨.definition, "assault weapon", "RPB Industries rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/B", some 16⟩, [⟨.definition, "assault weapon", "SWD Incorporated M11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 17⟩, [⟨.definition, "assault weapon", "SKS with detachable magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 18⟩, [⟨.definition, "assault weapon", "SIG specified rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 19⟩, [⟨.definition, "assault weapon", "Springfield Armory specified rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/14", some 20⟩, [⟨.definition, "assault weapon", "Sterling MK-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/15", some 21⟩, [⟨.definition, "assault weapon", "Steyr AUG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/16", some 22⟩, [⟨.definition, "assault weapon", "Valmet specified rifles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/17", some 23⟩, [⟨.definition, "assault weapon", "Armalite AR-180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/18", some 24⟩, [⟨.definition, "assault weapon", "Bushmaster Assault Rifle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/19", some 25⟩, [⟨.definition, "assault weapon", "Calico M-900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/20", some 26⟩, [⟨.definition, "assault weapon", "J&R ENG M-68", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/21", some 27⟩, [⟨.definition, "assault weapon", "Weaver Arms Nighthawk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 28⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 29⟩, [⟨.definition, "assault weapon", "UZI pistol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 30⟩, [⟨.definition, "assault weapon", "Encom MP-9 and MP-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 31⟩, [], true⟩,
    ⟨⟨x58, "b/3/A", some 32⟩, [⟨.definition, "assault weapon", "RPB Industries pistols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/B", some 33⟩, [⟨.definition, "assault weapon", "SWD Incorporated M-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/C", some 34⟩, [⟨.definition, "assault weapon", "Advance Armament Inc. M-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/D", some 35⟩, [⟨.definition, "assault weapon", "Military Armament Corp. pistols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 36⟩, [⟨.definition, "assault weapon", "Intratec TEC-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 37⟩, [⟨.definition, "assault weapon", "Sites Spectre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 38⟩, [⟨.definition, "assault weapon", "Sterling MK-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 39⟩, [⟨.definition, "assault weapon", "Calico M-950", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 40⟩, [⟨.definition, "assault weapon", "Bushmaster Pistol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 41⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 42⟩, [⟨.definition, "assault weapon", "Franchi SPAS 12 and LAW 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 43⟩, [⟨.definition, "assault weapon", "Striker 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 44⟩, [⟨.definition, "assault weapon", "Streetsweeper type S/S SS/12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 45⟩, [⟨.definition, "assault weapon", "court-declared assault weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 46⟩, [⟨.purpose, "Legislature", "clarify assault weapon ban scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 47⟩, [⟨.definition, "series", "variations of listed rifle models", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s30515 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/1/A", some 2⟩, [⟨.definition, "assault weapon", "centerfire rifle with protruding pistol grip", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle with protruding pistol grip", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/B", some 3⟩, [⟨.definition, "assault weapon", "centerfire rifle with thumbhole stock", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle with thumbhole stock", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/C", some 4⟩, [⟨.definition, "assault weapon", "centerfire rifle with folding stock", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle with folding stock", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/D", some 5⟩, [⟨.definition, "assault weapon", "centerfire rifle with grenade launcher", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle with grenade launcher", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/E", some 6⟩, [⟨.definition, "assault weapon", "centerfire rifle with flash suppressor", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle with flash suppressor", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/F", some 7⟩, [⟨.definition, "assault weapon", "centerfire rifle with forward grip", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle with forward grip", ["semiautomatic nonfixed magazine rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 8⟩, [⟨.definition, "assault weapon", "centerfire rifle over 10 rounds", ["semiautomatic fixed magazine rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle over 10 rounds", ["semiautomatic fixed magazine rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 9⟩, [⟨.definition, "assault weapon", "centerfire rifle under 30 inches", ["semiautomatic centerfire rifle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "centerfire rifle under 30 inches", ["semiautomatic centerfire rifle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x59, "a/4/A", some 11⟩, [⟨.definition, "assault weapon", "semiautomatic pistol with threaded barrel", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "semiautomatic pistol with threaded barrel", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4/B", some 12⟩, [⟨.definition, "assault weapon", "semiautomatic pistol with second handgrip", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "semiautomatic pistol with second handgrip", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4/C", some 13⟩, [⟨.definition, "assault weapon", "semiautomatic pistol with barrel shroud", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "semiautomatic pistol with barrel shroud", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4/D", some 14⟩, [⟨.definition, "assault weapon", "semiautomatic pistol accepting external magazine", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "semiautomatic pistol accepting external magazine", ["pistol lacks fixed magazine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 15⟩, [⟨.definition, "assault weapon", "semiautomatic pistol over 10 rounds", ["pistol has fixed magazine"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "semiautomatic pistol over 10 rounds", ["pistol has fixed magazine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 16⟩, [], true⟩,
    ⟨⟨x59, "a/6/A", some 17⟩, [⟨.definition, "assault weapon", "semiautomatic shotgun with folding stock", ["has protruding grip or stock"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "semiautomatic shotgun with folding stock", ["has protruding grip or stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6/B", some 18⟩, [⟨.definition, "assault weapon", "semiautomatic shotgun with protruding grip", ["has folding or telescoping stock"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "semiautomatic shotgun with protruding grip", ["has folding or telescoping stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 19⟩, [⟨.definition, "assault weapon", "nonfixed magazine semiautomatic shotgun", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "nonfixed magazine semiautomatic shotgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 20⟩, [⟨.definition, "assault weapon", "shotgun with revolving cylinder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "shotgun with revolving cylinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 21⟩, [], true⟩,
    ⟨⟨x59, "a/9/A", some 22⟩, [⟨.definition, "assault weapon", "non-standard centerfire with pistol grip", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with pistol grip", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/B", some 23⟩, [⟨.definition, "assault weapon", "non-standard centerfire with thumbhole stock", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with thumbhole stock", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/C", some 24⟩, [⟨.definition, "assault weapon", "non-standard centerfire with folding stock", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with folding stock", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/D", some 25⟩, [⟨.definition, "assault weapon", "non-standard centerfire with grenade launcher", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with grenade launcher", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/E", some 26⟩, [⟨.definition, "assault weapon", "non-standard centerfire with flash suppressor", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with flash suppressor", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/F", some 27⟩, [⟨.definition, "assault weapon", "non-standard centerfire with forward grip", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with forward grip", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/G", some 28⟩, [⟨.definition, "assault weapon", "non-standard centerfire with threaded barrel", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with threaded barrel", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/H", some 29⟩, [⟨.definition, "assault weapon", "non-standard centerfire with second handgrip", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with second handgrip", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/I", some 30⟩, [⟨.definition, "assault weapon", "non-standard centerfire with barrel shroud", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire with barrel shroud", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/J", some 31⟩, [⟨.definition, "assault weapon", "non-standard centerfire accepting external magazine", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire accepting external magazine", ["semiautomatic nonfixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10", some 32⟩, [⟨.definition, "assault weapon", "non-standard centerfire over 10 rounds", ["semiautomatic fixed magazine firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire over 10 rounds", ["semiautomatic fixed magazine firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/11", some 33⟩, [⟨.definition, "assault weapon", "non-standard centerfire under 30 inches", ["semiautomatic centerfire firearm"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assault weapon", "non-standard centerfire under 30 inches", ["semiautomatic centerfire firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 34⟩, [⟨.definition, "fixed magazine", "non-removable feeding device without action disassembly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fixed magazine", "non-removable feeding device without action disassembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 35⟩, [⟨.purpose, "Legislature", "exempt Olympic target shooting pistols", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "exempt Olympic target shooting pistols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 36⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 37⟩, [⟨.exemption, "antique firearm", "assault weapon classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "antique firearm", "assault weapon classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 38⟩, [⟨.exemption, "specified target pistol models", "assault weapon classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified target pistol models", "assault weapon classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 39⟩, [⟨.duty, "Department of Justice", "create competition pistol exemption program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "create competition pistol exemption program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/A", some 41⟩, [⟨.duty, "Department of Justice", "supplement Olympic pistol exemption list", [], [], "by June 30, 2028", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "supplement Olympic pistol exemption list", [], [], "by June 30, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/B", some 42⟩, [⟨.duty, "Los Angeles Organizing Committee", "submit Olympic pistol recommendations", [], [], "by June 19, 2028", "", "", [], ""⟩,
        ⟨.duty, "Los Angeles Organizing Committee", "submit Olympic pistol recommendations", [], [], "by June 19, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/C", some 43⟩, [⟨.power, "Department of Justice", "evaluate and approve recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "evaluate and approve recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5", some 44⟩, [], true⟩,
    ⟨⟨x59, "d/5/A", some 45⟩, [⟨.procedure, "Olympic recommendation", "signed by CEO or COO", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Olympic recommendation", "signed by CEO or COO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5/B", some 46⟩, [⟨.procedure, "Olympic recommendation", "specify make model caliber", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Olympic recommendation", "specify make model caliber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5/C", some 47⟩, [⟨.procedure, "Olympic recommendation", "state pistol is sanctioned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Olympic recommendation", "state pistol is sanctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5/D", some 48⟩, [⟨.procedure, "Olympic recommendation", "state pistol for Olympic use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Olympic recommendation", "state pistol for Olympic use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 49⟩, [⟨.effect, "Olympic pistol regulations", "deemed emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Olympic pistol regulations", "deemed emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 50⟩, [⟨.effect, "section provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 51⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s3052 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Board of Parole Hearings", "establish and enforce parole rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30520 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Attorney General", "prepare assault weapon identification description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "make description available to personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "Attorney General", "promulgate assault weapon list", [], [], "until January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.exemption, "assault weapon list", "administrative procedure act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.power, "Attorney General", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s30525 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, ".50 BMG cartridge", "centerfire rifle cartridge", ["length 5.54 inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, ".50 BMG cartridge", "centerfire rifle cartridge", ["bullet diameter .510 to .511"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, ".50 BMG cartridge", "centerfire rifle cartridge", ["base diameter .800 to .804"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.definition, ".50 BMG cartridge", "centerfire rifle cartridge", ["case length 3.91 inches"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3053 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Board of Parole Hearings", "impose conditions on parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Board of Parole Hearings", "require tuberculosis testing condition", ["suspected infectious tuberculosis exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "examination or test for tuberculosis", "testing and followup per guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3053_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "parole authority", "impose no-contact order", ["victim requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "parole authority", "impose 100-yard stay-away order", ["victim requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "parole authority", "impose residence exclusion order", ["victim requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.power, "parole authority", "impose batterer program condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.duty, "parole officer", "refer parolee to compliant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.duty, "parolee", "file enrollment proof", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 7⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 8⟩, [⟨.duty, "parole officer", "assess social background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 9⟩, [⟨.duty, "parole officer", "assess education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 10⟩, [⟨.duty, "parole officer", "assess vocational achievements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/4", some 11⟩, [⟨.duty, "parole officer", "assess criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/5", some 12⟩, [⟨.duty, "parole officer", "assess medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/6", some 13⟩, [⟨.duty, "parole officer", "assess substance abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/7", some 14⟩, [⟨.duty, "parole officer", "consult probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/8", some 15⟩, [⟨.duty, "parole officer", "consult victim verbally", ["victim desires participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 16⟩, [⟨.right, "victim", "notice of parolee release", ["victim requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 17⟩, [⟨.duty, "parole officer", "advise parolee of violation risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 18⟩, [⟨.duty, "program director", "report protective order violation", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 19⟩, [⟨.power, "parole officer", "require additional program sessions", [], ["not in justice interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/1", some 20⟩, [], true⟩,
    ⟨⟨x64, "i/2", some 21⟩, [], true⟩,
    ⟨⟨x64, "i/3", some 22⟩, [], true⟩,
    ⟨⟨x64, "i/4", some 23⟩, [], true⟩,
    ⟨⟨x64, "i/5", some 24⟩, [], true⟩,
    ⟨⟨x64, "i/6", some 25⟩, [], true⟩,
    ⟨⟨x64, "i/7", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3053_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "parole authority", "order no violence condition", ["felony committed for hate bias"], ["compelling circumstances"], "", "", "", [], ""⟩,
        ⟨.permission, "parole authority", "order sensitivity training or counseling", ["felony committed for hate bias", "program available and authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3053_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Board of Parole Hearings", "inquire into prisoner intoxication addiction", [], [], "upon granting parole", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole Hearings", "impose total abstinence parole condition", ["prisoner intoxicated or addicted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3053_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "department", "order parolee avoid victim", ["appropriate case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "department", "order parolee avoid victim", ["victim or family member requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "department", "order parolee avoid minor victim", ["requested by minor or parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.permission, "district attorney", "assist victim regarding no-contact order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3053_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "parole authority", "impose park restriction condition", ["victim under 14 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "subdivision (a)", "applies to specified sex offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3053_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "parole board", "consider risk assessment results", ["prior sexually violent offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30530 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, ".50 BMG rifle", "center fire rifle firing .50 BMG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, ".50 BMG rifle", "excludes antique curio or relic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3054 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "Department of Corrections", "establish three pilot programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "Director of Corrections", "determine pilot program counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 4⟩, [⟨.permission, "pilot programs", "offer specified rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [⟨.duty, "pilot programs", "provide ancillary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 6⟩, [⟨.duty, "pilot programs", "include case management component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.power, "Board of Prison Terms", "order program participation for violation", ["nonviolent parole violation", "department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 9⟩, [⟨.duty, "Department of Corrections", "prepare informational handout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 10⟩, [⟨.duty, "Department of Corrections", "give handout to eligible inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 11⟩, [⟨.power, "department", "enter contracts for residential treatment", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1", some 13⟩, [⟨.purpose, "Legislature", "demonstrate cost-effectiveness of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 14⟩, [⟨.duty, "department", "submit evaluation report", [], [], "by January 1, 2002", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s3055 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "Board of Parole Hearings", "administer Elderly Parole Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.definition, "elderly parole eligible date", "date inmate eligible for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.definition, "incarceration", "detention in specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.duty, "Board of Parole Hearings", "consider reduced risk for violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.duty, "Board of Parole Hearings", "consider whether inmate meets criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.duty, "inmate", "meet with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole Hearings", "release individual on parole", ["found suitable for parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 7⟩, [⟨.duty, "Board of Parole Hearings", "set subsequent elderly parole hearing", [], ["offender released prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 8⟩, [⟨.exemption, "/us/ca/code/tpen/s3055", "not apply to specified sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 9⟩, [⟨.exemption, "/us/ca/code/tpen/s3055", "not apply to peace-officer murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 10⟩, [⟨.effect, "victims' rights", "not altered at parole hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 11⟩, [⟨.duty, "Board of Parole Hearings", "complete all elderly parole hearings", [], [], "by December 31, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3056 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "prisoners on parole", "remain under department supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "house parolee awaiting revocation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "house revoked parolee in jail", [], [], "", "maximum 180 days", "", [], ""⟩,
        ⟨.effect, "housed parolee", "under county custody not department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of arrested parolee", [], ["serving flash incarceration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "court", "return paroled inmates to prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "department", "house parolee in juvenile facility", [], [], "until July 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3057 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "parole revocation confinement", "not exceed 12 months", [], ["new conviction and commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "department", "release inmate on parole", [], [], "upon completion of confinement", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "parole authority", "extend confinement up to 12m", ["good cause for misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 7⟩, [⟨.right, "eligible parolee", "earn worktime credit", [], ["ineligible under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x74, "d/2/A", some 9⟩, [⟨.exemption, "life-term parolee", "ineligible for worktime credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/B", some 10⟩, [⟨.exemption, "condition-violating parolee", "ineligible for worktime credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/C", some 11⟩, [⟨.exemption, "specified-offense parolee", "ineligible for worktime credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/D", some 16⟩, [⟨.exemption, "previously convicted parolee", "ineligible for worktime credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2/E", some 17⟩, [⟨.exemption, "unsuitable parolee", "ineligible for worktime credit", ["parole authority finds unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 18⟩, [⟨.effect, "section applicability", "limited to life or pending", [], [], "commencing October 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18]⟩

noncomputable def c_s3058 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person communicating or threatening parolee", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3058_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "parole officers", "report parole violation to agency", ["contact restriction violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Department of Corrections", "provide written summary annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3058_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of Corrections", "provide parolee info and photos", ["requested by police or sheriff"], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3058_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "notify local officials of release", ["violent felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.procedure, "department", "send release notice by mail", [], ["unanticipated release date change"], "60 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.prohibition, "department", "restore credits advancing release date", ["notice under 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "department", "provide notice", [], [], "within 24 hours of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.permission, "receiving agencies", "submit written comments on release", [], [], "45 days before release", "", "", [], ""⟩,
        ⟨.duty, "department", "respond in writing to comments", [], [], "15 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "department", "notify local officials", ["court orders immediate release"], [], "at time of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 8⟩, [⟨.effect, "notification requirement", "applies regardless of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 9⟩, [⟨.prohibition, "department", "notify later than release day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify ultimate county of placement", ["county placement changes"], [], "upon determination", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s3058_61 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department of Corrections", "notify authorities of inmate release", [], [], "45 days prior to release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3058_65 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [⟨.duty, "CDCR", "notify requesting family of release", ["inmate convicted specified offense", "family requested notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/B", some 3⟩, [⟨.duty, "CDCR", "notify requesting child welfare agency", ["inmate convicted specified offense", "agency requested notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 4⟩, [⟨.definition, "immediate family of parolee", "parents, siblings, spouse of parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 6⟩, [⟨.procedure, "CDCR", "mail notice with required details", [], [], "60 days before scheduled release", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 7⟩, [⟨.duty, "CDCR", "provide notice of release location", [], ["notification provided within 60 days"], "at least 24 hours post-decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 8⟩, [⟨.permission, "notified agencies", "provide written comments on release", [], [], "30 days before release", "", "", [], ""⟩,
        ⟨.duty, "board or department", "respond to agency written comments", [], [], "15 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.prohibition, "CDCR", "send notice later than release", [], [], "day of parole release", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3058_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "sheriff or chief", "notify designated person", ["notified of violent felon release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "law enforcement official", "liability for providing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3058_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board or department", "notify requesting persons", [], [], "notification sent under 3058.6(a)", "", "", [], ""⟩,
        ⟨.duty, "board or department", "provide revised notice", ["release date or community changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "requesting party", "provide current contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "board or department", "use requesting party information", [], ["information no longer current"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attempt to contact person", ["information no longer current"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3058_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "corrections department", "notify local officials of release", ["serving term for child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.procedure, "corrections department", "send notice by mail", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.prohibition, "corrections department", "restore credits advancing release", ["notice under 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "corrections department", "notify as soon as practicable", ["unanticipated release date change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.permission, "receiving agencies", "provide written comment on release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.duty, "corrections department", "notify local officials", ["court orders immediate release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.procedure, "corrections department", "notify upon placement change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 8⟩, [⟨.effect, "notice", "satisfies cross-referenced notice requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3059 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "paroled prisoner", "held and arrested as escapee", ["leaves state without permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3060_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "restitution fine", "reinstated without court proceeding", [], [], "upon revocation of parole", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3060_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "parole authority", "revoke parole", ["prisoner refuses registration or samples"], ["registration duty not explained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parole authority", "confine prisoner over six months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3060_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "supervising parole agency", "report circumstances of revocation", ["parole revoked for sex offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "inform agency and district attorney", [], [], "upon release of paroled person", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3060_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "supervising parole agency", "notify high-risk releasee to report", [], [], "within two days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.permission, "supervising parole agency", "require reporting under two days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "supervising parole agency", "suspend parole and request warrant", [], [], "within 24 hours of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "assigned parole officer", "carry caseload and search parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.duty, "Department of Corrections", "release inmate early", ["release falls before weekend holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.duty, "Department of Corrections", "release inmate late", ["release falls before weekend holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3060_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "department", "expand intermediate sanctions for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.power, "department", "expand parole programs or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.other, "department", "include counseling in expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.other, "department", "include electronic monitoring in expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.other, "department", "include halfway house services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 7⟩, [⟨.other, "department", "include home detention in expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 8⟩, [⟨.other, "department", "include intensive supervision in expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 9⟩, [⟨.other, "department", "include mandatory community service assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/7", some 10⟩, [⟨.other, "department", "include increased drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/8", some 11⟩, [⟨.other, "department", "include crime prevention program components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/9", some 12⟩, [⟨.other, "department", "include rehabilitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/10", some 13⟩, [⟨.other, "department", "include restitution in expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 14⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 15⟩, [⟨.definition, "department", "Department of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 16⟩, [⟨.definition, "parole authority", "Board of Parole Hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 17⟩, [⟨.power, "department or parole authority", "assign programs or services", ["offender meets specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 22⟩, [⟨.power, "parole authority", "assign violator to parole programs", [], ["new conviction and prison commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 23⟩, [⟨.power, "parole authority", "suspend revocation pending program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 24⟩, [⟨.prohibition, "department", "assign programs in lieu of revocation", ["serious felony, violent felony, firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 25⟩, [⟨.prohibition, "parole authority", "establish residential condition without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 26⟩, [⟨.effect, "expansion of programs", "subject to funding appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 27⟩, [⟨.duty, "department", "evaluate and report program effects", ["funding is provided"], [], "three years after funding provided", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to Legislature", [], [], "annually beginning January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s30600 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.penalty, "person", "imprisonment for 4, 6, 8 years", ["unauthorized assault weapon activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.penalty, "person", "consecutive one year imprisonment enhancement", ["transfer assault weapon to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "each firearm", "distinct and separate offense", [], ["first violation <= 2 firearms"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30605 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "person possessing assault weapon", "county jail or state prison", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.penalty, "first violator", "fine up to $500", ["lawfully possessed before definition", "at most two firearms", "amt: $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.penalty, "first violator", "fine up to $500", ["no prior conviction", "at most two firearms", "amt: $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.penalty, "first violator", "fine up to $500", ["possessed within one year registration", "at most two firearms", "amt: $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.penalty, "first violator", "fine up to $500", ["relinquished firearm", "at most two firearms", "amt: $500"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30610 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.penalty, "person", "jail or $1,000 fine", ["possesses .50 BMG rifle"], [], "", "max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "violator", "fine up to $500", ["first violation", "two or fewer firearms"], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "court", "return seized firearms", ["meets all conditions"], ["public safety requires destruction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30615 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person committing crime", "additional one year imprisonment", ["violating this article during crime"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3062 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Governor", "revoke parole of prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor written order", "authorizes peace officer to retake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30620 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "date assault weapon", "effective date of designation amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "date assault weapon", "effective date of promulgated list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.definition, "date assault weapon", "January 1 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30625 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "specified public entities", "assault weapon and rifle restrictions", ["for official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3063 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "state", "suspend or revoke parole", [], ["for cause stated in order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3063_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "Parole Authority", "revoke or suspend parole", ["nonviolent drug possession or condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Authority", "require drug treatment program", ["nonviolent drug possession or condition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parole Authority", "revoke or suspend parole", ["nonviolent drug possession or condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Authority", "require drug treatment program", ["nonviolent drug possession or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.exemption, "serious violent felon", "parole revocation prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serious violent felon", "parole revocation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.exemption, "concurrent non-drug offender", "parole revocation prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "concurrent non-drug offender", "parole revocation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.exemption, "treatment refuser", "parole revocation prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treatment refuser", "parole revocation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.duty, "division", "notify treatment provider", [], [], "within 7 days of finding", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "prepare and forward plan", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "division", "notify treatment provider", [], [], "within 7 days of finding", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "prepare and forward plan", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [⟨.power, "division", "modify terms of parole", ["parolee unamenable to treatment provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "modify terms of parole", ["parolee unamenable to treatment provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 7⟩, [⟨.power, "division", "act to revoke parole", ["parolee unamenable to all treatment"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "act to revoke parole", ["parolee unamenable to all treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 8⟩, [⟨.prohibition, "division", "provide treatment over 12 months", [], ["finding that continuation necessary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "provide treatment over 12 months", [], ["finding that continuation necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 10⟩, [⟨.duty, "Parole Authority", "revoke parole", ["violation proved and dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Authority", "revoke parole", ["violation proved and dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 11⟩, [⟨.power, "Parole Authority", "modify or revoke parole", ["non-drug violation proved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Authority", "modify or revoke parole", ["non-drug violation proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3/A", some 13⟩, [⟨.duty, "Parole Authority", "revoke parole", ["violation proved and dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Authority", "revoke parole", ["violation proved and dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3/B", some 14⟩, [⟨.effect, "parolee", "ineligible for continued parole", ["second violation proved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parolee", "ineligible for continued parole", ["second violation proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3/C", some 15⟩, [⟨.duty, "Parole Authority", "revoke parole", ["violation proved and dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Authority", "revoke parole", ["violation proved and dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3/D", some 16⟩, [⟨.power, "Parole Authority", "reincarcerate or intensify conditions", ["second violation proved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Authority", "reincarcerate or intensify conditions", ["second violation proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 17⟩, [⟨.definition, "drug-related condition of parole", "regimen and ordered counseling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug-related condition of parole", "regimen and ordered counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3063_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "parole authority", "use drug test for treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3063_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "parolee or attorney", "receive police and abuse reports", [], [], "parole revocation proceedings", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "disclose identifying reporter information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "notify if information withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3063_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "board", "conduct parole revocation by one-person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30630 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "sworn peace officers", "possess or use weapons", ["for law enforcement purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.exemption, "sworn peace officers", "receive or possess weapons", ["authorized by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "peace officer", "register weapon or rifle", [], [], "within specified deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "peace officer", "include copy of authorization", [], [], "with registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.exemption, "federal law enforcement", "receive or possess weapons", ["authorized by employing agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30631 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "basic training enrollee", "assault weapon prohibitions", ["loaned weapon remains at facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.exemption, "police or sheriff employee", "assault weapon prohibitions", ["minimum hiring standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.exemption, "marshal's office employee", "assault weapon prohibitions", ["minimum hiring standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.exemption, "Department of Justice employee", "assault weapon prohibitions", ["minimum hiring standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.exemption, "Highway Patrol employee", "assault weapon prohibitions", ["minimum hiring standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.exemption, "Fish and Wildlife employee", "assault weapon prohibitions", ["minimum hiring standards met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30635 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "eligible possessor", "assault weapon prohibition inapplicable", ["possessor eligible to register weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "lawful possessor", "assault weapon prohibition inapplicable", ["lawful possession prior to specification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "compliant possessor", "assault weapon prohibition inapplicable", ["compliant with former Chapter 2.3"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3064 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "paroled prisoner", "fugitive status upon revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parolee escape time", "excluded from sentence term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30640 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "person possessing rifle", "section does not apply", ["eligible to register rifle", "possessed prior to 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "person possessing rifle", "section does not apply", ["possessed rifle lawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.exemption, "person possessing rifle", "section does not apply", ["in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30645 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "assault weapon manufacture", "provisions inapplicable", ["sale to exempt entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "assault weapon manufacture", "provisions inapplicable", ["sale to permittees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.exemption, "assault weapon manufacture", "provisions inapplicable", ["sale to federal agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.exemption, "assault weapon manufacture", "provisions inapplicable", ["sale to other state agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.exemption, "assault weapon manufacture", "provisions inapplicable", ["sale to approved foreign governments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.exemption, "assault weapon manufacture", "provisions inapplicable", ["sale to licensed out-of-state entities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3065 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "article provisions", "apply to all state prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30650 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "permit holder", "sell assault weapons to entities", ["sold to exempt entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "permit holder", "sell assault weapons to entities", ["sold to permitted entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.exemption, "permit holder", "sell assault weapons to agencies", ["sold to federal agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.exemption, "permit holder", "sell assault weapons to agencies", ["sold to out-of-state agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.exemption, "permit holder", "sell assault weapons to entities", ["sold to approved foreign governments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.exemption, "permit holder", "sell assault weapons to officers", ["sold to authorized officers"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30655 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.exemption, "executor or administrator", "assault weapon manufacture prohibition", ["estate disposed through probate court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "executor or administrator", "assault weapon possession prohibition", ["possessed at authorized place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3066 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "parole adjudication", "administrative adjudication provisions not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30660 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.exemption, "lawful registered possessor", "lend weapon or rifle", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x112, "b", some 7⟩, [⟨.exemption, "borrower", "return weapon or rifle", ["lent pursuant to subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.exemption, "borrower", "possess weapon or rifle", ["lent pursuant to subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30665 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "nonresident", "possess and import assault weapon", ["attending organized competitive match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "competitive match premises", "licensed target range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "competitive match premises", "club target range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "competitive match", "sponsored or approved by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.effect, "assault weapon", "transported lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.effect, "nonresident", "18 or older and nonprohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3067 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "give terms and conditions notice", ["eligible for release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "department", "include release date and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "department", "include reincarceration advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "department", "include search advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.effect, "section", "applies only to offenses", [], [], "on or after January 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.purpose, "legislature", "no authorization for harassment searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.effect, "section", "preserves secretary regulatory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30670 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "registered owner", "import weapon or rifle", ["in accordance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "lawful possessor", "import .50 BMG rifle", [], [], "first 180 days of 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30675 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.exemption, "person", "assault weapon possession prohibitions", ["acting under 31000 or 31005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.exemption, "permit holder", "assault weapon possession prohibitions", ["acting under permit or article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.exemption, "person", "assault weapon prohibitions", ["acting under Article 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.exemption, "person", "assault weapon prohibitions", ["acting under specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.exemption, "registered owner", "assault weapon possession prohibitions", ["possessing under Section 30945"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3068 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department of Corrections", "operate Preventing Parolee Crime Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Department of Corrections", "initiate expansion of program", ["cost-effective and funded"], [], "commencing 1998-99 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "parole authority", "assign parolee to program", [], ["violation involved violent felony"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parole authority", "impose live-in program", [], ["hearing by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.duty, "Department of Corrections", "contract for program evaluation", ["contingent upon funding"], [], "report by January 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.duty, "Department of Corrections", "sample units and compare control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 6⟩, [⟨.right, "Legislative Analyst", "inspect evaluation report and data", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 7⟩, [⟨.duty, "Department of Corrections", "submit multiyear evaluation plan", [], [], "6 months after appropriation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30680 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "person", "assault weapon possession prohibition", ["possessed assault weapon before 2017", "registered assault weapon by 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "person", "assault weapon possession prohibition", ["possessed assault weapon before 2017", "registered assault weapon by 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.exemption, "person", "assault weapon possession prohibition", ["possessed assault weapon before 2017", "registered assault weapon by 2018"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30680_2017_06_27 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "assault weapon possessor", "assault weapon possession prohibition", ["eligible to register previously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "assault weapon possessor", "assault weapon possession prohibition", ["lawfully possessed assault weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "assault weapon possessor", "assault weapon possession prohibition", ["registers by specified deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s30310, c_s30312, c_s30314, c_s30315, c_s30320, c_s30325, c_s30330, c_s30335, c_s30340, c_s30342, c_s30345, c_s30347, c_s30348, c_s30350, c_s30352, c_s30355, c_s30357, c_s30360, c_s30362, c_s30363, c_s30365, c_s30370, c_s30371, c_s30372, c_s30385, c_s30390, c_s30395, c_s303a, c_s3040, c_s30400, c_s30401, c_s3041, c_s3041_1, c_s3041_2, c_s3041_5, c_s3041_6, c_s3041_7, c_s3041_8, c_s3042, c_s30420, c_s30425, c_s3043, c_s3043_1, c_s3043_2, c_s3043_25, c_s3043_3, c_s3043_5, c_s3043_6, c_s3044, c_s3045, c_s3046, c_s3049, c_s3049_5, c_s3050, c_s30500, c_s30505, c_s3051, c_s3051_1, c_s30510, c_s30515, c_s3052, c_s30520, c_s30525, c_s3053, c_s3053_2, c_s3053_4, c_s3053_5, c_s3053_6, c_s3053_8, c_s3053_9, c_s30530, c_s3054, c_s3055, c_s3056, c_s3057, c_s3058, c_s3058_4, c_s3058_5, c_s3058_6, c_s3058_61, c_s3058_65, c_s3058_7, c_s3058_8, c_s3058_9, c_s3059, c_s3060_1, c_s3060_5, c_s3060_6, c_s3060_7, c_s3060_9, c_s30600, c_s30605, c_s30610, c_s30615, c_s3062, c_s30620, c_s30625, c_s3063, c_s3063_1, c_s3063_2, c_s3063_5, c_s3063_6, c_s30630, c_s30631, c_s30635, c_s3064, c_s30640, c_s30645, c_s3065, c_s30650, c_s30655, c_s3066, c_s30660, c_s30665, c_s3067, c_s30670, c_s30675, c_s3068, c_s30680, c_s30680_2017_06_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30310, c_s30312, c_s30314, c_s30315, c_s30320, c_s30325, c_s30330, c_s30335, c_s30340, c_s30342, c_s30345, c_s30347, c_s30348, c_s30350, c_s30352, c_s30355, c_s30357, c_s30360, c_s30362, c_s30363, c_s30365, c_s30370, c_s30371, c_s30372, c_s30385, c_s30390, c_s30395, c_s303a, c_s3040, c_s30400, c_s30401, c_s3041, c_s3041_1, c_s3041_2, c_s3041_5, c_s3041_6, c_s3041_7, c_s3041_8, c_s3042, c_s30420, c_s30425, c_s3043, c_s3043_1, c_s3043_2, c_s3043_25, c_s3043_3, c_s3043_5, c_s3043_6, c_s3044, c_s3045, c_s3046, c_s3049, c_s3049_5, c_s3050, c_s30500, c_s30505, c_s3051, c_s3051_1, c_s30510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30515, c_s3052, c_s30520, c_s30525, c_s3053, c_s3053_2, c_s3053_4, c_s3053_5, c_s3053_6, c_s3053_8, c_s3053_9, c_s30530, c_s3054, c_s3055, c_s3056, c_s3057, c_s3058, c_s3058_4, c_s3058_5, c_s3058_6, c_s3058_61, c_s3058_65, c_s3058_7, c_s3058_8, c_s3058_9, c_s3059, c_s3060_1, c_s3060_5, c_s3060_6, c_s3060_7, c_s3060_9, c_s30600, c_s30605, c_s30610, c_s30615, c_s3062, c_s30620, c_s30625, c_s3063, c_s3063_1, c_s3063_2, c_s3063_5, c_s3063_6, c_s30630, c_s30631, c_s30635, c_s3064, c_s30640, c_s30645, c_s3065, c_s30650, c_s30655, c_s3066, c_s30660, c_s30665].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3067, c_s30670, c_s30675, c_s3068, c_s30680, c_s30680_2017_06_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N7
