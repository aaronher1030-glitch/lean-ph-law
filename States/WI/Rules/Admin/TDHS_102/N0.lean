import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_102.S0

namespace States.WI.Rules.Admin.TDHS_102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_102.«sDHS_102.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_102.«sDHS_102.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_102.«sDHS_102.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_102.«sDHS_102.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_102.«sDHS_102.036»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_102.«sDHS_102.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_102.«sDHS_102.05»

noncomputable def c_sDHS_102_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/a/3", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "5", some 14⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "5/b/1", some 17⟩, [], false⟩,
    ⟨⟨x0, "5/b/2", some 18⟩, [], false⟩,
    ⟨⟨x0, "5/b/2/a", some 19⟩, [], false⟩,
    ⟨⟨x0, "5/b/2/b", some 20⟩, [], false⟩,
    ⟨⟨x0, "5/b/2/c", some 21⟩, [], false⟩,
    ⟨⟨x0, "5/b/2/d", some 22⟩, [], false⟩,
    ⟨⟨x0, "5/b/2/e", some 23⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x0, "5/e", some 26⟩, [], false⟩,
    ⟨⟨x0, "5/f", some 27⟩, [], false⟩,
    ⟨⟨x0, "5/g/1", some 29⟩, [], false⟩,
    ⟨⟨x0, "5/g/2", some 30⟩, [], false⟩,
    ⟨⟨x0, "6", some 31⟩, [], false⟩,
    ⟨⟨x0, "7", some 32⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 34⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 35⟩, [], false⟩,
    ⟨⟨x0, "7/d", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sDHS_102_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_102_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1g", some 1⟩, [], false⟩,
    ⟨⟨x2, "1r", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/d/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/d/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/d/2/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/d/2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/d/2/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/d/2/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDHS_102_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_102_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_102_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "5", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/c/1", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/c/1/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/c/1/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/c/1/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/c/2", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/c/3", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDHS_102_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_102_01, c_sDHS_102_02, c_sDHS_102_03, c_sDHS_102_035, c_sDHS_102_036, c_sDHS_102_04, c_sDHS_102_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_102_01, c_sDHS_102_02, c_sDHS_102_03, c_sDHS_102_035, c_sDHS_102_036, c_sDHS_102_04, c_sDHS_102_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_102.N0
