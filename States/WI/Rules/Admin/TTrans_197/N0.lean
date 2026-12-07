import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_197.S0

namespace States.WI.Rules.Admin.TTrans_197.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_197.«sTrans_197.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_197.«sTrans_197.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_197.«sTrans_197.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_197.«sTrans_197.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_197.«sTrans_197.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_197.«sTrans_197.06»

noncomputable def c_sTrans_197_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_197_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_197_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_197_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_197_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_197_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sTrans_197_01, c_sTrans_197_02, c_sTrans_197_03, c_sTrans_197_04, c_sTrans_197_05, c_sTrans_197_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_197_01, c_sTrans_197_02, c_sTrans_197_03, c_sTrans_197_04, c_sTrans_197_05, c_sTrans_197_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_197.N0
