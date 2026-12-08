import UsLaw.Kernel.Norm
import States.NV.Code.T721.S0

namespace States.NV.Rules.Code.T721.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T721.«s721.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T721.«s721.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T721.«s721.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T721.«s721.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T721.«s721.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T721.«s721.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T721.«s721.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T721.«s721.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T721.«s721.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T721.«s721.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T721.«s721.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T721.«s721.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T721.«s721.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T721.«s721.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T721.«s721.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T721.«s721.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T721.«s721.170»

noncomputable def c_s721_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Uniform Electronic Legal Material Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 721.030 to 721.080", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "electronic", "relating to electrical digital magnetic optical capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "legal material", "Constitution, Statutes, NRS, and NAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s721_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "official publisher", "Legislative Counsel Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "publish", "displayed, presented or released by official publisher", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "state", "state, DC, PR, VI, territory or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "provisions of chapter", "apply to official electronic legal material", [], [], "published on or after Jan 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "official publisher", "designate electronic record as official", ["publishes legal material only electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "official publisher", "meet statutory authentication, preservation and availability requirements", ["publishes legal material only electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "official publisher", "designate electronic record as official", ["publishes nonelectronically", "statutory requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s721_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "official publisher", "authenticate designated official electronic record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official publisher", "provide method to determine record unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "authenticated electronic legal material", "presumed to be accurate copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "material from substantially similar act", "presumed to be accurate copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "contesting party", "prove material not authentic by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s721_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "official publisher", "provide preservation and security of official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "official publisher", "ensure integrity of electronic record", ["preserved in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "official publisher", "provide backup and disaster recovery", ["preserved in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "official publisher", "ensure continuing usability of material", ["preserved in electronic record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s721_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "official publisher", "ensure preserved material reasonably available permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "official publisher", "consider listed standards, practices and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s721_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "interpreting authority", "consider need to promote uniformity among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "modifies, limits or supersedes federal E-SIGN Act", [], ["15 USC 7001(c)", "notices in 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s721_010, c_s721_020, c_s721_030, c_s721_040, c_s721_050, c_s721_060, c_s721_070, c_s721_080, c_s721_090, c_s721_100, c_s721_110, c_s721_120, c_s721_130, c_s721_140, c_s721_150, c_s721_160, c_s721_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s721_010, c_s721_020, c_s721_030, c_s721_040, c_s721_050, c_s721_060, c_s721_070, c_s721_080, c_s721_090, c_s721_100, c_s721_110, c_s721_120, c_s721_130, c_s721_140, c_s721_150, c_s721_160, c_s721_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T721.N0
