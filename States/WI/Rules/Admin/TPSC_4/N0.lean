import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_4.S0

namespace States.WI.Rules.Admin.TPSC_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.05»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.10»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.20»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.30»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.35»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.40»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.50»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.60»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.70»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_4.«sPSC_4.80»

noncomputable def c_sPSC_4_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2m", some 2⟩, [], false⟩,
    ⟨⟨x0, "2m/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "2m/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "8", some 13⟩, [], false⟩,
    ⟨⟨x0, "9", some 14⟩, [], false⟩,
    ⟨⟨x0, "10", some 15⟩, [], false⟩,
    ⟨⟨x0, "11", some 16⟩, [], false⟩,
    ⟨⟨x0, "12", some 17⟩, [], false⟩,
    ⟨⟨x0, "13", some 18⟩, [], false⟩,
    ⟨⟨x0, "14", some 19⟩, [], false⟩,
    ⟨⟨x0, "15", some 20⟩, [], false⟩,
    ⟨⟨x0, "16", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sPSC_4_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3m", some 3⟩, [], false⟩,
    ⟨⟨x1, "3m/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "3m/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3m/b/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "3m/b/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPSC_4_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1m", some 1⟩, [], false⟩,
    ⟨⟨x2, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "1m/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "1m/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "1m/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "1m/c/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "1m/c/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "1m/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "1m/d/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "1m/d/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "1m/d/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "2", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/d/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/d/4", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/d/5", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/d/6", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/d/7", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/d/8", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/d/9", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/d/10", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/d/11", some 28⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 30⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 31⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 32⟩, [], false⟩,
    ⟨⟨x2, "3", some 33⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 34⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 36⟩, [], false⟩,
    ⟨⟨x2, "4", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 38⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sPSC_4_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/am", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b/2/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b/2/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 23⟩, [], false⟩,
    ⟨⟨x3, "4", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/c/1", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/c/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/c/3", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/c/4", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/c/5", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/c/6", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/c/7", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/c/8", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/c/9", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/c/9/a", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/c/9/b", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/c/9/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/c/9/d", some 40⟩, [], false⟩,
    ⟨⟨x3, "4/c/10", some 41⟩, [], false⟩,
    ⟨⟨x3, "4/c/10/a", some 42⟩, [], false⟩,
    ⟨⟨x3, "4/c/10/b", some 43⟩, [], false⟩,
    ⟨⟨x3, "4/c/10/c", some 44⟩, [], false⟩,
    ⟨⟨x3, "4/c/10/d", some 45⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 46⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 47⟩, [], false⟩,
    ⟨⟨x3, "4/d/2", some 48⟩, [], false⟩,
    ⟨⟨x3, "4/d/3", some 49⟩, [], false⟩,
    ⟨⟨x3, "4/d/3/a", some 50⟩, [], false⟩,
    ⟨⟨x3, "4/d/3/b", some 51⟩, [], false⟩,
    ⟨⟨x3, "4/d/3/c", some 52⟩, [], false⟩,
    ⟨⟨x3, "4/d/3/d", some 53⟩, [], false⟩,
    ⟨⟨x3, "4/d/3/e", some 54⟩, [], false⟩,
    ⟨⟨x3, "4/d/4", some 55⟩, [], false⟩,
    ⟨⟨x3, "4/d/4/a", some 56⟩, [], false⟩,
    ⟨⟨x3, "4/d/4/b", some 57⟩, [], false⟩,
    ⟨⟨x3, "4/d/4/c", some 58⟩, [], false⟩,
    ⟨⟨x3, "4/d/4/d", some 59⟩, [], false⟩,
    ⟨⟨x3, "4/e/1", some 61⟩, [], false⟩,
    ⟨⟨x3, "4/e/2", some 62⟩, [], false⟩,
    ⟨⟨x3, "5", some 63⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 64⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 65⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 66⟩, [], false⟩,
    ⟨⟨x3, "5/d/1", some 68⟩, [], false⟩,
    ⟨⟨x3, "5/d/2", some 69⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69]⟩

noncomputable def c_sPSC_4_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPSC_4_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_4_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_4_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_4_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPSC_4_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/gm", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/ah", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/cr", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_sPSC_4_05, c_sPSC_4_10, c_sPSC_4_20, c_sPSC_4_30, c_sPSC_4_35, c_sPSC_4_40, c_sPSC_4_50, c_sPSC_4_60, c_sPSC_4_70, c_sPSC_4_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_4_05, c_sPSC_4_10, c_sPSC_4_20, c_sPSC_4_30, c_sPSC_4_35, c_sPSC_4_40, c_sPSC_4_50, c_sPSC_4_60, c_sPSC_4_70, c_sPSC_4_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_4.N0
