import UsLaw.Kernel.Norm
import States.WI.Admin.TDMA_2.S0

namespace States.WI.Rules.Admin.TDMA_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDMA_2.«sDMA_2.08»

noncomputable def c_sDMA_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDMA_2_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDMA_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDMA_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩,
    ⟨⟨x3, "6", some 15⟩, [], false⟩,
    ⟨⟨x3, "7", some 16⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "8/c/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "8/c/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "8/c/3", some 23⟩, [], false⟩,
    ⟨⟨x3, "8/c/4", some 24⟩, [], false⟩,
    ⟨⟨x3, "8/c/5", some 25⟩, [], false⟩,
    ⟨⟨x3, "8/c/6", some 26⟩, [], false⟩,
    ⟨⟨x3, "8/c/7", some 27⟩, [], false⟩,
    ⟨⟨x3, "8/c/8", some 28⟩, [], false⟩,
    ⟨⟨x3, "9", some 29⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 30⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "9/b/1", some 32⟩, [], false⟩,
    ⟨⟨x3, "9/b/2", some 33⟩, [], false⟩,
    ⟨⟨x3, "9/b/3", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sDMA_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDMA_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDMA_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDMA_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDMA_2_01, c_sDMA_2_02, c_sDMA_2_03, c_sDMA_2_04, c_sDMA_2_05, c_sDMA_2_06, c_sDMA_2_07, c_sDMA_2_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDMA_2_01, c_sDMA_2_02, c_sDMA_2_03, c_sDMA_2_04, c_sDMA_2_05, c_sDMA_2_06, c_sDMA_2_07, c_sDMA_2_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDMA_2.N0
