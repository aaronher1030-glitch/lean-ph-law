import UsLaw.Kernel.Norm
import States.WI.Admin.TOT_3.S0

namespace States.WI.Rules.Admin.TOT_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOT_3.«sOT_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOT_3.«sOT_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOT_3.«sOT_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TOT_3.«sOT_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TOT_3.«sOT_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TOT_3.«sOT_3.06»

noncomputable def c_sOT_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sOT_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "4", some 4⟩, [], false⟩,
    ⟨⟨x5, "5", some 5⟩, [], false⟩,
    ⟨⟨x5, "6", some 6⟩, [], false⟩,
    ⟨⟨x5, "7", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sOT_3_01, c_sOT_3_02, c_sOT_3_03, c_sOT_3_04, c_sOT_3_05, c_sOT_3_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOT_3_01, c_sOT_3_02, c_sOT_3_03, c_sOT_3_04, c_sOT_3_05, c_sOT_3_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOT_3.N0
