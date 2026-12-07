import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_28.S0

namespace States.WI.Rules.Admin.TTrans_28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_28.«sTrans_28.10»

noncomputable def c_sTrans_28_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_28_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "9m", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩,
    ⟨⟨x1, "11", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_28_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_28_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_28_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/1/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/e", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/f", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "2", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 25⟩, [], false⟩,
    ⟨⟨x4, "3", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sTrans_28_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_28_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_28_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "5", some 10⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_28_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/b/4", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/b/5", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/b/6", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 20⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 22⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 23⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 24⟩, [], false⟩,
    ⟨⟨x8, "3", some 25⟩, [], false⟩,
    ⟨⟨x8, "4", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sTrans_28_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_28_01, c_sTrans_28_02, c_sTrans_28_03, c_sTrans_28_04, c_sTrans_28_05, c_sTrans_28_06, c_sTrans_28_07, c_sTrans_28_08, c_sTrans_28_09, c_sTrans_28_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_28_01, c_sTrans_28_02, c_sTrans_28_03, c_sTrans_28_04, c_sTrans_28_05, c_sTrans_28_06, c_sTrans_28_07, c_sTrans_28_08, c_sTrans_28_09, c_sTrans_28_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_28.N0
