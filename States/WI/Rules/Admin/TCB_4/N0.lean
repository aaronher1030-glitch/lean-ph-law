import UsLaw.Kernel.Norm
import States.WI.Admin.TCB_4.S0

namespace States.WI.Rules.Admin.TCB_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCB_4.«sCB_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCB_4.«sCB_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCB_4.«sCB_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCB_4.«sCB_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCB_4.«sCB_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCB_4.«sCB_4.06»

noncomputable def c_sCB_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sCB_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sCB_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCB_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sCB_4_01, c_sCB_4_02, c_sCB_4_03, c_sCB_4_04, c_sCB_4_05, c_sCB_4_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCB_4_01, c_sCB_4_02, c_sCB_4_03, c_sCB_4_04, c_sCB_4_05, c_sCB_4_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCB_4.N0
