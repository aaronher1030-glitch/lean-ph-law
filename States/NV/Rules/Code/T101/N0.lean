import UsLaw.Kernel.Norm
import States.NV.Code.T101.S0

namespace States.NV.Rules.Code.T101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T101.«s101.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T101.«s101.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T101.«s101.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T101.«s101.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T101.«s101.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T101.«s101.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T101.«s101.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T101.«s101.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T101.«s101.090»

noncomputable def c_s101_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 101", "cited as Uniform Joint Obligations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Obligation", "includes liability in tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Obligee", "includes person having right based on tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Obligor", "includes person liable for tort", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "judgment against one or more obligors", "discharge nonparty coobligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "obligee", "credit consideration received on obligations of coobligors", [], ["coobligors standing in relation of surety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "release or discharge with reservation", "does not discharge coobligors", [], ["NRS 101.040"], "", "", "", [], ""⟩,
        ⟨.effect, "release or discharge without reservation", "discharges coobligors to extent in 101.060", [], ["NRS 101.040"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "obligee claim against coobligor", "satisfied to amount released obligor bound", ["obligee knows released obligor underpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "obligee claim against coobligor", "satisfied to lesser of fractional or bound", ["obligee lacks knowledge or reason to know"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "executor or administrator", "bound jointly with surviving obligors", ["death of joint obligor in contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "obligations arising prior to July 1 1927", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "chapter 101", "interpreted to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101_010, c_s101_020, c_s101_030, c_s101_040, c_s101_050, c_s101_060, c_s101_070, c_s101_080, c_s101_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_010, c_s101_020, c_s101_030, c_s101_040, c_s101_050, c_s101_060, c_s101_070, c_s101_080, c_s101_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T101.N0
