import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_17.S0

namespace States.WI.Rules.Admin.TNR_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_17.«sNR_17.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_17.«sNR_17.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_17.«sNR_17.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_17.«sNR_17.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_17.«sNR_17.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_17.«sNR_17.045»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_17.«sNR_17.047»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_17.«sNR_17.05»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_17.«sNR_17.06»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_17.«sNR_17.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_17.«sNR_17.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_17.«sNR_17.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_17.«sNR_17.10»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_17.«sNR_17.11»

noncomputable def c_sNR_17_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1e", some 1⟩, [], false⟩,
    ⟨⟨x0, "1m", some 2⟩, [], false⟩,
    ⟨⟨x0, "1s", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "5m", some 8⟩, [], false⟩,
    ⟨⟨x0, "5s", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "7m", some 12⟩, [], false⟩,
    ⟨⟨x0, "8", some 13⟩, [], false⟩,
    ⟨⟨x0, "8m", some 14⟩, [], false⟩,
    ⟨⟨x0, "9", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_17_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_17_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/e", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/f", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/g", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/b/3/h", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/b/5", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b/6", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b/7", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/b/8", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_17_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_17_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a/5", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/c/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_17_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "3", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/e/1", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/e/2", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/e/2/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/e/2/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/e/2/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/e/3", some 28⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 29⟩, [], false⟩,
    ⟨⟨x5, "3/f/1", some 30⟩, [], false⟩,
    ⟨⟨x5, "3/f/1/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/f/1/c", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/f/1/d", some 33⟩, [], false⟩,
    ⟨⟨x5, "3/f/1/e", some 34⟩, [], false⟩,
    ⟨⟨x5, "3/f/2", some 35⟩, [], false⟩,
    ⟨⟨x5, "3/f/2/b", some 36⟩, [], false⟩,
    ⟨⟨x5, "3/f/2/c", some 37⟩, [], false⟩,
    ⟨⟨x5, "3/f/3", some 38⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 39⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 40⟩, [], false⟩,
    ⟨⟨x5, "3/h/1", some 41⟩, [], false⟩,
    ⟨⟨x5, "3/h/2", some 42⟩, [], false⟩,
    ⟨⟨x5, "3/h/3", some 43⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 44⟩, [], false⟩,
    ⟨⟨x5, "4", some 45⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 46⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 47⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 48⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 49⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 50⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 51⟩, [], false⟩,
    ⟨⟨x5, "5", some 52⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 53⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 54⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 55⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 56⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 57⟩, [], false⟩,
    ⟨⟨x5, "6", some 58⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 59⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 60⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 61⟩, [], false⟩,
    ⟨⟨x5, "7", some 62⟩, [], false⟩,
    ⟨⟨x5, "8", some 63⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 64⟩, [], false⟩,
    ⟨⟨x5, "8/a/1", some 65⟩, [], false⟩,
    ⟨⟨x5, "8/a/2", some 66⟩, [], false⟩,
    ⟨⟨x5, "8/a/3", some 67⟩, [], false⟩,
    ⟨⟨x5, "8/a/4", some 68⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 69⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_sNR_17_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_17_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_17_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_17_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/d", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/e", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/f", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/g", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/b/3/h", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/b/5", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/b/6", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/b/7", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/b/8", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_17_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/c/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/c/2", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/c/3", some 15⟩, [], false⟩,
    ⟨⟨x10, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_17_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_17_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_17_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/d/1", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/d/2", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/d/3", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/d/4", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/d/5", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x13, "3", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/c/1", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/c/2", some 23⟩, [], false⟩,
    ⟨⟨x13, "3/c/2/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "3/c/2/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_sNR_17_001, c_sNR_17_01, c_sNR_17_02, c_sNR_17_03, c_sNR_17_04, c_sNR_17_045, c_sNR_17_047, c_sNR_17_05, c_sNR_17_06, c_sNR_17_07, c_sNR_17_08, c_sNR_17_09, c_sNR_17_10, c_sNR_17_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_17_001, c_sNR_17_01, c_sNR_17_02, c_sNR_17_03, c_sNR_17_04, c_sNR_17_045, c_sNR_17_047, c_sNR_17_05, c_sNR_17_06, c_sNR_17_07, c_sNR_17_08, c_sNR_17_09, c_sNR_17_10, c_sNR_17_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_17.N0
