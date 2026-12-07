import UsLaw.Kernel.Norm
import States.WI.Admin.TAT_1.S0

namespace States.WI.Rules.Admin.TAT_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAT_1.«sAT_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAT_1.«sAT_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAT_1.«sAT_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAT_1.«sAT_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAT_1.«sAT_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAT_1.«sAT_1.06»

noncomputable def c_sAT_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1e", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "1s", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4m", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sAT_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAT_1_01, c_sAT_1_02, c_sAT_1_03, c_sAT_1_04, c_sAT_1_05, c_sAT_1_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAT_1_01, c_sAT_1_02, c_sAT_1_03, c_sAT_1_04, c_sAT_1_05, c_sAT_1_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAT_1.N0
