import UsLaw.Kernel.Norm
import States.CT.Code.T55.S0

namespace States.CT.Rules.Code.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T55.«s55-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T55.«s55-2»
noncomputable abbrev x2 : Sec := States.CT.Code.T55.«s55-3»
noncomputable abbrev x3 : Sec := States.CT.Code.T55.«s55-4»

noncomputable def c_s55_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court or interpreter", "construe new statutory obligation to have retrospective effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_1, c_s55_2, c_s55_3, c_s55_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_1, c_s55_2, c_s55_3, c_s55_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T55.N0
