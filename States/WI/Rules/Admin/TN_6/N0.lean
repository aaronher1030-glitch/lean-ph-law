import UsLaw.Kernel.Norm
import States.WI.Admin.TN_6.S0

namespace States.WI.Rules.Admin.TN_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TN_6.«sN_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TN_6.«sN_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TN_6.«sN_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TN_6.«sN_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TN_6.«sN_6.05»

noncomputable def c_sN_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sN_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "9", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩,
    ⟨⟨x1, "10m", some 16⟩, [], false⟩,
    ⟨⟨x1, "11", some 17⟩, [], false⟩,
    ⟨⟨x1, "12", some 18⟩, [], false⟩,
    ⟨⟨x1, "13", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sN_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sN_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sN_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sN_6_01, c_sN_6_02, c_sN_6_03, c_sN_6_04, c_sN_6_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sN_6_01, c_sN_6_02, c_sN_6_03, c_sN_6_04, c_sN_6_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TN_6.N0
