import UsLaw.Kernel.Norm
import States.WI.Admin.TCB_3.S0

namespace States.WI.Rules.Admin.TCB_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCB_3.«sCB_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCB_3.«sCB_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCB_3.«sCB_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCB_3.«sCB_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCB_3.«sCB_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCB_3.«sCB_3.06»

noncomputable def c_sCB_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sCB_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCB_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sCB_3_01, c_sCB_3_02, c_sCB_3_03, c_sCB_3_04, c_sCB_3_05, c_sCB_3_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCB_3_01, c_sCB_3_02, c_sCB_3_03, c_sCB_3_04, c_sCB_3_05, c_sCB_3_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCB_3.N0
