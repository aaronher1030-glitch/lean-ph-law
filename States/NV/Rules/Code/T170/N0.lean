import UsLaw.Kernel.Norm
import States.NV.Code.T170.S0

namespace States.NV.Rules.Code.T170.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T170.«s170.040»
noncomputable abbrev x1 : Sec := States.NV.Code.T170.«s170.060»
noncomputable abbrev x2 : Sec := States.NV.Code.T170.«s170.070»
noncomputable abbrev x3 : Sec := States.NV.Code.T170.«s170.080»
noncomputable abbrev x4 : Sec := States.NV.Code.T170.«s170.090»
noncomputable abbrev x5 : Sec := States.NV.Code.T170.«s170.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T170.«s170.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T170.«s170.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T170.«s170.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T170.«s170.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T170.«s170.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T170.«s170.160»
noncomputable abbrev x12 : Sec := States.NV.Code.T170.«s170.170»

noncomputable def c_s170_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "officers of justice", "prevent public offenses by requiring peace surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "complainant", "file complaint and obtain arrest warrant", ["threatened offense against person or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "complainant", "file threat complaint in municipal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "act as prosecutor under NRS 170.070-170.170", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "justice or magistrate", "proceed with trial as in criminal cases", ["complained person brought before court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "magistrate", "discharge person complained of", ["no just reason to fear offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_090 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "magistrate", "require bond to keep peace", ["just reason to fear offense"], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "peace bond", "valid and binding for 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "magistrate", "extend bond or require new bond", ["complaint renewed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "magistrate", "discharge person complained of", ["required bond is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "magistrate", "commit person to prison", ["person does not give bond"], [], "at most 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "any magistrate", "discharge committed person upon giving bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "magistrate", "file peace bond in county clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court or magistrate", "order security or commit person", ["assault, threat, angry contention before court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "peace bond", "deemed broken upon conviction for breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district court", "order bond prosecuted", ["DA produces evidence of conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "commence action on bond in State's name", ["court orders bond prosecuted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "district attorney", "allege convicted offense as bond breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of bond breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court or magistrate", "require security for peace or good behavior", [], ["as prescribed in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s170_040, c_s170_060, c_s170_070, c_s170_080, c_s170_090, c_s170_100, c_s170_110, c_s170_120, c_s170_130, c_s170_140, c_s170_150, c_s170_160, c_s170_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s170_040, c_s170_060, c_s170_070, c_s170_080, c_s170_090, c_s170_100, c_s170_110, c_s170_120, c_s170_130, c_s170_140, c_s170_150, c_s170_160, c_s170_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T170.N0
