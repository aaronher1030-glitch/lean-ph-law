import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_290.S0

namespace States.WI.Rules.Admin.TDWD_290.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.015»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.02»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.025»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.03»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.035»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.04»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.05»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.13»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.14»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.145»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.155»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.16»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.17»
noncomputable abbrev x20 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.18»
noncomputable abbrev x21 : Sec := States.WI.Admin.TDWD_290.«sDWD_290.19»

noncomputable def c_sDWD_290_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_290_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5m", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "6m", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "10/c/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "10/c/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "10/c/2/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "10/c/2/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "10/c/2/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "10/c/2/d", some 18⟩, [], false⟩,
    ⟨⟨x1, "10m", some 19⟩, [], false⟩,
    ⟨⟨x1, "11", some 20⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "12/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "13", some 25⟩, [], false⟩,
    ⟨⟨x1, "15", some 26⟩, [], false⟩,
    ⟨⟨x1, "16/a", some 28⟩, [], false⟩,
    ⟨⟨x1, "16/b", some 29⟩, [], false⟩,
    ⟨⟨x1, "16/c", some 30⟩, [], false⟩,
    ⟨⟨x1, "16m", some 31⟩, [], false⟩,
    ⟨⟨x1, "17/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "17/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "17m", some 35⟩, [], false⟩,
    ⟨⟨x1, "18/a", some 37⟩, [], false⟩,
    ⟨⟨x1, "18/b", some 38⟩, [], false⟩,
    ⟨⟨x1, "18/c", some 39⟩, [], false⟩,
    ⟨⟨x1, "18/c/1", some 40⟩, [], false⟩,
    ⟨⟨x1, "18/c/2", some 41⟩, [], false⟩,
    ⟨⟨x1, "19", some 42⟩, [], false⟩,
    ⟨⟨x1, "20", some 43⟩, [], false⟩,
    ⟨⟨x1, "20p", some 44⟩, [], false⟩,
    ⟨⟨x1, "21", some 45⟩, [], false⟩,
    ⟨⟨x1, "22", some 46⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sDWD_290_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_290_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_290_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_290_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2m", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_290_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_290_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_290_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_290_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1m", some 1⟩, [], false⟩,
    ⟨⟨x9, "2", some 2⟩, [], false⟩,
    ⟨⟨x9, "3", some 3⟩, [], false⟩,
    ⟨⟨x9, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_290_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_290_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_290_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1m", some 1⟩, [], false⟩,
    ⟨⟨x12, "2", some 2⟩, [], false⟩,
    ⟨⟨x12, "3", some 3⟩, [], false⟩,
    ⟨⟨x12, "4", some 4⟩, [], false⟩,
    ⟨⟨x12, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_290_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_290_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_290_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_290_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_290_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1m", some 1⟩, [], false⟩,
    ⟨⟨x17, "2", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_290_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_290_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_290_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_290_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDWD_290_001, c_sDWD_290_01, c_sDWD_290_015, c_sDWD_290_02, c_sDWD_290_025, c_sDWD_290_03, c_sDWD_290_035, c_sDWD_290_04, c_sDWD_290_05, c_sDWD_290_08, c_sDWD_290_09, c_sDWD_290_10, c_sDWD_290_11, c_sDWD_290_12, c_sDWD_290_13, c_sDWD_290_14, c_sDWD_290_145, c_sDWD_290_155, c_sDWD_290_16, c_sDWD_290_17, c_sDWD_290_18, c_sDWD_290_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_290_001, c_sDWD_290_01, c_sDWD_290_015, c_sDWD_290_02, c_sDWD_290_025, c_sDWD_290_03, c_sDWD_290_035, c_sDWD_290_04, c_sDWD_290_05, c_sDWD_290_08, c_sDWD_290_09, c_sDWD_290_10, c_sDWD_290_11, c_sDWD_290_12, c_sDWD_290_13, c_sDWD_290_14, c_sDWD_290_145, c_sDWD_290_155, c_sDWD_290_16, c_sDWD_290_17, c_sDWD_290_18, c_sDWD_290_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_290.N0
