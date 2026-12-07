import UsLaw.Kernel.Norm
import States.WI.Admin.TCB_1.S0

namespace States.WI.Rules.Admin.TCB_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCB_1.«sCB_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCB_1.«sCB_1.013»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCB_1.«sCB_1.015»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCB_1.«sCB_1.02»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCB_1.«sCB_1.03»

noncomputable def c_sCB_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_1_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_1_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sCB_1_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCB_1_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sCB_1_01, c_sCB_1_013, c_sCB_1_015, c_sCB_1_02, c_sCB_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCB_1_01, c_sCB_1_013, c_sCB_1_015, c_sCB_1_02, c_sCB_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCB_1.N0
