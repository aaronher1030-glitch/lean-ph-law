import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_142.S0

namespace States.WI.Rules.Admin.TTrans_142.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_142.«sTrans_142.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_142.«sTrans_142.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_142.«sTrans_142.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_142.«sTrans_142.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_142.«sTrans_142.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_142.«sTrans_142.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_142.«sTrans_142.07»

noncomputable def c_sTrans_142_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_142_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "7/a/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "7/a/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "7/a/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_142_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_142_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "4", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "5", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x3, "6", some 24⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x3, "8", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sTrans_142_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_142_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_142_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/d/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/d/1/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/d/1/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/d/1/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/d/1/d", some 20⟩, [], false⟩,
    ⟨⟨x6, "5/d/1/e", some 21⟩, [], false⟩,
    ⟨⟨x6, "5/d/1/f", some 22⟩, [], false⟩,
    ⟨⟨x6, "5/d/2", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/d/3", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/d/3/a", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/d/3/b", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/d/3/c", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/d/3/d", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/d/3/e", some 29⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 30⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 31⟩, [], false⟩,
    ⟨⟨x6, "5/f/1", some 32⟩, [], false⟩,
    ⟨⟨x6, "5/f/2", some 33⟩, [], false⟩,
    ⟨⟨x6, "5/f/3", some 34⟩, [], false⟩,
    ⟨⟨x6, "5/f/4", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_sTrans_142_01, c_sTrans_142_02, c_sTrans_142_03, c_sTrans_142_04, c_sTrans_142_05, c_sTrans_142_06, c_sTrans_142_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_142_01, c_sTrans_142_02, c_sTrans_142_03, c_sTrans_142_04, c_sTrans_142_05, c_sTrans_142_06, c_sTrans_142_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_142.N0
