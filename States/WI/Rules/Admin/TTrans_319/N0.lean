import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_319.S0

namespace States.WI.Rules.Admin.TTrans_319.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_319.«sTrans_319.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_319.«sTrans_319.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_319.«sTrans_319.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_319.«sTrans_319.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_319.«sTrans_319.05»

noncomputable def c_sTrans_319_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_319_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sTrans_319_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_319_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_319_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sTrans_319_01, c_sTrans_319_02, c_sTrans_319_03, c_sTrans_319_04, c_sTrans_319_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_319_01, c_sTrans_319_02, c_sTrans_319_03, c_sTrans_319_04, c_sTrans_319_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_319.N0
