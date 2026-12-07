import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_12.S0

namespace States.WI.Rules.Admin.TChir_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_12.«sChir_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_12.«sChir_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TChir_12.«sChir_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TChir_12.«sChir_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TChir_12.«sChir_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TChir_12.«sChir_12.06»

noncomputable def c_sChir_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sChir_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sChir_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/am", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/b/10", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/b/11", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/b/12", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/b/13", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/b/14", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/b/15", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/b/16", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/b/17", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/b/18", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/b/19", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/b/20", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/b/21", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/b/22", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/b/23", some 25⟩, [], false⟩,
    ⟨⟨x2, "1/b/24", some 26⟩, [], false⟩,
    ⟨⟨x2, "1/b/25", some 27⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 28⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 29⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 30⟩, [], false⟩,
    ⟨⟨x2, "1/c/3", some 31⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 32⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 33⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 34⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 35⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 36⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 38⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 39⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 40⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 41⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 42⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 43⟩, [], false⟩,
    ⟨⟨x2, "2/a/6", some 44⟩, [], false⟩,
    ⟨⟨x2, "2/a/6/a", some 45⟩, [], false⟩,
    ⟨⟨x2, "2/a/6/b", some 46⟩, [], false⟩,
    ⟨⟨x2, "2/a/6/c", some 47⟩, [], false⟩,
    ⟨⟨x2, "2/a/8", some 48⟩, [], false⟩,
    ⟨⟨x2, "2/a/9", some 49⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 50⟩, [], false⟩,
    ⟨⟨x2, "3", some 51⟩, [], false⟩,
    ⟨⟨x2, "4", some 52⟩, [], false⟩,
    ⟨⟨x2, "5", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sChir_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "4", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sChir_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sChir_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sChir_12_01, c_sChir_12_02, c_sChir_12_03, c_sChir_12_04, c_sChir_12_05, c_sChir_12_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_12_01, c_sChir_12_02, c_sChir_12_03, c_sChir_12_04, c_sChir_12_05, c_sChir_12_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_12.N0
