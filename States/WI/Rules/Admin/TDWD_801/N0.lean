import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_801.S0

namespace States.WI.Rules.Admin.TDWD_801.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_801.«sDWD_801.13»

noncomputable def c_sDWD_801_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_801_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_801_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "8", some 4⟩, [], false⟩,
    ⟨⟨x2, "9", some 5⟩, [], false⟩,
    ⟨⟨x2, "10", some 6⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "12", some 10⟩, [], false⟩,
    ⟨⟨x2, "13", some 11⟩, [], false⟩,
    ⟨⟨x2, "15", some 12⟩, [], false⟩,
    ⟨⟨x2, "15g", some 13⟩, [], false⟩,
    ⟨⟨x2, "15r", some 14⟩, [], false⟩,
    ⟨⟨x2, "17", some 15⟩, [], false⟩,
    ⟨⟨x2, "17m", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "18/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "18/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "18/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "20m", some 21⟩, [], false⟩,
    ⟨⟨x2, "21", some 22⟩, [], false⟩,
    ⟨⟨x2, "22", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sDWD_801_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_801_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/i", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/im", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/jm", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/km", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/L", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/m", some 20⟩, [], false⟩,
    ⟨⟨x4, "5", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "5/b/3", some 26⟩, [], false⟩,
    ⟨⟨x4, "5/b/4", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/b/5", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/b/6", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/b/7", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/b/8", some 31⟩, [], false⟩,
    ⟨⟨x4, "6", some 32⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 34⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sDWD_801_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDWD_801_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "4", some 2⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_801_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "5", some 3⟩, [], false⟩,
    ⟨⟨x7, "6", some 4⟩, [], false⟩,
    ⟨⟨x7, "7", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_801_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x8, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sDWD_801_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1m", some 0⟩, [], false⟩,
    ⟨⟨x9, "1m/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1m/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "3", some 3⟩, [], false⟩,
    ⟨⟨x9, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_801_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDWD_801_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_801_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDWD_801_01, c_sDWD_801_02, c_sDWD_801_03, c_sDWD_801_04, c_sDWD_801_05, c_sDWD_801_06, c_sDWD_801_07, c_sDWD_801_08, c_sDWD_801_09, c_sDWD_801_10, c_sDWD_801_11, c_sDWD_801_12, c_sDWD_801_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_801_01, c_sDWD_801_02, c_sDWD_801_03, c_sDWD_801_04, c_sDWD_801_05, c_sDWD_801_06, c_sDWD_801_07, c_sDWD_801_08, c_sDWD_801_09, c_sDWD_801_10, c_sDWD_801_11, c_sDWD_801_12, c_sDWD_801_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_801.N0
