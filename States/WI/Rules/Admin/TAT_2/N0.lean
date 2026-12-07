import UsLaw.Kernel.Norm
import States.WI.Admin.TAT_2.S0

namespace States.WI.Rules.Admin.TAT_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAT_2.«sAT_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAT_2.«sAT_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAT_2.«sAT_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAT_2.«sAT_2.06»

noncomputable def c_sAT_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAT_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_2_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sAT_2_01, c_sAT_2_02, c_sAT_2_03, c_sAT_2_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAT_2_01, c_sAT_2_02, c_sAT_2_03, c_sAT_2_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAT_2.N0
