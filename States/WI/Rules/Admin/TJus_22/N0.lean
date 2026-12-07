import UsLaw.Kernel.Norm
import States.WI.Admin.TJus_22.S0

namespace States.WI.Rules.Admin.TJus_22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJus_22.«sJus_22.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJus_22.«sJus_22.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJus_22.«sJus_22.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJus_22.«sJus_22.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJus_22.«sJus_22.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TJus_22.«sJus_22.06»

noncomputable def c_sJus_22_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJus_22_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sJus_22_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sJus_22_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sJus_22_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x4, "4", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sJus_22_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "5", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/a/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "6", some 20⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "7", some 23⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 27⟩, [], false⟩,
    ⟨⟨x5, "7/e", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_sJus_22_01, c_sJus_22_02, c_sJus_22_03, c_sJus_22_04, c_sJus_22_05, c_sJus_22_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJus_22_01, c_sJus_22_02, c_sJus_22_03, c_sJus_22_04, c_sJus_22_05, c_sJus_22_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJus_22.N0
