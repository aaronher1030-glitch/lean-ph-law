import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_714.S0

namespace States.WI.Rules.Admin.TNR_714.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_714.«sNR_714.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_714.«sNR_714.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_714.«sNR_714.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_714.«sNR_714.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_714.«sNR_714.07»

noncomputable def c_sNR_714_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_714_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_714_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_714_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_714_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/j", some 20⟩, [], false⟩,
    ⟨⟨x4, "4", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/a/5", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/b/4", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/b/5", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_sNR_714_01, c_sNR_714_02, c_sNR_714_03, c_sNR_714_05, c_sNR_714_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_714_01, c_sNR_714_02, c_sNR_714_03, c_sNR_714_05, c_sNR_714_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_714.N0
