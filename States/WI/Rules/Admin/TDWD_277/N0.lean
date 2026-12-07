import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_277.S0

namespace States.WI.Rules.Admin.TDWD_277.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.18»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDWD_277.«sDWD_277.19»

noncomputable def c_sDWD_277_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4m", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_277_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_277_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_277_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_277_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDWD_277_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_277_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩,
    ⟨⟨x6, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDWD_277_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_277_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_277_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "2", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/a", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/c", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/d", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/e", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/c/1", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/c/2", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/c/3", some 27⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 28⟩, [], false⟩,
    ⟨⟨x9, "2/d/1", some 29⟩, [], false⟩,
    ⟨⟨x9, "2/d/2", some 30⟩, [], false⟩,
    ⟨⟨x9, "2/d/2/a", some 31⟩, [], false⟩,
    ⟨⟨x9, "2/d/2/b", some 32⟩, [], false⟩,
    ⟨⟨x9, "2/d/2/c", some 33⟩, [], false⟩,
    ⟨⟨x9, "3", some 34⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 35⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 36⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 37⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 38⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 39⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 40⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 41⟩, [], false⟩,
    ⟨⟨x9, "3/h", some 42⟩, [], false⟩,
    ⟨⟨x9, "3/i", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sDWD_277_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩,
    ⟨⟨x10, "6", some 9⟩, [], false⟩,
    ⟨⟨x10, "7", some 10⟩, [], false⟩,
    ⟨⟨x10, "8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_277_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_277_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_277_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_277_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_277_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_277_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_277_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩,
    ⟨⟨x17, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDWD_277_01, c_sDWD_277_015, c_sDWD_277_02, c_sDWD_277_03, c_sDWD_277_04, c_sDWD_277_05, c_sDWD_277_06, c_sDWD_277_07, c_sDWD_277_08, c_sDWD_277_09, c_sDWD_277_10, c_sDWD_277_11, c_sDWD_277_13, c_sDWD_277_14, c_sDWD_277_15, c_sDWD_277_16, c_sDWD_277_18, c_sDWD_277_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_277_01, c_sDWD_277_015, c_sDWD_277_02, c_sDWD_277_03, c_sDWD_277_04, c_sDWD_277_05, c_sDWD_277_06, c_sDWD_277_07, c_sDWD_277_08, c_sDWD_277_09, c_sDWD_277_10, c_sDWD_277_11, c_sDWD_277_13, c_sDWD_277_14, c_sDWD_277_15, c_sDWD_277_16, c_sDWD_277_18, c_sDWD_277_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_277.N0
