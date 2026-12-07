import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_404.S0

namespace States.WI.Rules.Admin.TNR_404.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_404.«sNR_404.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_404.«sNR_404.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_404.«sNR_404.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_404.«sNR_404.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_404.«sNR_404.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_404.«sNR_404.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_404.«sNR_404.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_404.«sNR_404.08»

noncomputable def c_sNR_404_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_404_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "3", some 0⟩, [], false⟩,
    ⟨⟨x1, "4", some 1⟩, [], false⟩,
    ⟨⟨x1, "5", some 2⟩, [], false⟩,
    ⟨⟨x1, "6", some 3⟩, [], false⟩,
    ⟨⟨x1, "7", some 4⟩, [], false⟩,
    ⟨⟨x1, "8", some 5⟩, [], false⟩,
    ⟨⟨x1, "9", some 6⟩, [], false⟩,
    ⟨⟨x1, "10", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_404_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_404_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "4", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "7", some 17⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "8", some 20⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "9", some 24⟩, [], false⟩,
    ⟨⟨x3, "9/am", some 25⟩, [], false⟩,
    ⟨⟨x3, "9/am/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "9/am/1/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "9/am/1/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "9/am/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "9/am/3", some 30⟩, [], false⟩,
    ⟨⟨x3, "9/bm", some 31⟩, [], false⟩,
    ⟨⟨x3, "9/bm/1", some 32⟩, [], false⟩,
    ⟨⟨x3, "9/bm/1/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "9/bm/1/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "9/bm/2", some 35⟩, [], false⟩,
    ⟨⟨x3, "9/bm/3", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sNR_404_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/am", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/am/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/am/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/am", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/am/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/am/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 26⟩, [], false⟩,
    ⟨⟨x4, "4", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/am", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/am/1", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/am/2", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 36⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 37⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 38⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "5", some 40⟩, [], false⟩,
    ⟨⟨x4, "6", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sNR_404_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_404_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_404_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sNR_404_01, c_sNR_404_02, c_sNR_404_03, c_sNR_404_04, c_sNR_404_05, c_sNR_404_06, c_sNR_404_07, c_sNR_404_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_404_01, c_sNR_404_02, c_sNR_404_03, c_sNR_404_04, c_sNR_404_05, c_sNR_404_06, c_sNR_404_07, c_sNR_404_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_404.N0
