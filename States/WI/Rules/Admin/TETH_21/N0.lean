import UsLaw.Kernel.Norm
import States.WI.Admin.TETH_21.S0

namespace States.WI.Rules.Admin.TETH_21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETH_21.«sETH_21.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETH_21.«sETH_21.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETH_21.«sETH_21.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETH_21.«sETH_21.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETH_21.«sETH_21.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETH_21.«sETH_21.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETH_21.«sETH_21.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TETH_21.«sETH_21.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TETH_21.«sETH_21.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TETH_21.«sETH_21.30»

noncomputable def c_sETH_21_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x0, "8/f", some 13⟩, [], false⟩,
    ⟨⟨x0, "8/g", some 14⟩, [], false⟩,
    ⟨⟨x0, "8/h", some 15⟩, [], false⟩,
    ⟨⟨x0, "8/i", some 16⟩, [], false⟩,
    ⟨⟨x0, "8/j", some 17⟩, [], false⟩,
    ⟨⟨x0, "8/k", some 18⟩, [], false⟩,
    ⟨⟨x0, "8/L", some 19⟩, [], false⟩,
    ⟨⟨x0, "8/m", some 20⟩, [], false⟩,
    ⟨⟨x0, "8/n", some 21⟩, [], false⟩,
    ⟨⟨x0, "8/o", some 22⟩, [], false⟩,
    ⟨⟨x0, "8/p", some 23⟩, [], false⟩,
    ⟨⟨x0, "8/q", some 24⟩, [], false⟩,
    ⟨⟨x0, "8/r", some 25⟩, [], false⟩,
    ⟨⟨x0, "8/s", some 26⟩, [], false⟩,
    ⟨⟨x0, "9", some 27⟩, [], false⟩,
    ⟨⟨x0, "10", some 28⟩, [], false⟩,
    ⟨⟨x0, "11", some 29⟩, [], false⟩,
    ⟨⟨x0, "12", some 30⟩, [], false⟩,
    ⟨⟨x0, "13", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sETH_21_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sETH_21_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sETH_21_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sETH_21_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sETH_21_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sETH_21_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/d/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/d/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/d/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sETH_21_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_21_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETH_21_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a/2/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/a/2/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sETH_21_02, c_sETH_21_03, c_sETH_21_04, c_sETH_21_05, c_sETH_21_06, c_sETH_21_07, c_sETH_21_08, c_sETH_21_09, c_sETH_21_10, c_sETH_21_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETH_21_02, c_sETH_21_03, c_sETH_21_04, c_sETH_21_05, c_sETH_21_06, c_sETH_21_07, c_sETH_21_08, c_sETH_21_09, c_sETH_21_10, c_sETH_21_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETH_21.N0
