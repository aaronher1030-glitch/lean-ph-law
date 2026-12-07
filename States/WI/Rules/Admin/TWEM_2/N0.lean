import UsLaw.Kernel.Norm
import States.WI.Admin.TWEM_2.S0

namespace States.WI.Rules.Admin.TWEM_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWEM_2.«sWEM_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWEM_2.«sWEM_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWEM_2.«sWEM_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWEM_2.«sWEM_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWEM_2.«sWEM_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWEM_2.«sWEM_2.06»

noncomputable def c_sWEM_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sWEM_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sWEM_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sWEM_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWEM_2_01, c_sWEM_2_02, c_sWEM_2_03, c_sWEM_2_04, c_sWEM_2_05, c_sWEM_2_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWEM_2_01, c_sWEM_2_02, c_sWEM_2_03, c_sWEM_2_04, c_sWEM_2_05, c_sWEM_2_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWEM_2.N0
