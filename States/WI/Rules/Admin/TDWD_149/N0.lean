import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_149.S0

namespace States.WI.Rules.Admin.TDWD_149.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_149.«sDWD_149.09»

noncomputable def c_sDWD_149_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/a/4/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/a/4/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/c/1", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/c/2", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/c/3", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/c/4", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDWD_149_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_149_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_149_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/5", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDWD_149_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x4, "3", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDWD_149_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/d/6", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_149_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "2", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDWD_149_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/b/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/b/5", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/b/6", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "5", some 13⟩, [], false⟩,
    ⟨⟨x7, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDWD_149_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDWD_149_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_149_001, c_sDWD_149_01, c_sDWD_149_02, c_sDWD_149_03, c_sDWD_149_04, c_sDWD_149_05, c_sDWD_149_06, c_sDWD_149_07, c_sDWD_149_08, c_sDWD_149_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_149_001, c_sDWD_149_01, c_sDWD_149_02, c_sDWD_149_03, c_sDWD_149_04, c_sDWD_149_05, c_sDWD_149_06, c_sDWD_149_07, c_sDWD_149_08, c_sDWD_149_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_149.N0
