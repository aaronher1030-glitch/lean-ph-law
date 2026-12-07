import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_113.S0

namespace States.WI.Rules.Admin.TTrans_113.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_113.«sTrans_113.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_113.«sTrans_113.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_113.«sTrans_113.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_113.«sTrans_113.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_113.«sTrans_113.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_113.«sTrans_113.06»

noncomputable def c_sTrans_113_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_113_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sTrans_113_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_113_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "6", some 14⟩, [], false⟩,
    ⟨⟨x3, "7", some 15⟩, [], false⟩,
    ⟨⟨x3, "8", some 16⟩, [], false⟩,
    ⟨⟨x3, "9", some 17⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "10", some 20⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "10/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "11", some 24⟩, [], false⟩,
    ⟨⟨x3, "12", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sTrans_113_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_113_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_113_01, c_sTrans_113_02, c_sTrans_113_03, c_sTrans_113_04, c_sTrans_113_05, c_sTrans_113_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_113_01, c_sTrans_113_02, c_sTrans_113_03, c_sTrans_113_04, c_sTrans_113_05, c_sTrans_113_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_113.N0
