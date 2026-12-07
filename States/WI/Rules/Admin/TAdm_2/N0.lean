import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_2.S0

namespace States.WI.Rules.Admin.TAdm_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TAdm_2.«sAdm_2.15»

noncomputable def c_sAdm_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3m", some 3⟩, [], false⟩,
    ⟨⟨x2, "3r", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "6m", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sAdm_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1m", some 6⟩, [], false⟩,
    ⟨⟨x3, "1m/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "1m/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "1m/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "1m/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "1m/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "1m/f", some 12⟩, [], false⟩,
    ⟨⟨x3, "1m/g", some 13⟩, [], false⟩,
    ⟨⟨x3, "1m/h", some 14⟩, [], false⟩,
    ⟨⟨x3, "1m/j", some 15⟩, [], false⟩,
    ⟨⟨x3, "1m/k", some 16⟩, [], false⟩,
    ⟨⟨x3, "1m/L", some 17⟩, [], false⟩,
    ⟨⟨x3, "2", some 18⟩, [], false⟩,
    ⟨⟨x3, "2m", some 19⟩, [], false⟩,
    ⟨⟨x3, "2r", some 20⟩, [], false⟩,
    ⟨⟨x3, "2z", some 21⟩, [], false⟩,
    ⟨⟨x3, "3", some 22⟩, [], false⟩,
    ⟨⟨x3, "4", some 23⟩, [], false⟩,
    ⟨⟨x3, "5", some 24⟩, [], false⟩,
    ⟨⟨x3, "6", some 25⟩, [], false⟩,
    ⟨⟨x3, "7", some 26⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "9", some 31⟩, [], false⟩,
    ⟨⟨x3, "10", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sAdm_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAdm_2_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_2_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 12⟩, [], false⟩,
    ⟨⟨x13, "2", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/fm", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/h", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/i/1", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/i/2", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/i/3", some 26⟩, [], false⟩,
    ⟨⟨x13, "2/i/4", some 27⟩, [], false⟩,
    ⟨⟨x13, "2/im", some 28⟩, [], false⟩,
    ⟨⟨x13, "2/j", some 29⟩, [], false⟩,
    ⟨⟨x13, "2/k", some 30⟩, [], false⟩,
    ⟨⟨x13, "2/L", some 31⟩, [], false⟩,
    ⟨⟨x13, "2/m", some 32⟩, [], false⟩,
    ⟨⟨x13, "2/n", some 33⟩, [], false⟩,
    ⟨⟨x13, "2/n/1", some 34⟩, [], false⟩,
    ⟨⟨x13, "2/n/2", some 35⟩, [], false⟩,
    ⟨⟨x13, "2/n/3", some 36⟩, [], false⟩,
    ⟨⟨x13, "2/nm", some 37⟩, [], false⟩,
    ⟨⟨x13, "2/o", some 38⟩, [], false⟩,
    ⟨⟨x13, "2/p", some 39⟩, [], false⟩,
    ⟨⟨x13, "2/q", some 40⟩, [], false⟩,
    ⟨⟨x13, "2/r", some 41⟩, [], false⟩,
    ⟨⟨x13, "2/s", some 42⟩, [], false⟩,
    ⟨⟨x13, "2/t", some 43⟩, [], false⟩,
    ⟨⟨x13, "2/u", some 44⟩, [], false⟩,
    ⟨⟨x13, "2/v", some 45⟩, [], false⟩,
    ⟨⟨x13, "2/vm", some 46⟩, [], false⟩,
    ⟨⟨x13, "2/vm/1", some 47⟩, [], false⟩,
    ⟨⟨x13, "2/vm/2", some 48⟩, [], false⟩,
    ⟨⟨x13, "2/vm/3", some 49⟩, [], false⟩,
    ⟨⟨x13, "2/vm/4", some 50⟩, [], false⟩,
    ⟨⟨x13, "2/vm/5", some 51⟩, [], false⟩,
    ⟨⟨x13, "2/vm/6", some 52⟩, [], false⟩,
    ⟨⟨x13, "2/vm/7", some 53⟩, [], false⟩,
    ⟨⟨x13, "2/vm/8", some 54⟩, [], false⟩,
    ⟨⟨x13, "2/vm/9", some 55⟩, [], false⟩,
    ⟨⟨x13, "2/vr/1", some 57⟩, [], false⟩,
    ⟨⟨x13, "2/vr/2", some 58⟩, [], false⟩,
    ⟨⟨x13, "2/w", some 59⟩, [], false⟩,
    ⟨⟨x13, "2/x", some 60⟩, [], false⟩,
    ⟨⟨x13, "2/y", some 61⟩, [], false⟩,
    ⟨⟨x13, "2/z", some 62⟩, [], false⟩,
    ⟨⟨x13, "2/za", some 63⟩, [], false⟩,
    ⟨⟨x13, "2/zb", some 64⟩, [], false⟩,
    ⟨⟨x13, "2/zc", some 65⟩, [], false⟩,
    ⟨⟨x13, "2/zd", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_sAdm_2_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sAdm_2_01, c_sAdm_2_02, c_sAdm_2_03, c_sAdm_2_04, c_sAdm_2_05, c_sAdm_2_06, c_sAdm_2_07, c_sAdm_2_08, c_sAdm_2_09, c_sAdm_2_10, c_sAdm_2_11, c_sAdm_2_12, c_sAdm_2_13, c_sAdm_2_14, c_sAdm_2_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_2_01, c_sAdm_2_02, c_sAdm_2_03, c_sAdm_2_04, c_sAdm_2_05, c_sAdm_2_06, c_sAdm_2_07, c_sAdm_2_08, c_sAdm_2_09, c_sAdm_2_10, c_sAdm_2_11, c_sAdm_2_12, c_sAdm_2_13, c_sAdm_2_14, c_sAdm_2_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_2.N0
