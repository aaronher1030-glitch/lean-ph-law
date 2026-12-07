import UsLaw.Kernel.Norm
import States.WI.Admin.TLES_9.S0

namespace States.WI.Rules.Admin.TLES_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TLES_9.«sLES_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TLES_9.«sLES_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TLES_9.«sLES_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TLES_9.«sLES_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TLES_9.«sLES_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TLES_9.«sLES_9.06»

noncomputable def c_sLES_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sLES_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sLES_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sLES_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sLES_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sLES_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sLES_9_01, c_sLES_9_02, c_sLES_9_03, c_sLES_9_04, c_sLES_9_05, c_sLES_9_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sLES_9_01, c_sLES_9_02, c_sLES_9_03, c_sLES_9_04, c_sLES_9_05, c_sLES_9_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TLES_9.N0
