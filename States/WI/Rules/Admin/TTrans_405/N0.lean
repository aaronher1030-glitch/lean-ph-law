import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_405.S0

namespace States.WI.Rules.Admin.TTrans_405.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_405.«sTrans_405.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_405.«sTrans_405.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_405.«sTrans_405.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_405.«sTrans_405.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_405.«sTrans_405.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_405.«sTrans_405.06»

noncomputable def c_sTrans_405_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_405_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_405_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_405_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_405_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_405_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_405_01, c_sTrans_405_02, c_sTrans_405_03, c_sTrans_405_04, c_sTrans_405_05, c_sTrans_405_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_405_01, c_sTrans_405_02, c_sTrans_405_03, c_sTrans_405_04, c_sTrans_405_05, c_sTrans_405_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_405.N0
