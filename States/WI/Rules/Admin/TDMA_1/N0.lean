import UsLaw.Kernel.Norm
import States.WI.Admin.TDMA_1.S0

namespace States.WI.Rules.Admin.TDMA_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDMA_1.«sDMA_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDMA_1.«sDMA_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDMA_1.«sDMA_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDMA_1.«sDMA_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDMA_1.«sDMA_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDMA_1.«sDMA_1.06»

noncomputable def c_sDMA_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDMA_1_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDMA_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDMA_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x3, "3", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/k", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/L", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/m", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/n", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/o", some 30⟩, [], false⟩,
    ⟨⟨x3, "4", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sDMA_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDMA_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDMA_1_01, c_sDMA_1_02, c_sDMA_1_03, c_sDMA_1_04, c_sDMA_1_05, c_sDMA_1_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDMA_1_01, c_sDMA_1_02, c_sDMA_1_03, c_sDMA_1_04, c_sDMA_1_05, c_sDMA_1_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDMA_1.N0
