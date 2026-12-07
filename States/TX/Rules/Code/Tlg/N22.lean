import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S16
import States.TX.Code.Tlg.S17

namespace States.TX.Rules.Code.Tlg.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s571.009»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s571.010»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s571.011»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s572.001»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s572.002»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s572.003»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s572.004»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s572.011»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s572.012»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s572.013»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s572.014»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s572.051»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s572.052»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s572.053»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s572.054»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s572.055»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s572.056»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s572.057»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s572.058»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s572.0581»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s572.0585»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s572.0586»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s572.059»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s572.060»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s572.061»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s572.062»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s572.063»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s572.064»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s572.065»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s572.066»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s572.101»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s572.102»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s572.103»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s572.104»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s573.001»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s573.002»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s573.003»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s580.001»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s580.002»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s580.003»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s580.003~v2»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s580.004»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s590.0001»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s6.001»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s6.002»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s6.003»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s6.011»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s6.012»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s6.013»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s6.014»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s601.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s601.021»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s601.022»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s601.023»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s601.024»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s601.025»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s601.026»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s601.027»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s601.028»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s601.029»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s601.030»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s601.031»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s601.032»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s601.033»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s601.034»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s601.035»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s601.036»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s601.037»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s601.038»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s601.039»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s601.040»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s601.041»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s601.042»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s601.043»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s601.044»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s61.001»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s61.002»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s61.003»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s61.004»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s61.005»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s61.006»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s61.007»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s61.008»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s61.009»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s61.010»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s615.001»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s615.002»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s615.003»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s615.004»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s615.011»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s615.021»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s615.022»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s615.023»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s615.024»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s615.101»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s615.102»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s615.103»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s62.001»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s62.002»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s62.003»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s62.004»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s62.041»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s62.042»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s62.043»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s62.044»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s62.045»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s62.046»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s62.081»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s62.082»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s62.083»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s62.084»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s62.085»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s62.086»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s62.087»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s62.088»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s62.089»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s62.090»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s62.091»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s62.092»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s62.093»

