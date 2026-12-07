import UsLaw.Kernel.Norm
import States.MN.Code.T363.S0

namespace States.MN.Rules.Code.T363.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T363.«s363.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T363.«s363.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T363.«s363.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T363.«s363.14»

noncomputable def c_s363_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 10⟩, [], true⟩,
    ⟨⟨x0, "2a", some 13⟩, [], true⟩,
    ⟨⟨x0, "2b", some 14⟩, [], true⟩,
    ⟨⟨x0, "3", some 15⟩, [], true⟩,
    ⟨⟨x0, "4", some 20⟩, [], true⟩,
    ⟨⟨x0, "5", some 21⟩, [], true⟩,
    ⟨⟨x0, "6", some 22⟩, [], true⟩,
    ⟨⟨x0, "7", some 23⟩, [], true⟩,
    ⟨⟨x0, "8", some 24⟩, [], true⟩],
    [some 0, some 10, some 13, some 14, some 15, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s363_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 7⟩, [], true⟩,
    ⟨⟨x1, "2", some 8⟩, [], true⟩,
    ⟨⟨x1, "2a", some 15⟩, [], true⟩,
    ⟨⟨x1, "3", some 20⟩, [], true⟩,
    ⟨⟨x1, "4", some 27⟩, [], true⟩,
    ⟨⟨x1, "4a", some 33⟩, [], true⟩,
    ⟨⟨x1, "5", some 34⟩, [], true⟩,
    ⟨⟨x1, "6", some 39⟩, [], true⟩,
    ⟨⟨x1, "7", some 40⟩, [], true⟩,
    ⟨⟨x1, "8", some 41⟩, [], true⟩,
    ⟨⟨x1, "8a", some 45⟩, [], true⟩,
    ⟨⟨x1, "8b", some 46⟩, [], true⟩,
    ⟨⟨x1, "9", some 47⟩, [], true⟩,
    ⟨⟨x1, "10", some 48⟩, [], true⟩,
    ⟨⟨x1, "11", some 49⟩, [], true⟩],
    [some 0, some 7, some 8, some 15, some 20, some 27, some 33, some 34, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s363_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s363_02, c_s363_03, c_s363_05, c_s363_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s363_02, c_s363_03, c_s363_05, c_s363_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T363.N0
