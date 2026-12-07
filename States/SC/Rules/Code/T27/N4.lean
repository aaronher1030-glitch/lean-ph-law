import UsLaw.Kernel.Norm
import States.SC.Code.T27.S1

namespace States.SC.Rules.Code.T27.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T27.«s27-8-50»
noncomputable abbrev x1 : Sec := States.SC.Code.T27.«s27-8-60»
noncomputable abbrev x2 : Sec := States.SC.Code.T27.«s27-8-70»
noncomputable abbrev x3 : Sec := States.SC.Code.T27.«s27-8-80»
noncomputable abbrev x4 : Sec := States.SC.Code.T27.«s27-8-90»

noncomputable def c_s27_8_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "conservation easement", "valid despite enumerated traditional common-law defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_8_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "this chapter", "applies to qualifying conservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "this chapter", "does not invalidate other enforceable easements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_8_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "taxing authority", "assess burdened property reflecting easement existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "condemning entity", "condemn conservation easement for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning entity", "join holders and landowner as parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8_90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board of Conservation Bank", "perform biennial review of land loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Conservation Bank", "publish and submit report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27_8_50, c_s27_8_60, c_s27_8_70, c_s27_8_80, c_s27_8_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_8_50, c_s27_8_60, c_s27_8_70, c_s27_8_80, c_s27_8_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T27.N4
