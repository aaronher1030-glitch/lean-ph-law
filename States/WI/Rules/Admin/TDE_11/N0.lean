import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_11.S0

namespace States.WI.Rules.Admin.TDE_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_11.«sDE_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_11.«sDE_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_11.«sDE_11.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_11.«sDE_11.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_11.«sDE_11.035»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDE_11.«sDE_11.075»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDE_11.«sDE_11.09»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDE_11.«sDE_11.10»

noncomputable def c_sDE_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1g", some 0⟩, [], false⟩,
    ⟨⟨x1, "1s", some 1⟩, [], false⟩,
    ⟨⟨x1, "1t", some 2⟩, [], false⟩,
    ⟨⟨x1, "1tm", some 3⟩, [], false⟩,
    ⟨⟨x1, "1u", some 4⟩, [], false⟩,
    ⟨⟨x1, "2g", some 5⟩, [], false⟩,
    ⟨⟨x1, "2r", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3m", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4e", some 10⟩, [], false⟩,
    ⟨⟨x1, "4m", some 11⟩, [], false⟩,
    ⟨⟨x1, "4s", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "6g", some 14⟩, [], false⟩,
    ⟨⟨x1, "6r", some 15⟩, [], false⟩,
    ⟨⟨x1, "10", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDE_11_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/g/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/g/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/g/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/g/4", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/h/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/h/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/h/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/h/4", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/i/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/i/2", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/i/3", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/i/4", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/k", some 28⟩, [], false⟩,
    ⟨⟨x2, "4", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sDE_11_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_11_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/q/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/q/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/q/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/q/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/q/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/q/6", some 23⟩, [], false⟩,
    ⟨⟨x4, "2", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/k", some 35⟩, [], false⟩,
    ⟨⟨x4, "2/L", some 36⟩, [], false⟩,
    ⟨⟨x4, "2/m", some 37⟩, [], false⟩,
    ⟨⟨x4, "2/n", some 38⟩, [], false⟩,
    ⟨⟨x4, "2/o", some 39⟩, [], false⟩,
    ⟨⟨x4, "2/p", some 40⟩, [], false⟩,
    ⟨⟨x4, "2/q", some 41⟩, [], false⟩,
    ⟨⟨x4, "2/r", some 42⟩, [], false⟩,
    ⟨⟨x4, "2/s", some 43⟩, [], false⟩,
    ⟨⟨x4, "2/s/1", some 44⟩, [], false⟩,
    ⟨⟨x4, "2/s/2", some 45⟩, [], false⟩,
    ⟨⟨x4, "2/s/3", some 46⟩, [], false⟩,
    ⟨⟨x4, "2/s/4", some 47⟩, [], false⟩,
    ⟨⟨x4, "2/s/5", some 48⟩, [], false⟩,
    ⟨⟨x4, "2/s/6", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sDE_11_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "2", some 0⟩, [], false⟩,
    ⟨⟨x5, "3", some 1⟩, [], false⟩,
    ⟨⟨x5, "4", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDE_11_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/i", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/j", some 20⟩, [], false⟩,
    ⟨⟨x6, "4", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 26⟩, [], false⟩,
    ⟨⟨x6, "5", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 31⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 32⟩, [], false⟩,
    ⟨⟨x6, "6", some 33⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 34⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 36⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 37⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 38⟩, [], false⟩,
    ⟨⟨x6, "6/f", some 39⟩, [], false⟩,
    ⟨⟨x6, "6/g", some 40⟩, [], false⟩,
    ⟨⟨x6, "6/h", some 41⟩, [], false⟩,
    ⟨⟨x6, "7", some 42⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 43⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 44⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 45⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 46⟩, [], false⟩,
    ⟨⟨x6, "7/e", some 47⟩, [], false⟩,
    ⟨⟨x6, "7/f", some 48⟩, [], false⟩,
    ⟨⟨x6, "7/g", some 49⟩, [], false⟩,
    ⟨⟨x6, "7/h", some 50⟩, [], false⟩,
    ⟨⟨x6, "7/i", some 51⟩, [], false⟩,
    ⟨⟨x6, "7/j", some 52⟩, [], false⟩,
    ⟨⟨x6, "8", some 53⟩, [], false⟩,
    ⟨⟨x6, "9", some 54⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 55⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 56⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 57⟩, [], false⟩,
    ⟨⟨x6, "9/d", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sDE_11_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1m", some 0⟩, [], false⟩,
    ⟨⟨x7, "2m", some 1⟩, [], false⟩,
    ⟨⟨x7, "3m", some 2⟩, [], false⟩,
    ⟨⟨x7, "3m/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3m/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3m/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3m/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "3m/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3m/f", some 8⟩, [], false⟩,
    ⟨⟨x7, "3m/g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDE_11_01, c_sDE_11_02, c_sDE_11_025, c_sDE_11_03, c_sDE_11_035, c_sDE_11_075, c_sDE_11_09, c_sDE_11_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_11_01, c_sDE_11_02, c_sDE_11_025, c_sDE_11_03, c_sDE_11_035, c_sDE_11_075, c_sDE_11_09, c_sDE_11_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_11.N0
