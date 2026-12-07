import UsLaw.Kernel.Norm
import States.WI.Admin.TPT_7.S0

namespace States.WI.Rules.Admin.TPT_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPT_7.«sPT_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPT_7.«sPT_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPT_7.«sPT_7.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPT_7.«sPT_7.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPT_7.«sPT_7.04»

noncomputable def c_sPT_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPT_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPT_7_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "13", some 14⟩, [], false⟩,
    ⟨⟨x2, "14", some 15⟩, [], false⟩,
    ⟨⟨x2, "15", some 16⟩, [], false⟩,
    ⟨⟨x2, "16", some 17⟩, [], false⟩,
    ⟨⟨x2, "16/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "16/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "16/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "16/d", some 21⟩, [], false⟩,
    ⟨⟨x2, "17", some 22⟩, [], false⟩,
    ⟨⟨x2, "17/a", some 23⟩, [], false⟩,
    ⟨⟨x2, "17/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "18", some 25⟩, [], false⟩,
    ⟨⟨x2, "19", some 26⟩, [], false⟩,
    ⟨⟨x2, "19/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "19/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "19/c", some 29⟩, [], false⟩,
    ⟨⟨x2, "19/d", some 30⟩, [], false⟩,
    ⟨⟨x2, "19/e", some 31⟩, [], false⟩,
    ⟨⟨x2, "19/f", some 32⟩, [], false⟩,
    ⟨⟨x2, "20", some 33⟩, [], false⟩,
    ⟨⟨x2, "20/a", some 34⟩, [], false⟩,
    ⟨⟨x2, "20/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "21", some 36⟩, [], false⟩,
    ⟨⟨x2, "22", some 37⟩, [], false⟩,
    ⟨⟨x2, "23", some 38⟩, [], false⟩,
    ⟨⟨x2, "24", some 39⟩, [], false⟩,
    ⟨⟨x2, "24/a", some 40⟩, [], false⟩,
    ⟨⟨x2, "24/b", some 41⟩, [], false⟩,
    ⟨⟨x2, "25", some 42⟩, [], false⟩,
    ⟨⟨x2, "26", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sPT_7_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPT_7_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPT_7_01, c_sPT_7_02, c_sPT_7_025, c_sPT_7_03, c_sPT_7_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPT_7_01, c_sPT_7_02, c_sPT_7_025, c_sPT_7_03, c_sPT_7_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPT_7.N0
