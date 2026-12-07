import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S12
import States.TX.Code.Tlg.S13

namespace States.TX.Rules.Code.Tlg.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s375.262»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s375.2621»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s375.263»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s375.264»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s375.281»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s375.282»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s375.301»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s375.302»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s375.303»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s375.304»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s375.305»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s375.306»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s375.307»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s375.308»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s375.3085»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s375.309»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s375.310»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s375.311»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s375.312»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s375.313»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s375.314»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s375.315»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s375.351»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s375.352»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s375.353»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s375.354»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s375.355»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s375.356»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s375.357»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s376.001»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s376.002»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s376.003»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s376.004»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s376.005»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s376.006»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s376.007»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s376.008»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s377.001»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s377.002»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s377.003»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s377.021»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s377.022»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s377.051»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s377.052»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s377.053»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s377.054»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s377.071»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s377.072»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s377.073»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s377.074»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s377.101»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s377.102»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s377.103»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s377.104»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s377.105»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s377.106»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s377.107»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s377.108»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s378.001»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s378.002»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s378.003»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s378.004»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s379.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s379.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s379.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s379.004»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s379.005»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s379A.001»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s379A.002»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s379A.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s379A.004»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s379A.011»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s379A.012»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s379A.013»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s379A.014»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s379A.015»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s379A.021»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s379A.022»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s379A.023»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s379A.024»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s379A.025»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s379A.051»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s379A.052»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s379A.053»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s379A.054»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s379A.055»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s379A.081»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s379A.082»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s379A.083»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s379B.001»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s379B.0012»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s379B.002»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s379B.003»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s379B.004»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s379B.0041»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s379B.0042»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s379B.0043»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s379B.0045»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s379B.0046»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s379B.005»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s379B.006»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s379B.0065»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s379B.007»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s379B.0075»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s379B.008»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s379B.0085»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s379B.009»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s379B.010»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s379B.011»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s379B.012»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s379B.013»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s379C.001»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s379C.002»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s379C.003»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s379C.004»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s379C.005»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s379C.006»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s379C.007»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s379C.008»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s379C.009»

