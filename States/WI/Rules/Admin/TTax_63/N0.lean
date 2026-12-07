import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_63.S0

namespace States.WI.Rules.Admin.TTax_63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_63.«sTax_63.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_63.«sTax_63.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_63.«sTax_63.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_63.«sTax_63.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_63.«sTax_63.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_63.«sTax_63.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_63.«sTax_63.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_63.«sTax_63.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_63.«sTax_63.09»

noncomputable def c_sTax_63_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_63_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_63_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_63_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_63_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_63_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "8", some 10⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "8/e", some 15⟩, [], false⟩,
    ⟨⟨x5, "8/f", some 16⟩, [], false⟩,
    ⟨⟨x5, "8/g", some 17⟩, [], false⟩,
    ⟨⟨x5, "9", some 18⟩, [], false⟩,
    ⟨⟨x5, "10", some 19⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "11", some 22⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "11/a/1", some 24⟩, [], false⟩,
    ⟨⟨x5, "11/a/2", some 25⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "11/c/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "11/c/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "11/c/3", some 30⟩, [], false⟩,
    ⟨⟨x5, "11/d", some 31⟩, [], false⟩,
    ⟨⟨x5, "12", some 32⟩, [], false⟩,
    ⟨⟨x5, "13", some 33⟩, [], false⟩,
    ⟨⟨x5, "14", some 34⟩, [], false⟩,
    ⟨⟨x5, "15", some 35⟩, [], false⟩,
    ⟨⟨x5, "15/a", some 36⟩, [], false⟩,
    ⟨⟨x5, "15/b", some 37⟩, [], false⟩,
    ⟨⟨x5, "15/c", some 38⟩, [], false⟩,
    ⟨⟨x5, "15/d", some 39⟩, [], false⟩,
    ⟨⟨x5, "15/e", some 40⟩, [], false⟩,
    ⟨⟨x5, "15/f", some 41⟩, [], false⟩,
    ⟨⟨x5, "15/g", some 42⟩, [], false⟩,
    ⟨⟨x5, "15/h", some 43⟩, [], false⟩,
    ⟨⟨x5, "15/i", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sTax_63_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_63_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_63_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTax_63_01, c_sTax_63_02, c_sTax_63_03, c_sTax_63_04, c_sTax_63_05, c_sTax_63_06, c_sTax_63_07, c_sTax_63_08, c_sTax_63_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_63_01, c_sTax_63_02, c_sTax_63_03, c_sTax_63_04, c_sTax_63_05, c_sTax_63_06, c_sTax_63_07, c_sTax_63_08, c_sTax_63_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_63.N0