noncomputable def c_s571_009 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "general bond law", "applies to bonds under this subchapter", [], ["conflicts with this subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "county or municipal treasurer", "deposit bond proceeds in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "county or municipality", "hold collected taxes in trust for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "county or municipality", "invest sinking fund excess in subchapter bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "county or municipality", "invest sinking fund excess in state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.power, "county or municipality", "invest sinking fund excess in US bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "commissioners court or municipal authority", "cooperate and contract with United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "commissioners court or municipal authority", "contribute bond proceeds to United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.purpose, "this section", "confer fullest contract power for federal projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s572_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "facility", "facility incidental to sewage or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "private entity", "non-public entity solely in water/sewer facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "public entity", "Texas political entity or corporate body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s572_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "this chapter", "does not affect public entity statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "this chapter", "does not affect preexisting rights or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s572_003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "court", "liberally construe this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "this chapter", "prevails over conflicting municipal corporation law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "this chapter", "prevails over conflicting home-rule charter provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s572_011 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "two or more public entities", "jointly own facilities as cotenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s572_012 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "participating public entity", "use money for facility interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "participating public entity", "share in the facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "participating public entity", "issue bonds for facility interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.power, "participating public entity", "acquire land and property by purchase/condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.power, "participating public entity", "transfer or vest property in other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.power, "participating public entity", "purchase property from public or private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.power, "participating public entity", "purchase public utility other than affected county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.right, "participating public entity", "each right and duty as sole owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s572_013 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "participating public entity", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "participating public entity", "exercise eminent domain under municipal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "participating public entity", "acquire fee title excluding mineral interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "participating public entity", "condemn facility belonging to another entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s572_014 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "participating public entity", "tax exemptions attributable to facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating public entity", "exemption certificate or statement to claim exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572_051 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "concurrent ordinance", "ordinance or resolution adopted by entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "obligation", "bond or note secured by revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "public utility agency", "agency created to jointly own facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s572_052 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "public entities", "create public utility agency by concurrent ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "public entity", "join creation only if authorized in utility", [], [], "time concurrent ordinance adopted", "", "", [], ""⟩,
        ⟨.effect, "public entity", "may dispose of facility after agency creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.establishment, "public utility agency", "separate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.establishment, "public utility agency", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.establishment, "public utility agency", "political entity and corporate body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.definition, "public utility agency", "retail public utility under Chapter 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.prohibition, "public utility agency", "impose a tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public utility agency", "powers of municipality that owns facility", [], ["except as provided by Section 572.061"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s572_053 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "participating public entities", "add or delete public entity participation", [], [], "", "", "by concurrent ordinances", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "participating public entities", "dissolve agency and transfer obligations and assets", [], [], "", "", "by concurrent ordinances", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.power, "sole remaining participant", "dissolve agency by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating public entity", "withdraw from public utility agency", [], [], "180 days before withdrawal", "", "", [], ""⟩,
        ⟨.prohibition, "participating public entity", "withdraw if obligations secured by entity revenues", [], ["agency resolution approves withdrawal"], "", "", "", [], ""⟩,
        ⟨.effect, "participating public entity", "assumes prorated debt; loses agency rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s572_054 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "participating public entity", "publish notice of intention to create agency", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x14, "a-1", some 1⟩, [⟨.duty, "proposing public entity", "publish notice to be added to agency", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 2⟩, [⟨.procedure, "public entity", "publish notice weekly for two consecutive weeks", [], [], "first at least 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 3⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 4⟩, [⟨.duty, "public entity", "state date, time, and location of adoption", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 5⟩, [⟨.duty, "public entity", "state agency creation or addition effective date", [], [], "", "", "in notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s572_055 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "concurrent ordinance", "contain identical provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "concurrent ordinance", "define boundaries to include participating entity territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "concurrent ordinance", "designate name of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "concurrent ordinance", "designate number, place, term, appointment of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s572_056 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "concurrent ordinance", "requires majority voter approval if petitioned", ["10 percent registered voters petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "public entity", "hold election in conformity with Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "public entity", "hold election under Chapter 1251 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "public entity", "hold election under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.exemption, "concurrent ordinance", "not subject to referendum", [], ["provided by Subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s572_057 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "board of directors", "govern agency and manage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "governing bodies", "appoint each director by place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each participating public entity", "appoint at least one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "employee officer or member", "serve as director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "have personal interest in agency contract", [], ["official capacity interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.right, "director", "$50 per meeting day, authorized per diem, expenses", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "director", "serve without compensation", [], ["provided by Subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s572_058 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "public utility agency", "engage in non-specified utility business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "public utility agency", "perform acts necessary to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "public utility agency", "contract, lease, or accept grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x18, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.power, "public utility agency", "dispose of unnecessary rights, interests, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 8⟩, [⟨.power, "public utility agency", "adopt rules governing operations, employees, facilities, services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s572_0581 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "public utility agency", "exercise power of eminent domain", [], ["provided by Section 572.0585"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572_0585 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "public utility agency", "exercise eminent domain inside service area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public utility agency", "elect to condemn fee simple or lesser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.exemption, "public utility agency", "giving bond for appeal or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.exemption, "public utility agency", "depositing more than amount of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.prohibition, "public utility agency", "condemn land for underground water or water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.effect, "section", "applies only in county over 1.2M", [], [], "", "population over 1,200,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s572_0586 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "public utility agency", "hold hearing before extending service outside area", [], [], "before extending service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572_059 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "public utility agency", "award construction contract over $20,000 on bids", [], [], "", "over $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "public utility agency", "publish notice of bid intent", [], [], "weekly for 2 weeks; first 14 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "public utility agency", "contract with creating public entities for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "public utility agency", "contract with private entities for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s572_061 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "public utility agency", "charge rates adequate to pay operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "public utility agency", "charge rates to pay obligation principal, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "public utility agency", "charge rates to pay legal debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "public utility agency", "charge rates to pay sinking, reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "public utility agency", "charge rates to fulfill obligation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.power, "public utility agency", "establish reasonable depreciation and emergency fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.effect, "contract payments", "constitute operating expense of served entity", [], ["prohibited by outstanding obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 8⟩, [⟨.effect, "Public Utility Commission", "has appellate jurisdiction over rates and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 9⟩, [⟨.duty, "Public Utility Commission", "establish rates producing revenue for specified items", [], [], "", "", "in appeal proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s572_062 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "public utility agency", "issue obligations including anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "public utility agency", "finance or refund agency facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.power, "public utility agency", "pledge facility revenue to obligations", [], ["provided by Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.power, "public utility agency", "pledge contract revenues from public entity", [], ["provided by Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [⟨.power, "public utility agency", "pledge special assessments provided by contract", [], ["provided by Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 7⟩, [⟨.power, "public utility agency", "pledge any other agency funds", [], ["provided by Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b-1", some 8⟩, [⟨.effect, "operation and maintenance expenses", "are first lien on pledged revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b-2", some 9⟩, [⟨.prohibition, "public utility agency", "use owned facility to secure new facility", [], ["resolution approval", "revenue pledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 10⟩, [⟨.power, "public utility agency", "set aside obligation proceeds for funds, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 11⟩, [⟨.power, "public utility agency", "invest obligation proceeds pending use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s572_063 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "public utility agency", "issue refunding notes under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572_064 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "obligation", "mature not later than 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "presiding officer and secretary", "sign and attest obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "public utility agency", "sell obligations at public or private sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s572_065 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "liability for agency facilities", "transfers to agency on ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572_066 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "public utility agency", "create water infrastructure funding mechanism with NADB", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Utility and water corporation", "meanings assigned by Section 13.002 Water Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Utility commission", "Public Utility Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s572_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "person", "includes a public utility agency", [], [], "", "", "Water Code Chapter 13", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "utility commission", "has Chapter 13 jurisdiction over corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "attorney general", "sue for receiver appointment as public utility agency", ["requested by utility commission or commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x32, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x32, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x32, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x32, "b", some 9⟩, [⟨.duty, "utility commission", "prioritize Section 13.412(g) application by agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "issue order approving acquisition", [], [], "within 120 days of complete application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s572_104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "utility commission or commission", "authorize agency to temporarily manage utility", ["after notice and opportunity to be heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s573_001 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "chapter", "applies only to specified counties or districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "4", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s573_002 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "county district or authority", "take actions complying with stormwater permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x35, "b", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 7⟩, [⟨.prohibition, "county district or authority", "assess stormwater charge against tax-exempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 8⟩, [⟨.prohibition, "county district or authority", "assess charge if assessed by another entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s573_003 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "violator of rule or order", "civil penalty up to $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "county district or authority", "sue in district court to restrain violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.power, "county district or authority", "sue in district court to recover penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s580_001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "border municipality or county", "contract for water with Mexican entity", ["approved by TCEQ and IBWC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "governing body", "consider and adopt xeriscape order or ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "county municipality or district", "collect stormwater fees from higher ed or state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s580_003_v2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "county municipality or district", "collect stormwater fees from state or higher ed", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "certain small municipalities", "collect excess water or storm water fees", [], [], "", "", "population 25,000 or less on Bosque", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s580_004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "municipality and county", "encouraged to promote rainwater harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Texas Water Development Board", "ensure rainwater harvesting training available quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "permitting staff", "receive rainwater harvesting training every five years", [], [], "once every 5 years", "", "", [], ""⟩,
        ⟨.purpose, "exempt permitting staff", "encouraged to receive rainwater harvesting training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Texas Water Development Board", "provide training by media without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "municipality or county", "deny building permit solely for rainwater harvesting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "require rainwater harvesting comply with state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.purpose, "school district", "encouraged to implement rainwater harvesting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s590_0001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.power, "home-rule municipality", "prohibit utility street use without consent", [], ["contrary state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.power, "home-rule municipality", "regulate utility charges, fares, rates, and services", [], ["contrary state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.power, "governing authority", "inspect books and compel witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.power, "governing body of municipality", "compel utility service extension up to two miles", ["population over 25,000", "public service requires"], [], "", "maximum two miles annually", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.power, "municipality", "issue debt and encumber utility properties acquired", ["condemning or acquiring occupying utility"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "community", "incorporate as Type A general-law municipality", ["constitutes unincorporated city or town"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "community", "incorporate as Type A general-law municipality", ["contains 600 or more inhabitants"], [], "", "600 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "community", "incorporate as Type A general-law municipality", ["meets territorial requirements of Section 5.901"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "incorporating community", "follow Type B incorporation procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "incorporation as municipality", "effective on date county judge enters order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_011 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.power, "non-Type A municipality", "change to Type A general-law municipality", ["has 600 or more inhabitants"], [], "", "600 or more", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.power, "non-Type A municipality", "change to Type A general-law municipality", ["contains manufacturing establishment within corporate limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.power, "non-Type A municipality", "change to Type A general-law municipality", ["incorporated under Republic of Texas law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "municipality making change", "operate under Type A general-law statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_012 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "governing body of municipality", "two-thirds vote at regular meeting", ["changing to Type A municipality"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "mayor", "sign copy of record of proceedings", ["changing to Type A municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "municipal clerk or secretary", "attest copy of record under seal", ["changing to Type A municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "municipality", "file and record proceedings in county clerk's office", ["changing to Type A municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_013 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "incorporating local law", "repealed on date proceedings are filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_014 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "municipality changing to Type A", "retains prior name and perpetual succession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "municipality", "regulate private property parking by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enforce ordinance like public no-parking zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_021 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Authority", "parking authority created under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Board", "governing body of an authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Bond", "note, bond, or other indebtedness of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Construction", "includes acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Deed of trust", "deed of trust, indenture, or similar agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "Federal agency", "United States, president, or US instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "Improvement", "includes extension and enlargement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "Parking facility", "public lot, garage, or off-street parking accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.definition, "Project", "structure, facility, or undertaking of an authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s601_022 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "governing body of municipality", "create parking authority by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "municipality", "publish notice weekly for four consecutive weeks", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.duty, "municipality", "file ordinance with secretary of state", [], [], "within 10 days after passage", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "ordinance", "takes effect 60 days after last publication", [], ["protest petition filed with clerk"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s601_023 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "protest petition", "object to ordinance and request referendum", [], [], "", "at least 10 percent of voters", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "municipality", "determine validity of petition", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "governing body of municipality", "call election on next uniform election date", [], [], "uniform date over 30 days post-verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "ordinance", "takes effect on certification of results", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "does not take effect", ["majority of votes cast against"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_024 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "board", "exercises authority powers with five resident members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "presiding officer of governing body", "appoint board members for two-year staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "terms of board members", "staggered expiration on July 1", [], [], "", "2 even years, 3 odd years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "board members", "select chairman, vice-chairman, and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "presiding officer of governing body", "promptly fill vacancy occurring over 60 days", [], [], "vacancy over 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.power, "presiding officer of governing body", "remove member for cause following hearing", ["two-thirds governing body concurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.duty, "governing body of municipality", "confirm appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s601_025 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "board member", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "payment for necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "board member", "personal liability on authority bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditors' rights", "solely against the authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_026 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "board", "manage property and business of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "board", "adopt bylaws and rules governing authority business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "board", "employ secretary, executive director, staff, and agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine qualifications and fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "board", "delegate powers to agent or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_027 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "authority", "construct, improve, maintain, repair, or operate project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.power, "authority", "conduct research for parking facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.power, "authority", "establish permanent coordinated parking facilities system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.power, "authority", "plan, construct, operate, own, or lease facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.power, "authority", "sue, be sued, implead, and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.power, "authority", "acquire, hold, lease, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.power, "authority", "sell, lease, exchange, transfer, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.power, "authority", "contract and execute necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [⟨.power, "authority", "borrow money, accept grants, and enter transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/11", some 11⟩, [⟨.power, "authority", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/12", some 12⟩, [⟨.power, "authority", "pledge or encumber authority revenue or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/13", some 13⟩, [⟨.power, "authority", "contract for group insurance; establish pension fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/14", some 14⟩, [⟨.power, "authority", "use municipal officers, employees, and facilities", ["consent of municipality", "compensation paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/15", some 15⟩, [⟨.power, "authority", "dedicate real property for street or highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/16", some 16⟩, [⟨.power, "authority", "invest bond proceeds or funds in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/17", some 17⟩, [⟨.power, "authority", "act as necessary to accomplish purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 18⟩, [⟨.prohibition, "authority", "pledge credit or taxing power of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority obligations", "not obligations of state or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or political subdivision", "liability for principal or interest on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 19⟩, [⟨.prohibition, "authority", "sell goods or provide unauthorized non-parking services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s601_028 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "authority", "collect facility charges at reasonable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "person", "sue authority in district court questioning reasonableness", [], [], "", "", "district court in project county", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_029 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.appropriation, "authority", "finance parking facilities from fees or charges", ["municipal authorization and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.appropriation, "authority", "finance parking facilities from general fund appropriation", ["municipal authorization and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.appropriation, "authority", "finance parking facilities from parking meter revenue", ["municipal authorization and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.appropriation, "authority", "finance parking facilities from gift, bequest, or grant", ["municipal authorization and approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [⟨.appropriation, "municipality", "pay authority money to acquire land", ["two-thirds vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [⟨.appropriation, "municipality", "pay authority money to construct parking facility", ["two-thirds vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 8⟩, [⟨.appropriation, "municipality", "pay authority operating expenses and debt service", ["two-thirds vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 9⟩, [⟨.appropriation, "municipality", "make payments into authority debt reserve fund", ["two-thirds vote of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 10⟩, [⟨.power, "municipality", "issue general obligation bonds payable from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 11⟩, [⟨.power, "municipality", "guarantee authority revenue bonds pledging full faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fund guarantee by levying ad valorem tax", [], [], "", "max 0.01 percent tax rate", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 12⟩, [⟨.power, "municipality", "include guarantee agreement in bond contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s601_030 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "authority", "issue revenue bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "authority", "exceed $20 million outstanding principal amount", [], [], "", "maximum $20 million", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "board", "set bond date, interest, and maturity date", [], [], "maturity up to 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.permission, "board", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.duty, "board", "determine bond form, execution, denominations, and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.effect, "revenue bonds", "are negotiable instruments under state law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "sell bonds in best municipal interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [⟨.effect, "revenue bonds", "not faith and credit pledge of municipality/state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state revenue bond payment limit on face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s601_031 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "authority", "pledge revenues from facility in bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "pledge meter revenues and mortgage facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include bondholder protection and additional bond limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "authority", "treat resolution expenses as facility operating cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.power, "authority", "include provisions on project construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.power, "authority", "include restrictions on use of proceeds or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [⟨.power, "authority", "include provisions on toll and charge rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 6⟩, [⟨.power, "authority", "include provisions on reserve or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/5", some 7⟩, [⟨.power, "authority", "include any other agreement with bondholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s601_032 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "authority", "enter deed of trust securing revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "authority", "include deed provisions on project construction/maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "authority", "include deed provisions safeguarding authority funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "authority", "include deed provisions on rights, remedies, restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "authority", "include deed provisions on revenue bond terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_033 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "authority", "pledge municipal contract to secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority or municipality", "modify pledged contract", [], ["provided by pledge terms"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "authorize contract without further authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "municipality", "make required contract payment unbudgeted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include contract payment in subsequent budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_034 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "bondholder rights and remedies", "are additional to resolution or deed rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "bondholders of 25 percent principal", "appoint trustee by recorded instrument", ["60 days default, chapter violation, breach"], [], "", "25 percent aggregate principal", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.power, "trustee", "bring action enforcing bondholder rights", [], ["deed of trust provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "bring action enforcing bondholder rights", ["requested by 25 percent bondholders"], ["deed of trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.power, "trustee", "bring suit on bonds", [], ["deed of trust provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "bring suit on bonds", ["requested by 25 percent bondholders"], ["deed of trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.power, "trustee", "require authority to account as express trustee", [], ["deed of trust provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "require authority to account as express trustee", ["requested by 25 percent bondholders"], ["deed of trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 6⟩, [⟨.power, "trustee", "sue to enjoin violations of law/rights", [], ["deed of trust provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "sue to enjoin violations of law/rights", ["requested by 25 percent bondholders"], ["deed of trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.power, "trustee", "declare bonds due and payable by notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "rescind declaration upon complete default cure", ["consent of 25 percent bondholders"], ["deed of trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 8⟩, [⟨.effect, "district court in county", "has jurisdiction of action by trustee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "appointment of receiver to operate facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "deposit money separately; apply per court direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees, expenses, and costs", "first charge on applicable facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "exercise necessary powers in representing bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 9⟩, [⟨.prohibition, "bondholder, receiver, or trustee", "sell, assign, mortgage, or dispose assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "operate and maintain facilities only per court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s601_035 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "revenue bonds, transfer, income, profits", "free from taxation by state or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_036 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "bond", "authorized security for public and institutional investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "individual fiduciary", "invest trust, estate, or guardianship funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "any person", "deposit bond wherever state bond allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s601_037 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "authority", "pay money to treasurer for separate deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or designee", "order or warrant payment of money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_038 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "authority", "have CPA conduct annual audit", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "authority", "deliver copy of audit to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "municipal auditor or accountant", "examine authority books at authority expense", ["authority fails to make required audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "attorney general", "examine authority books, accounts, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "authority", "publish concise financial statement annually", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.duty, "municipality", "publish statement at authority expense", ["not published by authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_039 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "municipality", "convey property to authority for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "legal title to conveyed real property", "remains with municipality", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "use conveyed real property until dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "legal title to conveyed personal property", "passes to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s601_040 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "municipality", "acquire real property for project or road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "municipality", "close road for subchapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "authority", "acquire project real property in municipal name", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "use property until authority ceases to exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "authority", "return municipal-acquired excess property to municipality", ["real property no longer required"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell or dispose authority-acquired excess property", ["real property no longer required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_041 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "property of authority", "exempt from taxation", [], ["statute, ordinance, or resolution provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_042 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "authority", "let contract according to municipal law", [], ["estimated expense does not exceed $5,000"], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "contract without bidding", ["estimated expense does not exceed $5,000"], [], "", "maximum $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_043 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "claimant", "notify authority of claim", [], [], "within six months of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "claimant", "give notice of claim", ["authority has actual notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_044 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "authority", "ceases to exist 25 years after creation", [], ["municipality extends existence"], "", "25 years", "", [], ""⟩,
        ⟨.power, "municipality", "extend authority existence up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "authority", "continues until liabilities and bonds are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "authority rights and property", "pass to municipality", [], [], "when authority ceases to exist", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "two or more contiguous municipalities", "consolidate under one government", [], [], "", "", "same county", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "two noncontiguous municipalities", "consolidate under one government", ["under 2.5 miles apart", "within mile of international boundary", "s:same county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x75, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "municipalities", "approve consolidation at election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_003 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "governing body of municipality", "order consolidation election on petition of 100 voters", ["at least 100 voters petition each municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "order consolidation election on petition of 15 percent", ["petition signed by at least 15% of voters", "u:otherwise provided by chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "governing body of municipality", "hold election at regular polling places", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_004 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "smallest population municipality", "hold first consolidation election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "order election within 45 days after petition", [], [], "within 45 days after petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "larger municipality", "order consolidation election in inverse population order", ["majority of votes favor consolidation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "order election within 45 days after canvass", [], [], "within 45 days after smaller returns canvassed", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "larger municipality", "order consolidation election", ["consolidation defeated in smaller municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "larger municipality", "delay election until contest determined", ["election contest timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.power, "governing bodies of municipalities", "order election on same date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "municipality", "hold election on authorized uniform election date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_005 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "municipality", "conduct consolidation election under ordinances and law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_006 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "respective municipalities", "record election returns in records", ["majority in each municipality favors consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "consolidation", "effective when election returns recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_007 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "mayor or chief executive", "certify authenticated copy of returns to secretary", ["majority in each municipality favors consolidation", "t:as soon as practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file and record authenticated copy in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_008 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "smaller municipalities", "adopt charter, ordinances, name of largest municipality", [], ["otherwise provided at consolidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "smaller municipalities", "included in territory of largest municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "smaller municipalities", "subject to laws of largest municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_009 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "smaller municipalities", "turn over assets and records to largest", [], [], "after consolidation is effective", "", "", [], ""⟩,
        ⟨.right, "officers of largest municipality", "remain in office for remainder of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "offices of smaller municipalities", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials of smaller municipalities", "receive further compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "consolidated municipality", "assumes all outstanding liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "consolidated municipality", "keep bond funds separate for designated territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated municipality", "divert bond funds to other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_010 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "municipalities", "hold another consolidation election within two years", ["consolidation defeated", "t:within 2 years after defeat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "commissioners court", "regulate parking on county property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.power, "commissioners court", "limit parking spaces to certain vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.power, "commissioners court", "limit parking time in space or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.power, "commissioners court", "prohibit parking in certain areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "county", "erect parking restriction sign", ["parking restricted or prohibited"], ["lawn or non-parking area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.power, "county", "tow and store vehicle at owner expense", ["parked in violation of rule"], ["defense under Subsection (e) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 7⟩, [⟨.penalty, "violator", "Class C misdemeanor", ["parking in violation of rule"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "defense to prosecution", ["sign required under (c) missing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s615_002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.power, "commissioners court", "purchase equipment and make parking rules", [], [], "", "", "county courthouse parking lot; counties under (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.power, "commissioners court and municipality", "contract for parking rule enforcement", [], [], "", "", "counties under (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 9⟩, [⟨.power, "sheriff's department", "enforce courthouse parking rules", [], [], "", "", "counties under (a)", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 10⟩, [⟨.penalty, "violator", "misdemeanor fine of $1 to $20", [], [], "", "$1 to $20; counties under (a)", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s615_003 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "county", "construct, equip, operate courthouse parking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "county", "lease courthouse parking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.appropriation, "commissioners court", "appropriate and spend county funds", [], [], "", "", "parking lot or garage", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_004 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "commissioners court", "permit free parking for designated veterans", [], [], "", "", "any county parking facility", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "commissioners court", "adopt procedures to administer free parking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_011 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "airstrip", "land or water used for aircraft", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "airstrip", "appurtenant area for airport facilities", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.power, "county", "authorize county resources for public airstrip", [], [], "", "", "county population 44,500 to 45,500", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "county", "pay airstrip costs from county funds", [], [], "", "", "county population 44,500 to 45,500", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s615_021 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "county", "provide grants to eligible nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "eligible nonprofit corporation", "nonprofit organized before 9/1/1985 for transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_022 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commissioners court", "pay senior transportation costs from general funds", ["majority of costs for seniors", "county population 2.2 million or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_023 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "commissioners court", "contract with transit authority for unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "county", "impose taxes and pledge revenue for contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_024 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "commissioners court", "adopt principal municipality transit conduct ordinance", [], [], "", "", "qualified Chapter 451 county", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.effect, "county transit order", "applies in all parts of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 8⟩, [⟨.definition, "principal municipality", "meaning assigned by Section 451.001, Transportation Code", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 9⟩, [⟨.definition, "transit vehicle", "vehicle operated by Chapter 451 authority", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s615_101 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "comptroller", "distribute appropriated road assistance money to counties", [], [], "on or before October 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_102 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "appropriated program money", "usable only for county road system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_103 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "two-fifths of program money", "allocated based on total population ratio", [], [], "", "2/5", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "one-fifth of program money", "allocated based on unincorporated population ratio", [], [], "", "1/5", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "one-fifth of program money", "allocated based on lineal road mileage ratio", [], [], "", "1/5", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "one-fifth of program money", "allocated based on paved road lane ratio", [], [], "", "1/5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_001 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "special-law or general-law municipality", "abolish corporate existence", [], [], "", "", "10,000 or fewer inhabitants for special-law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_002 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "mayor", "order abolition election on petition of 400", ["petition signed by 400 qualified voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "order abolition election on petition of two-thirds", ["majority of qualified voters is under 400", "petition signed by two-thirds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "order abolition election on petition of one-fourth", ["under 400 voters, no debt, no county-type services", "petition signed by one-fourth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "mayor", "order election on mayoral general election date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "mayor", "order, conduct, and canvass election as county judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_004 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "mayor", "declare municipality abolished and certify to county", ["majority votes for abolition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "enter abolition order in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "ceases to exist when order entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_041 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "creditor of abolished municipality", "apply to district judge to appoint receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "judge", "appoint suitable person as receiver", ["application filed and notice posted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_042 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "applicant", "post written notice of application in county", [], [], "before judge appoints receiver; s:three public places, one in municipality", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_043 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "judge appointing receiver", "set bond at twice probable indebtedness or value", [], [], "", "at least twice indebtedness or property value", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "receiver", "condition bond on faithful performance and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "judge appointing receiver", "approve receiver's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_044 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "district clerk", "file and record receiver's bond and order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_045 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "receiver", "take control of municipality's property", [], ["school property", "property exclusively for public use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "receiver", "return property inventory to court", [], [], "next term of court", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.power, "receiver", "bring suit for municipal property or debt", ["under court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_046 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "court appointing receiver", "authorize compensation for receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_081 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "person with claim", "present verified claim to receiver within six months", [], [], "within six months after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_082 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "receiver", "allow claim before four weeks published or posted notice", [], [], "four consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "receiver", "state creditor, amount, date, purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_083 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "receiver", "mark claim allowed and file in court", ["claim determined correct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "approve claim at next regular term", ["no protest filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim approved by court", "valid debt of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_084 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "receiver", "endorse finding on unjust claim and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "claimant accepting findings", "file claim with district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "act on allowed part of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_085 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "district court", "approve claim before judgment of competent jurisdiction", ["taxpayer files protest and costs bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.duty, "court", "approve taxpayer's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_086 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "claimant", "sue receiver to establish disallowed or protested claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "receiver", "assert all applicable legal defenses against suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "court trying suit", "hear any material defense except limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court trying suit", "consider prior judgment prima facie evidence of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_087 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "receiver", "allow claim established by judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "approve claim established by judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_088 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "claimant suing receiver", "pay costs of suit", [], ["claim established in greater amount than allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "claimant suing on protest", "pay costs of suit", [], ["judgment obtained for full amount asked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_089 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "limitations against claim", "do not run until six months after appointment", [], [], "six months after receiver appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "claimant", "sue on disallowed or protested claim after six months", [], [], "after six months from disallowance or protest", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_090 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "court in receivership", "provide for payment of established claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "court in receivership", "determine priority of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "court in receivership", "order sale of property subject to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "court in receivership", "direct receiver to pay legally established claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_091 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "court in receivership", "levy tax on nonexempt property annually", ["assets insufficient", "creditor requests", "t:first regular term each year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "court in receivership", "levy tax sufficient to discharge indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court in receivership", "set tax rate exceeding lawful municipal rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_092 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "county tax assessor-collector", "assess and collect tax ordered under Section 62.091", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "county tax assessor-collector", "pay collected taxes to receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_093 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "receiver", "sue delinquent taxpayer and enforce lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s571_009, c_s571_010, c_s571_011, c_s572_001, c_s572_002, c_s572_003, c_s572_004, c_s572_011, c_s572_012, c_s572_013, c_s572_014, c_s572_051, c_s572_052, c_s572_053, c_s572_054, c_s572_055, c_s572_056, c_s572_057, c_s572_058, c_s572_0581, c_s572_0585, c_s572_0586, c_s572_059, c_s572_060, c_s572_061, c_s572_062, c_s572_063, c_s572_064, c_s572_065, c_s572_066, c_s572_101, c_s572_102, c_s572_103, c_s572_104, c_s573_001, c_s573_002, c_s573_003, c_s580_001, c_s580_002, c_s580_003, c_s580_003_v2, c_s580_004, c_s590_0001, c_s6_001, c_s6_002, c_s6_003, c_s6_011, c_s6_012, c_s6_013, c_s6_014, c_s601_001, c_s601_021, c_s601_022, c_s601_023, c_s601_024, c_s601_025, c_s601_026, c_s601_027, c_s601_028, c_s601_029, c_s601_030, c_s601_031, c_s601_032, c_s601_033, c_s601_034, c_s601_035, c_s601_036, c_s601_037, c_s601_038, c_s601_039, c_s601_040, c_s601_041, c_s601_042, c_s601_043, c_s601_044, c_s61_001, c_s61_002, c_s61_003, c_s61_004, c_s61_005, c_s61_006, c_s61_007, c_s61_008, c_s61_009, c_s61_010, c_s615_001, c_s615_002, c_s615_003, c_s615_004, c_s615_011, c_s615_021, c_s615_022, c_s615_023, c_s615_024, c_s615_101, c_s615_102, c_s615_103, c_s62_001, c_s62_002, c_s62_003, c_s62_004, c_s62_041, c_s62_042, c_s62_043, c_s62_044, c_s62_045, c_s62_046, c_s62_081, c_s62_082, c_s62_083, c_s62_084, c_s62_085, c_s62_086, c_s62_087, c_s62_088, c_s62_089, c_s62_090, c_s62_091, c_s62_092, c_s62_093]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s571_009, c_s571_010, c_s571_011, c_s572_001, c_s572_002, c_s572_003, c_s572_004, c_s572_011, c_s572_012, c_s572_013, c_s572_014, c_s572_051, c_s572_052, c_s572_053, c_s572_054, c_s572_055, c_s572_056, c_s572_057, c_s572_058, c_s572_0581, c_s572_0585, c_s572_0586, c_s572_059, c_s572_060, c_s572_061, c_s572_062, c_s572_063, c_s572_064, c_s572_065, c_s572_066, c_s572_101, c_s572_102, c_s572_103, c_s572_104, c_s573_001, c_s573_002, c_s573_003, c_s580_001, c_s580_002, c_s580_003, c_s580_003_v2, c_s580_004, c_s590_0001, c_s6_001, c_s6_002, c_s6_003, c_s6_011, c_s6_012, c_s6_013, c_s6_014, c_s601_001, c_s601_021, c_s601_022, c_s601_023, c_s601_024, c_s601_025, c_s601_026, c_s601_027, c_s601_028, c_s601_029, c_s601_030, c_s601_031, c_s601_032, c_s601_033, c_s601_034].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s601_035, c_s601_036, c_s601_037, c_s601_038, c_s601_039, c_s601_040, c_s601_041, c_s601_042, c_s601_043, c_s601_044, c_s61_001, c_s61_002, c_s61_003, c_s61_004, c_s61_005, c_s61_006, c_s61_007, c_s61_008, c_s61_009, c_s61_010, c_s615_001, c_s615_002, c_s615_003, c_s615_004, c_s615_011, c_s615_021, c_s615_022, c_s615_023, c_s615_024, c_s615_101, c_s615_102, c_s615_103, c_s62_001, c_s62_002, c_s62_003, c_s62_004, c_s62_041, c_s62_042, c_s62_043, c_s62_044, c_s62_045, c_s62_046, c_s62_081, c_s62_082, c_s62_083, c_s62_084, c_s62_085, c_s62_086, c_s62_087, c_s62_088, c_s62_089, c_s62_090, c_s62_091, c_s62_092, c_s62_093].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N22
