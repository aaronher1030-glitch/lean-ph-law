import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_7.S0

namespace States.WI.Rules.Admin.TTCS_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTCS_7.«sTCS_7.10»

noncomputable def c_sTCS_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTCS_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTCS_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sTCS_7_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "3", some 1⟩, [], false⟩,
    ⟨⟨x4, "4", some 2⟩, [], false⟩,
    ⟨⟨x4, "5", some 3⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "6", some 8⟩, [], false⟩,
    ⟨⟨x4, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTCS_7_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "5", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/a/3", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTCS_7_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTCS_7_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "6", some 13⟩, [], false⟩,
    ⟨⟨x7, "7", some 14⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTCS_7_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTCS_7_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sTCS_7_01, c_sTCS_7_02, c_sTCS_7_03, c_sTCS_7_04, c_sTCS_7_05, c_sTCS_7_06, c_sTCS_7_07, c_sTCS_7_08, c_sTCS_7_09, c_sTCS_7_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_7_01, c_sTCS_7_02, c_sTCS_7_03, c_sTCS_7_04, c_sTCS_7_05, c_sTCS_7_06, c_sTCS_7_07, c_sTCS_7_08, c_sTCS_7_09, c_sTCS_7_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_7.N0
