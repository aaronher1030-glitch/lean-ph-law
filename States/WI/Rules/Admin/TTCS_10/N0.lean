import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_10.S0

namespace States.WI.Rules.Admin.TTCS_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTCS_10.«sTCS_10.08»

noncomputable def c_sTCS_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_10_02 : Coverage :=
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
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTCS_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTCS_10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTCS_10_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTCS_10_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩,
    ⟨⟨x5, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTCS_10_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "5m", some 16⟩, [], false⟩,
    ⟨⟨x6, "6", some 17⟩, [], false⟩,
    ⟨⟨x6, "7", some 18⟩, [], false⟩,
    ⟨⟨x6, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sTCS_10_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2m", some 2⟩, [], false⟩,
    ⟨⟨x7, "3", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x7, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sTCS_10_01, c_sTCS_10_02, c_sTCS_10_03, c_sTCS_10_04, c_sTCS_10_05, c_sTCS_10_06, c_sTCS_10_07, c_sTCS_10_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_10_01, c_sTCS_10_02, c_sTCS_10_03, c_sTCS_10_04, c_sTCS_10_05, c_sTCS_10_06, c_sTCS_10_07, c_sTCS_10_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_10.N0