noncomputable def c_s375_262 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "dissolve district upon two-thirds value petition", [], ["Section 375.264"], "", "at least two-thirds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2621 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "consider dissolution petition within 60 days", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.prohibition, "district", "issue assessment-secured bonds after confirming petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_263 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "governing body of municipality", "dissolve wholly located district by two-thirds vote", [], [], "", "two-thirds membership vote", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "district", "dissolved on municipal ordinance adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "succeeds to assets and assumes district obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_264 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "board", "dissolve district until bonded indebtedness defeased", ["district has outstanding bonded debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "district", "remains solely to wind up and discharge debt", ["dissolution petition filed", "assessment debt outstanding", "u:Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/2/A", some 4⟩, [⟨.duty, "board", "use available money to wind up operations", ["dissolution petition filed", "assessment debt outstanding", "u:Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 5⟩, [⟨.duty, "board", "repay or defease assessment bonded indebtedness", ["dissolution petition filed", "assessment debt outstanding", "u:Subsection (c)"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.exemption, "district with non-assessment bonded debt", "Subsection (b)", ["non-assessment bonded debt outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_281 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "public or private entities", "contract with district to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_282 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "district in extraterritorial jurisdiction", "enter strategic partnership agreement with municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "legislature", "finds defense base closures impact economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.purpose, "legislature", "programs authorized serve public economic purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "courts", "liberally construe subchapter with Section 375.301 findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "provisions of this chapter", "apply to defense adjustment management authority", [], ["provided by this subchapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Authority", "defense adjustment management authority under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Eligible project", "authorized program or project under cited statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s375_304 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.power, "governing body of municipality", "create authority in qualifying military installation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.power, "governing body of municipality", "create authority in qualifying base efficiency area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 4⟩, [⟨.power, "governing body of municipality", "create authority in qualifying annexed extraterritorial area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.exemption, "this subchapter", "Subchapter B and Sections 375.041, 375.042", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_305 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "governing body of municipality", "hold two public hearings on creation", [], [], "between 60th and 30th day before", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish notice of each hearing in newspaper", [], [], "at least seven days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "municipality", "state name of proposed authority in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "municipality", "state date time place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "municipality", "state boundaries and map in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "municipality", "state powers including assessments and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_306 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "board", "consists of 11 directors", [], [], "", "11 directors", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "municipality", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "county primarily containing municipality", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "qualifying overlapping school districts", "collectively appoint three board members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "directors", "terms of two years", [], ["presiding officer"], "", "2 years", "", [], ""⟩,
        ⟨.permission, "directors", "serve staggered or successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "appointing entity governing body", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "mayor and county judge", "alternately appoint presiding officer director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding officers", "term of four years", [], [], "beginning January 1 following appointment", "4 years", "", [], ""⟩,
        ⟨.power, "board", "elect assistant presiding officer and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.exemption, "this subchapter", "specified sections and Section 375.072(c) limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s375_307 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "municipality and county directors", "at least three reside in authority", [], [], "", "at least 3 each", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "municipality and county directors", "at least three own authority property", [], [], "", "at least 3 each", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.permission, "school or higher education representatives", "serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.duty, "non-qualifying director", "own corporate stock owning authority property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.duty, "non-qualifying director", "own beneficial trust interest owning property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/3/A", some 8⟩, [⟨.duty, "non-qualifying director", "be agent employee tenant of property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3/B", some 9⟩, [⟨.duty, "non-qualifying director", "be agent employee tenant of qualifying person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s375_308 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "authority", "plan develop construct finance eligible projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "authority", "exercise municipal powers under Chapters 378, 380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.prohibition, "authority", "issue bonds or notes without municipal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.prohibition, "authority", "seek charter or operate charter school", [], [], "", "", "within authority boundaries", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 6⟩, [⟨.prohibition, "authority", "levy ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.prohibition, "municipality", "seek charter or operate charter school", [], [], "", "", "within authority boundaries", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s375_3085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "board", "vote to annex or disannex territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "board", "hold two public hearings on annexation", [], [], "between 60th and 30th day before", "", "", [], ""⟩,
        ⟨.duty, "board", "publish hearing notice in newspaper", [], [], "at least seven days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "board", "state date time place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "board", "state amended boundaries and map in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "board", "submit approved annexation to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexation or disannexation", "takes effect upon municipal approval ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.exemption, "authority", "Section 375.043", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_309 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "creating municipality", "annex territory located in authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "territory annexation", "does not affect authority operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.effect, "authority creation", "does not affect municipal industrial designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.effect, "authority creation", "does not limit municipal Chapter 42 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.effect, "authority creation", "does not affect municipal services provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "authority", "develop improvements outside approved plan areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "authority plan", "include municipal reinvestment zone information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "authority", "generate plan based on economic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "authority", "submit plan to municipality after board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "make copy available and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "state copy inspection location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "board", "amend and submit plan to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "municipality", "publish notice and hold hearings", [], [], "before approving plan or amendment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_311 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "authority", "impose sales and use tax", ["approved by majority of qualified voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "sales and use tax", "imposed at voter-approved rate on retail", [], [], "", "1/8 to 1/2 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "Chapter 321, Tax Code", "governs tax imposition administration and abolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "municipal sales tax", "applies in annexed territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority sales tax", "abolished upon annexation", ["combined tax rate exceeds 2%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_312 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "authority", "exercise municipal Chapter 211, 212 powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority regulatory power", "expires on full-purpose municipal annexation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority regulatory power", "regained if municipality disannexes area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "board", "divide authority into distinct zoning areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_313 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "authority", "enter regional development agreements", [], [], "", "", "economic development", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "authority", "enter regional development agreements", [], [], "", "", "achieve statutory purposes and powers", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.power, "authority and specified entities", "agree to fund facilities and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.power, "authority and specified entities", "agree to develop Section 379A.051 programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "parties to agreement", "ensure school funding not reduced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district board", "waive funding protection by specific action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_314 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "creating municipality governing body", "dissolve authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "municipality", "publish notice and hold public hearings", [], [], "before dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "municipality", "assume assets debts and obligations", [], [], "on dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "this subchapter", "Subchapter M", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_315 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "board of authority", "study effectiveness of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "board of authority", "report to legislature on effectiveness", [], [], "by December 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/1/A", some 3⟩, [⟨.duty, "board of authority", "compare authority development since creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/B", some 4⟩, [⟨.duty, "board of authority", "compare non-authority municipal development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.duty, "board of authority", "identify methods for improving development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.duty, "board of authority", "identify limitations and impediments to development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 7⟩, [⟨.duty, "board of authority", "identify methods to improve accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 8⟩, [⟨.duty, "board of authority", "identify competitive advantage opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s375_351 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "two or more districts", "consolidate into one district", [], ["issued debt or levied taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "district board", "adopt and deliver consolidation resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "consolidation", "occurs when all boards adopt terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_352 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "consolidation terms", "include adoption of consolidated name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "consolidation terms", "include number and apportionment of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "consolidation terms", "include effective date of consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "consolidation terms", "include agreement on finances and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "consolidation terms", "include transition governance and officer selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.permission, "consolidation terms", "include any agreed terms or conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_353 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "each district's board", "publish notice and hold public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "each district's board", "publish hearing notice once in newspaper", [], [], "at least seven days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "each district's board", "approve terms and order consolidation", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_354 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "consolidated districts", "become one district governed as one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "officers of each district", "act jointly during transition period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "consolidated district", "exercise original powers within original boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated district", "exercise any original powers in annexed land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_355 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "consolidated district", "protect original debts without impairment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consolidated district", "pay debts by original taxes or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "consolidated district", "levy uniform taxes for assumed debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_356 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "consolidated district", "assess and collect uniform taxes", ["district has taxing authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_357 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "board", "record consolidation order with county and commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "assessment", "finance energy efficiency public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "assessment", "finance distributed generation or fixed improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s376_002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "assessment", "finance facilities for undeveloped lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "assessment", "finance non-permanently fixed appliances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s376_003 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "municipality", "impose assessment", ["owner consents at time of assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376_004 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "municipal governing body", "designate area for contractual public assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "municipal governing body", "designate area for renewable or efficiency assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "designated assessment area", "may include entire municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s376_005 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "municipal governing body", "adopt resolution of intention to designate area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "resolution of intention", "state municipality proposes contractual assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "resolution of intention", "identify types of improvements to finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "resolution of intention", "describe boundaries of assessment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "resolution of intention", "thoroughly describe proposed financing arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.duty, "resolution of intention", "state hearing time place and right to object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.duty, "resolution of intention", "state public interest for renewable or efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 9⟩, [⟨.duty, "resolution of intention", "direct municipal official to prepare report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 10⟩, [⟨.duty, "resolution of intention", "direct official to consult appraisal districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s376_006 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "designated municipal official", "include boundary map in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "designated municipal official", "include draft property owner contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/A", some 3⟩, [⟨.duty, "designated municipal official", "identify types of financeable improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 4⟩, [⟨.duty, "designated municipal official", "identify official authorized to enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/C", some 5⟩, [⟨.duty, "designated municipal official", "state maximum aggregate assessment dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/D", some 6⟩, [⟨.duty, "designated municipal official", "provide priority ranking method for requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/E", some 7⟩, [⟨.duty, "designated municipal official", "provide method ensuring financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [], true⟩,
    ⟨⟨x34, "4/A", some 9⟩, [], true⟩,
    ⟨⟨x34, "4/A/i", some 10⟩, [⟨.permission, "capital plan", "include municipal advances from available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/A/ii", some 11⟩, [⟨.permission, "capital plan", "include bond sales or other financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/B", some 12⟩, [⟨.duty, "capital plan", "state interest rate and payment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/C", some 13⟩, [], true⟩,
    ⟨⟨x34, "4/C/i", some 14⟩, [⟨.duty, "capital plan", "provide for reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/C/ii", some 15⟩, [⟨.duty, "capital plan", "provide for cost apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 16⟩, [⟨.duty, "designated municipal official", "include appraisal district consultation results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s376_007 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "property owner", "directly purchase equipment and materials", ["authorized official consents in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "property owner", "contract directly for installation", ["authorized official consents in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s376_008 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "assessment interest or penalties", "constitutes lien against lot until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Board", "board of directors of municipal development district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "District", "municipal development district created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/A", some 3⟩, [⟨.definition, "Development project", "project defined by Sections 505.151-505.158", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 4⟩, [⟨.definition, "Development project", "convention center facility or related improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s377_002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "municipality", "create district in all or part municipal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "municipality", "create district in municipal boundaries and extraterritorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.power, "municipality", "create district in all or part extraterritorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.effect, "outside territory", "included only if in extraterritorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s377_003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "chapter", "creates Texas Constitution Section 52-a program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_021 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "municipality", "call election creating municipal development district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "order calling election", "define boundaries of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "order calling election", "call for election within boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.duty, "election authority", "print specified ballot proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.effect, "district", "created", ["majority of voters favor creation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.prohibition, "municipality", "hold another district creation election", ["majority vote against creation"], [], "before first anniversary of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.effect, "Election Code", "governs election under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.permission, "municipality", "provide automatic district boundary conformity", [], [], "", "", "order calling election", [], ""⟩,
        ⟨.duty, "municipality", "hold election on uniform election date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s377_022 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "district", "political subdivision of state and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "district", "subject to Government Code Chapter 551", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377_051 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "district", "governed by board of directors", [], [], "", "at least 4 directors", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "municipal governing body", "appoint district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "directors", "serve staggered two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.power, "appointing municipality", "remove director at any time without cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal governing body", "appoint successor directors like original appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "director candidate", "reside in municipality or ETJ", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal employee officer or member", "serve as director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal employee officer or member", "have personal interest in district contract", [], ["interest as municipal employee/officer/member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.permission, "person", "qualify to serve as director", [], ["Subsection (d)", "i:resides in school district serving majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x42, "e/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s377_052 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "board member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_053 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "conduct meetings in creating municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_054 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "designate presiding officer secretary and others", [], [], "", "", "from board members", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_071 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.power, "district", "perform acts necessary for powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.power, "district", "accept grant or loan", [], [], "", "", "from US state or person", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x46, "a/3", some 6⟩, [⟨.power, "district", "acquire sell lease or convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 7⟩, [⟨.power, "district", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 8⟩, [⟨.power, "district", "adopt governing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 9⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 10⟩, [⟨.power, "district", "contract to plan acquire develop projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 11⟩, [⟨.power, "district", "contract to perform authorized acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 12⟩, [⟨.prohibition, "district", "levy ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s377_072 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "district", "establish development project fund by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "establish separate fund accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "district", "deposit sales and use tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "district", "deposit bond or obligation revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "use fund to pay bonds or obligations", [], ["Subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "district", "deposit other required money into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "use fund for operating/maintaining development projects", [], ["Subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.power, "district", "use fund for development project costs", [], ["Subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/A", some 7⟩, [], true⟩,
    ⟨⟨x47, "c/1/B", some 8⟩, [], true⟩,
    ⟨⟨x47, "c/1/B/i", some 9⟩, [], true⟩,
    ⟨⟨x47, "c/1/B/ii", some 10⟩, [⟨.power, "board", "determine economic benefit of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/B/iii", some 11⟩, [], true⟩,
    ⟨⟨x47, "d", some 16⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 17⟩, [⟨.power, "district", "use fund for development project costs", [], [], "", "", "county population 3.3 million or more", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 18⟩, [⟨.power, "district", "use fund to pay bonds or obligations", [], [], "", "", "county population 3.3 million or more", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 19⟩, [⟨.power, "district", "use fund for operating/maintaining projects", [], [], "", "", "county population 3.3 million or more", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 20⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 21⟩, [⟨.power, "district", "use fund for development project costs", [], [], "", "", "specified municipality and county", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/A", some 22⟩, [], true⟩,
    ⟨⟨x47, "e/1/B", some 23⟩, [], true⟩,
    ⟨⟨x47, "e/1/C", some 24⟩, [], true⟩,
    ⟨⟨x47, "e/2", some 25⟩, [⟨.power, "district", "use fund to pay bonds or obligations", [], [], "", "", "specified municipality and county", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 26⟩, [⟨.power, "district", "use fund for operating/maintaining projects", [], [], "", "", "specified municipality and county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s377_073 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "district", "issue bonds or obligations for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "district", "submit bonds and proceedings to AG", [], [], "", "", "under Chapter 1202 Government Code", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "bonds or other obligations", "be payable from district revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.permission, "bonds or other obligations", "mature serially or otherwise", [], [], "not more than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.effect, "bonds or other obligations", "not debt creating claim against district", [], ["development project for bonds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s377_074 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "legislature", "finds development project is for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.exemption, "leasehold or possessory interest", "Tax Code Section 25.07(a) does not apply", ["district owns project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "development project", "exempt from taxation under Tax Code 11.11", ["district owns project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377_101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "district", "impose sales and use tax by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "district", "impose tax only if voter-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "district", "adopt tax causing total local rate >2%", [], [], "", "> 2%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377_102 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "Tax Code Chapter 323", "governs sales and use tax", [], ["inconsistent with subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "tax authorized by subchapter", "Tax Code Section 323.101(b) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377_103 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "sales and use tax rate", "be one-eighth to one-half percent", [], [], "", "1/8 1/4 3/8 or 1/2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_104 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "district", "change tax rate or repeal tax", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "tax rate", "changed in 1/8 increments to 1/2", [], [], "", "max 1/2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "election authority", "print specified rate change ballot proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "election authority", "print specified tax repeal ballot proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s377_105 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "sales tax", "imposed on retail receipts in district", ["district adopts tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "excise tax", "imposed on use storage or consumption", [], [], "while tax is effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377_106 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "tax adoption rate change or repeal", "takes effect on specified calendar quarter", [], ["Section 377.107"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_107 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "district", "continue collecting tax to pay obligations", ["tax repealed and obligations outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "district", "immediately notify comptroller of payoff", [], [], "when obligations paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "repeal of tax", "takes effect on specified calendar quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377_108 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "district", "deposit tax revenue in project fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "zone", "neighborhood empowerment zone created under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "municipality", "create neighborhood empowerment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s378_003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "municipality", "create zone by adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.power, "municipality", "create multiple overlapping zones", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s378_004 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "municipality", "waive or adopt building-related fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "municipality", "enter sales tax refund agreements", [], [], "not more than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "municipality", "enter property tax abatement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "municipality", "set baseline performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s379_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "zone", "North American Free Trade Agreement zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "municipality", "create NAFTA impact zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s379_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "municipality", "create zone by adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.power, "municipality", "create multiple overlapping zones", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379_004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "municipality", "waive or adopt building-related fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "municipality", "enter sales tax refund/abatement agreements", [], [], "not more than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "municipality", "enter property tax abatement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "municipality", "set baseline performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s379_005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "benefited business in zone", "make good faith effort to hire", [], [], "", "", "NAFTA transitional adjustment recipients", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "benefited business in zone", "annually report hiring percentage to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379A_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "chapter", "cited as Better Jobs Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.purpose, "legislature", "finds fostering economic opportunity appropriate municipal role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.purpose, "legislature", "finds workforce is core of development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.purpose, "legislature", "finds workforce programs essential to growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.purpose, "legislature", "declares programs serve public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "courts and administrators", "construe chapter liberally with findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s379A_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Board", "board of directors of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Corporation", "municipal development corporation created under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s379A_004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "corporation", "governed by Texas Non-Profit Corporation Act", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_011 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "municipal governing body", "create municipal development corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_012 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "articles of incorporation", "state corporation is governed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_013 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "municipality", "create more than one corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_014 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board of directors", "adopt initial bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "approve initial bylaws and changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_015 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "municipal governing body", "undertake performance review of corporation", [], [], "once every five years", "", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "issue finding on chapter objectives satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_021 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "corporation", "governed by 5-to-15 member board", [], ["Subsection (g)", "a:5 7 9 11 13 or 15"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal governing body", "appoint board exceeding governing body size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "municipal governing body", "appoint corporation board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "directors", "serve staggered two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.effect, "directors", "serve at will of municipal body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal governing body", "appoint successor directors like original appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "director", "reside in municipality", [], [], "", "", "municipality population 20000 or more", [], ""⟩,
        ⟨.duty, "director", "reside in municipality or county", [], [], "", "", "municipality population under 20000", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.prohibition, "municipal officer employee or member", "serve as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.prohibition, "director", "have personal interest in corporate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.duty, "municipal governing body", "appoint one director from each district", [], [], "", "", "municipality population over 1 million", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s379A_022 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "board member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_023 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board", "conduct meetings in creating municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_024 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "appoint presiding officer secretary and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_025 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "prepare annual budget for corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and municipal body", "approve budget to become effective", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "make unauthorized expenditure before budget approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and municipal body", "approve budget amendment like budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "municipal governing body", "amend budget by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "budget presented", "detail proposed expenditures for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "board", "present annual financial statements to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.right, "municipal governing body", "access corporate books and records at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379A_051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.permission, "corporation", "develop and implement job training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.permission, "corporation", "develop and implement early childhood development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x81, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x81, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x81, "a/2/A/iii", some 6⟩, [], true⟩,
    ⟨⟨x81, "a/2/A/iv", some 7⟩, [], true⟩,
    ⟨⟨x81, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x81, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x81, "a/2/D", some 10⟩, [], true⟩,
    ⟨⟨x81, "a/2/E", some 11⟩, [], true⟩,
    ⟨⟨x81, "a/3", some 12⟩, [⟨.permission, "corporation", "develop and implement after-school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 13⟩, [⟨.permission, "corporation", "provide scholarship funding to postsecondary institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 14⟩, [⟨.permission, "corporation", "develop and implement literacy promotion programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 15⟩, [⟨.permission, "corporation", "undertake programs facilitating skilled workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 16⟩, [⟨.permission, "corporation", "accept donated property; develop or use improvements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "dispose of property or property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 17⟩, [⟨.permission, "municipality", "contract with job training nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s379A_052 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "corporation", "own or operate authorized program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "corporation", "perform acts necessary to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "3/A", some 3⟩, [⟨.power, "corporation", "accept grant or loan from United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 4⟩, [⟨.power, "corporation", "accept grant or loan from state subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/C", some 5⟩, [⟨.power, "corporation", "accept grant or loan from person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 6⟩, [⟨.power, "corporation", "employ personnel as municipal employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.power, "corporation", "adopt operating and governance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 8⟩, [⟨.power, "corporation", "contract with public or private person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s379A_053 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "legislature", "finds corporate property held for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "leasehold granted by corporation", "Section 25.07(a) Tax Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "property owned by corporation", "exempt from taxation under Tax Code 11.11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379A_054 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "board", "treated as governmental body under open laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379A_055 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "corporation", "ensure funds distributed as scholarships", [], [], "", "", "by agreement with institution", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "corporation", "ensure administration costs do not exceed maximum", [], [], "", "", "by agreement with institution", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "postsecondary educational institution", "develop scholarship plan with corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.duty, "scholarship recipient", "meet corporate financial need requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [⟨.duty, "scholarship recipient", "be enrolled in undergraduate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 6⟩, [⟨.duty, "scholarship recipient", "enroll for three-fourths full course load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 7⟩, [⟨.duty, "scholarship recipient", "make satisfactory academic progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 8⟩, [⟨.duty, "scholarship recipient", "comply with additional corporate nonacademic requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 9⟩, [⟨.permission, "corporation", "provide funds to local education partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s379A_081 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "municipality", "levy sales and use tax", ["authorized by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.procedure, "municipality", "print required proposition on election ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "municipality", "limit tax on ballot or permit general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "sales and use tax", "adopted for maximum 20 years", [], [], "", "maximum 20 years", "", [], ""⟩,
        ⟨.permission, "municipality", "authorize tax for shorter or limited period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.effect, "tax rate", "must be one-eighth to one-half percent", [], [], "", "1/8, 1/4, 3/8, 1/2 percent", "", [], ""⟩,
        ⟨.prohibition, "municipality", "adopt tax exceeding two percent combined rate", [], [], "", "maximum 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.effect, "Tax Code Chapter 321", "governs imposition computation administration and collection", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s379A_082 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "municipality", "increase or decrease tax rate", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "tax rate change", "one or more increments of one-eighth", [], [], "", "increments of 1/8 percent, max 1/2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "municipality", "print required rate change proposition on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "sales and use tax", "subject to reduction under Section 452.6025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s379A_083 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "tax", "imposed on retail sales and excise use", ["adopted by municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax rate", "equals sales tax portion applied to price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "tax adoption or change", "effective first day of subsequent quarter", [], [], "after notice to comptroller", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379B_001 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Authority", "defense base development authority under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Base efficiency project", "demonstration project between municipality and Defense Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Base property", "land inside defense base and improvements thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Board", "board of directors of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Bond", "interest-bearing obligation issued under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [], true⟩,
    ⟨⟨x89, "6/A", some 6⟩, [⟨.definition, "Defense base", "closed or realigned military installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/B", some 7⟩, [⟨.definition, "Defense base", "military installation subject to base efficiency project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s379B_0012 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "qualifying project", "real estate tenant finish-out or build-to-suit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.definition, "qualifying project", "infrastructure improvements reimbursed from sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.definition, "qualifying project", "income-producing facility constructed by private developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.exemption, "qualifying project of authority", "Chapters 2267 and 2269 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379B_002 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "municipality", "establish authority by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "established as special district and political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "municipality", "designate authority as successor to nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit corporation", "dissolved upon adoption of resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "succeeds to corporation rights and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379B_003 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.purpose, "authority", "accept base property and engage in redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.purpose, "authority", "carry out base efficiency project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.prohibition, "authority created under (a)(2)", "operate closed or realigned defense base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.effect, "authority", "exercises public and essential governmental functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379B_004 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.power, "authority", "adopt or alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.power, "authority", "adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.power, "authority", "enter into contract or incur liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.power, "authority", "acquire and dispose of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.power, "authority", "select depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.power, "authority", "establish system of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.power, "authority", "invest funds under Chapter 2256 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.power, "authority", "set fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.power, "authority", "adopt annual operating budget for major expenditures", [], [], "before fiscal year begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.power, "authority", "borrow money or issue bonds within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [⟨.power, "authority", "loan money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/12", some 12⟩, [⟨.power, "authority", "acquire lease encumber or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/13", some 13⟩, [⟨.power, "authority", "lease property on base property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/14", some 14⟩, [⟨.power, "authority", "request and accept donation grant loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/15", some 15⟩, [⟨.power, "authority", "operate and maintain office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/16", some 16⟩, [⟨.power, "authority", "charge for open space or facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/17", some 17⟩, [⟨.power, "authority", "exercise Chapter 380 municipal powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/18", some 18⟩, [⟨.power, "authority", "authorize incorporation of airport facility financing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/19", some 19⟩, [⟨.power, "authority", "exercise local government airport financing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/20", some 20⟩, [⟨.power, "authority", "lease own operate airport under Chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/21", some 21⟩, [⟨.power, "authority", "lease own operate port facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/22", some 22⟩, [⟨.power, "authority", "provide security for port functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/23", some 23⟩, [⟨.power, "authority", "cooperate with state and federal security efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/24", some 24⟩, [⟨.power, "authority", "participate as partner in redevelopment finance entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 25⟩, [⟨.duty, "authority", "maintain office and registered agent with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 26⟩, [⟨.duty, "authority", "endeavor to raise revenue sufficient for debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s379B_0041 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "authority", "establish and operate inland port facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "authority", "participate in agreements advancing world trade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379B_0042 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "authority", "charge for international trade planning consultation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "authority", "charge for real estate development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "authority", "charge for venture capital financing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.power, "authority", "charge for joint venture participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.power, "authority", "charge for employment opportunity promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.power, "authority", "charge for any project-related service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s379B_0043 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "authority", "implement transportation project on base property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "authority", "implement transportation project providing base access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.power, "authority", "enter agreement to plan finance construct project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.power, "authority", "construct transportation facility on base property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379B_0045 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "authority", "exercise eminent domain under Property Code 21", [], [], "", "", "base property or surrounding area", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "board", "adopt and incorporate master plan in municipality", [], [], "before initiating eminent domain", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/2/A", some 4⟩, [⟨.duty, "board", "find hearing notice published 15 days prior", [], [], "before initiating eminent domain; 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/B", some 5⟩, [⟨.duty, "board", "find property is in designated redevelopment project", [], [], "before initiating eminent domain", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/C", some 6⟩, [⟨.duty, "board", "find eminent domain necessary under master plan", [], [], "before initiating eminent domain", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s379B_0046 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "board", "employ and commission peace officers for authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "authority peace officer", "jurisdiction includes property owned or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "authority peace officer", "authority granted by Code of Criminal Procedure 14", [], [], "", "", "in peace officer's jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379B_005 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "plaintiff", "serve process on president vice-president registered agent", [], [], "", "", "suit against authority", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "authority", "appeal bond not required in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "authority", "indemnify board members and employees for costs", ["scope of employment", "not liable or guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x99, "d/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s379B_006 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "section", "applies to municipality with population 50,000+", [], [], "", "population 50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "authority", "accept utility conveyed by United States", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "operate utility conveyed by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "authority", "convey utility to municipality for fair value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay authority fair market value for utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "municipality", "convey utility if operation or ownership prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "charge fair market value for utility conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s379B_0065 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "section", "applies to municipality population under 50,000", [], [], "", "population under 50,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "authority", "own utility and sell services to lessees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379B_007 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "board", "consists of 11 members", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "board", "responsible for management and control of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "municipal governing body", "appoint each board member", [], [], "term not exceeding two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.procedure, "governing body", "fill vacancy in original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.power, "municipality", "remove board member by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 6⟩, [⟨.duty, "board", "elect president and vice president from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 7⟩, [⟨.duty, "board", "elect secretary and treasurer from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f-1", some 8⟩, [⟨.power, "board", "provide for election of other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 9⟩, [⟨.prohibition, "board member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 10⟩, [⟨.duty, "board", "adopt rules for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ and compensate persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s379B_0075 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "county", "county where majority of municipality is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "section", "applies to municipality population under 50,000", [], [], "", "population under 50,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.duty, "county", "appoint four board members", [], [], "two-year term; a:4 members", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.duty, "junior colleges in county", "jointly appoint three board members", [], [], "two-year term; a:3 members", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x103, "c/3/A", some 6⟩, [⟨.duty, "municipality", "appoint four board members", ["junior college in county", "t:two-year term", "a:4 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/B", some 7⟩, [⟨.duty, "municipality", "appoint seven board members", ["no junior college in county", "t:two-year term", "a:7 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.power, "appointing entity", "remove board member by resolution or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.exemption, "authority under this section", "Sections 379B.007(c) and (e) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s379B_008 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "board", "monitor proposed closing of defense base", ["consistent with creation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "board", "manage and operate defense base transition", ["consistent with creation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "board", "review appropriate use options of base", ["consistent with creation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "board", "conduct study on base closure and reuse", ["consistent with creation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "board", "formulate adopt implement conversion plan", ["consistent with creation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "board", "submit plan to federal government agency", ["consistent with creation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "board", "manage base efficiency project property", ["consistent with creation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 9⟩, [⟨.duty, "board", "promote economic development", [], [], "", "", "base property and adjacent areas", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 10⟩, [⟨.duty, "board", "attempt to reduce unemployment", [], [], "", "", "base property and adjacent areas", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 11⟩, [⟨.duty, "board", "encourage development of new private industry", [], [], "", "", "base property and adjacent areas", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 12⟩, [⟨.duty, "board", "encourage financing of designated redevelopment projects", [], [], "", "", "base property and adjacent areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s379B_0085 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "board or committee members", "attend meeting by telecommunication device", ["chair or vice chair physically present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunication attendance", "counts for quorum, voting, and full participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunication attendance rule", "applies regardless of meeting subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "telecommunication meeting", "subject to applicable notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "board or committee", "specify physical location of presiding officer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "board or committee", "keep meeting open and audible at specified location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "board or committee", "provide two-way audio between all attending members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or committee", "continue meeting during disrupted audio link", [], [], "until link reestablished", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s379B_009 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "board", "designate base redevelopment project", [], [], "", "", "base property and surrounding areas", [], ""⟩,
        ⟨.power, "board", "designate authority-related redevelopment project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.purpose, "designated project", "is for a public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s379B_010 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "authority", "issue bonds", ["authorized by board resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "issued bond", "be payable solely from authority revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "issued bond", "mature within 40 years of issuance", [], [], "not later than 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "issued bond", "state non-obligation of state or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.power, "issuing authority", "exercise Chapter 1371 issuer powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s379B_011 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "authority", "property, income, and operations exempt from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "Section 25.07(a) Tax Code", "applies to designated project leasehold interests", [], ["Section 505.161 sales tax election requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "commercial aircraft under construction", "presumed in commerce and temporarily in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "tangible personal property", "presumed in commerce and temporarily in state", ["owner demonstrates intent to incorporate into aircraft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "commercial aircraft", "aircraft designed as described by Section 21.05(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s379B_012 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "section", "applies to municipality population 50,000 or more", [], [], "", "50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "municipal governing body", "dissolve authority by resolution", [], [], "after satisfying all debts", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "remaining authority property", "conveyed to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379B_013 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "county", "county containing majority of creating municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "section", "applies to municipality population under 50,000", [], [], "", "less than 50,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "authority", "be dissolved", ["debts satisfied", "authorized by municipality, county, junior colleges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x110, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x110, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x110, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.effect, "remaining authority property", "conveyed to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s379C_001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "chapter", "cited as Urban Land Bank Demonstration Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379C_002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "applies to certain home-rule municipalities", ["population 1.18M+", "county area under 1,300 sq mi"], [], "", "1.18 million or more; under 1,300 sq mi", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s379C_003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "community housing development organization", "organization meeting 24 CFR 92.2 and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.definition, "land bank", "entity approved for acquiring, holding, transferring unimproved property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.definition, "low income household", "household gross income at most 115% median", [], [], "", "<= 115% median family income", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.definition, "qualified participating developer", "developer meeting Section 379C.005 including Section 379C.011 organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 6⟩, [⟨.definition, "urban land bank demonstration plan", "plan adopted under Section 379C.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 7⟩, [⟨.definition, "urban land bank demonstration program", "program adopted under Section 379C.004", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s379C_004 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "municipal governing body", "adopt urban land bank demonstration program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selling officer", "sell eligible tax-foreclosed property by private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "municipal governing body", "establish or approve land bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379C_005 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "developer", "qualify by meeting past production, plan, other requirements", [], [], "preceding 3 years", ">= 1 housing unit", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s379C_006 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "municipality", "operate program in conformance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "municipal governing body", "adopt demonstration plan annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "amend demonstration plan from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "municipality", "consider other municipal housing and fair housing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 4⟩, [⟨.duty, "demonstration plan", "include list of eligible organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 5⟩, [⟨.duty, "demonstration plan", "include list of parcels eligible for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 6⟩, [⟨.duty, "demonstration plan", "include affordable housing plan for parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 7⟩, [⟨.duty, "demonstration plan", "include anticipated municipal funding sources and amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s379C_007 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "municipality", "hold public hearing on proposed plan", [], [], "before adopting plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "city manager or designee", "provide notice of hearing to organizations and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "city manager or designee", "make copies of plan available to public", [], [], "not later than 60th day before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s379C_008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "selling officer", "sell property in private sale to land bank", ["value less than judgment", "vacant", "delinquent 5+ years", "agreement"], ["written request under Subsection (e)"], "", ">= 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x118, "a-1", some 5⟩, [⟨.permission, "selling officer", "sell property regardless of zoning", ["development includes residential", "Subsection (a) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.purpose, "sale for program", "is for a public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.effect, "uncontesting defendant", "waives challenge to court-determined market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.duty, "selling officer", "give written notice of sale method", [], [], "not later than 90th day before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 9⟩, [⟨.right, "property owner", "file written request not to sell under chapter", [], [], "before proposed sale date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 10⟩, [⟨.duty, "selling officer", "sell property under Section 34.01 Tax Code", ["receipt of owner's written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 11⟩, [⟨.prohibition, "property owner", "receive any sale proceeds under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property owner", "no personal liability for judgment deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 12⟩, [⟨.permission, "selling officer", "sell to land bank below market value or claims", ["taxing units consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 13⟩, [⟨.effect, "deed of conveyance", "conveys taxing units' right, title, and interest", [], ["right of redemption"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s379C_009 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "land bank", "comply with section conditions on subsequent resale", [], ["sale under Section 379C.0106"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a-1", some 1⟩, [⟨.exemption, "property sold under Section 379C.0106", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 2⟩, [⟨.duty, "land bank", "sell to qualified developer for affordable housing", [], ["nonresidential property under Subsection (b-1)"], "within 4 years of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b-1", some 3⟩, [⟨.power, "land bank", "transfer nonresidential property to taxing units", [], [], "before 4 years expire", "", "", [], ""⟩,
        ⟨.power, "land bank", "sell nonresidential property to political subdivision or nonprofit", [], [], "before 4 years expire", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b-1/1", some 4⟩, [], true⟩,
    ⟨⟨x119, "b-1/2", some 5⟩, [], true⟩,
    ⟨⟨x119, "b-2", some 6⟩, [⟨.duty, "land bank", "transfer unsold property to judgment taxing units", [], [], "after 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.prohibition, "qualified participating developer", "hold uncompleted properties exceeding production limit", [], ["increased by municipal plan"], "", "3 times 2-year average production", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.duty, "land bank", "include right of reverter in conveyance deed", [], [], "3-year reverter period", "", "", [], ""⟩,
        ⟨.effect, "reverter right", "applies to entire replatted property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s375_262, c_s375_2621, c_s375_263, c_s375_264, c_s375_281, c_s375_282, c_s375_301, c_s375_302, c_s375_303, c_s375_304, c_s375_305, c_s375_306, c_s375_307, c_s375_308, c_s375_3085, c_s375_309, c_s375_310, c_s375_311, c_s375_312, c_s375_313, c_s375_314, c_s375_315, c_s375_351, c_s375_352, c_s375_353, c_s375_354, c_s375_355, c_s375_356, c_s375_357, c_s376_001, c_s376_002, c_s376_003, c_s376_004, c_s376_005, c_s376_006, c_s376_007, c_s376_008, c_s377_001, c_s377_002, c_s377_003, c_s377_021, c_s377_022, c_s377_051, c_s377_052, c_s377_053, c_s377_054, c_s377_071, c_s377_072, c_s377_073, c_s377_074, c_s377_101, c_s377_102, c_s377_103, c_s377_104, c_s377_105, c_s377_106, c_s377_107, c_s377_108, c_s378_001, c_s378_002, c_s378_003, c_s378_004, c_s379_001, c_s379_002, c_s379_003, c_s379_004, c_s379_005, c_s379A_001, c_s379A_002, c_s379A_003, c_s379A_004, c_s379A_011, c_s379A_012, c_s379A_013, c_s379A_014, c_s379A_015, c_s379A_021, c_s379A_022, c_s379A_023, c_s379A_024, c_s379A_025, c_s379A_051, c_s379A_052, c_s379A_053, c_s379A_054, c_s379A_055, c_s379A_081, c_s379A_082, c_s379A_083, c_s379B_001, c_s379B_0012, c_s379B_002, c_s379B_003, c_s379B_004, c_s379B_0041, c_s379B_0042, c_s379B_0043, c_s379B_0045, c_s379B_0046, c_s379B_005, c_s379B_006, c_s379B_0065, c_s379B_007, c_s379B_0075, c_s379B_008, c_s379B_0085, c_s379B_009, c_s379B_010, c_s379B_011, c_s379B_012, c_s379B_013, c_s379C_001, c_s379C_002, c_s379C_003, c_s379C_004, c_s379C_005, c_s379C_006, c_s379C_007, c_s379C_008, c_s379C_009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s375_262, c_s375_2621, c_s375_263, c_s375_264, c_s375_281, c_s375_282, c_s375_301, c_s375_302, c_s375_303, c_s375_304, c_s375_305, c_s375_306, c_s375_307, c_s375_308, c_s375_3085, c_s375_309, c_s375_310, c_s375_311, c_s375_312, c_s375_313, c_s375_314, c_s375_315, c_s375_351, c_s375_352, c_s375_353, c_s375_354, c_s375_355, c_s375_356, c_s375_357, c_s376_001, c_s376_002, c_s376_003, c_s376_004, c_s376_005, c_s376_006, c_s376_007, c_s376_008, c_s377_001, c_s377_002, c_s377_003, c_s377_021, c_s377_022, c_s377_051, c_s377_052, c_s377_053, c_s377_054, c_s377_071, c_s377_072, c_s377_073, c_s377_074, c_s377_101, c_s377_102, c_s377_103, c_s377_104, c_s377_105, c_s377_106, c_s377_107, c_s377_108, c_s378_001, c_s378_002, c_s378_003, c_s378_004, c_s379_001, c_s379_002, c_s379_003, c_s379_004, c_s379_005, c_s379A_001, c_s379A_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s379A_003, c_s379A_004, c_s379A_011, c_s379A_012, c_s379A_013, c_s379A_014, c_s379A_015, c_s379A_021, c_s379A_022, c_s379A_023, c_s379A_024, c_s379A_025, c_s379A_051, c_s379A_052, c_s379A_053, c_s379A_054, c_s379A_055, c_s379A_081, c_s379A_082, c_s379A_083, c_s379B_001, c_s379B_0012, c_s379B_002, c_s379B_003, c_s379B_004, c_s379B_0041, c_s379B_0042, c_s379B_0043, c_s379B_0045, c_s379B_0046, c_s379B_005, c_s379B_006, c_s379B_0065, c_s379B_007, c_s379B_0075, c_s379B_008, c_s379B_0085, c_s379B_009, c_s379B_010, c_s379B_011, c_s379B_012, c_s379B_013, c_s379C_001, c_s379C_002, c_s379C_003, c_s379C_004, c_s379C_005, c_s379C_006, c_s379C_007, c_s379C_008, c_s379C_009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N12
