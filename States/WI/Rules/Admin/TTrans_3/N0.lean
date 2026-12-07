import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_3.S0

namespace States.WI.Rules.Admin.TTrans_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_3.«sTrans_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_3.«sTrans_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_3.«sTrans_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_3.«sTrans_3.04»

noncomputable def c_sTrans_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3m", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTrans_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "4", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "5", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/b/3", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/b/4", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/b/5", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/b/6", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/b/7", some 28⟩, [], false⟩,
    ⟨⟨x3, "6", some 29⟩, [], false⟩,
    ⟨⟨x3, "7", some 30⟩, [], false⟩,
    ⟨⟨x3, "8", some 31⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 33⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "9", some 35⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 36⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def all : List Coverage := [c_sTrans_3_01, c_sTrans_3_02, c_sTrans_3_03, c_sTrans_3_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_3_01, c_sTrans_3_02, c_sTrans_3_03, c_sTrans_3_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_3.N0
