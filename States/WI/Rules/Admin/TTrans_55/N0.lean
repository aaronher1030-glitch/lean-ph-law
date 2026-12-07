import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_55.S0

namespace States.WI.Rules.Admin.TTrans_55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_55.«sTrans_55.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_55.«sTrans_55.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_55.«sTrans_55.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_55.«sTrans_55.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_55.«sTrans_55.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_55.«sTrans_55.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_55.«sTrans_55.07»

noncomputable def c_sTrans_55_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_55_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_55_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_55_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_55_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_55_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/d/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/e/4", some 16⟩, [], false⟩,
    ⟨⟨x5, "3", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "4", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "5", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x5, "6", some 31⟩, [], false⟩,
    ⟨⟨x5, "7", some 32⟩, [], false⟩,
    ⟨⟨x5, "8", some 33⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 36⟩, [], false⟩,
    ⟨⟨x5, "9", some 37⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 38⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 39⟩, [], false⟩,
    ⟨⟨x5, "10", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sTrans_55_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sTrans_55_01, c_sTrans_55_02, c_sTrans_55_03, c_sTrans_55_04, c_sTrans_55_05, c_sTrans_55_06, c_sTrans_55_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_55_01, c_sTrans_55_02, c_sTrans_55_03, c_sTrans_55_04, c_sTrans_55_05, c_sTrans_55_06, c_sTrans_55_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_55.N0
