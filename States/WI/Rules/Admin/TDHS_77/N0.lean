import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_77.S0

namespace States.WI.Rules.Admin.TDHS_77.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_77.«sDHS_77.10»

noncomputable def c_sDHS_77_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_77_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_77_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_77_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/1/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/1/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/1/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/b/5", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/b/9", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/b/10", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/b/11", some 25⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDHS_77_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_sDHS_77_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_77_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_77_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_77_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_77_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_77_01, c_sDHS_77_02, c_sDHS_77_03, c_sDHS_77_04, c_sDHS_77_05, c_sDHS_77_06, c_sDHS_77_07, c_sDHS_77_08, c_sDHS_77_09, c_sDHS_77_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_77_01, c_sDHS_77_02, c_sDHS_77_03, c_sDHS_77_04, c_sDHS_77_05, c_sDHS_77_06, c_sDHS_77_07, c_sDHS_77_08, c_sDHS_77_09, c_sDHS_77_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_77.N0
