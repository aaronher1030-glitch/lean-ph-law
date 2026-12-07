import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_4.S0

namespace States.WI.Rules.Admin.TTrans_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_4.«sTrans_4.10»

noncomputable def c_sTrans_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1d", some 3⟩, [], false⟩,
    ⟨⟨x1, "1m", some 4⟩, [], false⟩,
    ⟨⟨x1, "1o", some 5⟩, [], false⟩,
    ⟨⟨x1, "1p", some 6⟩, [], false⟩,
    ⟨⟨x1, "1t", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "2m", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩,
    ⟨⟨x1, "3g", some 14⟩, [], false⟩,
    ⟨⟨x1, "3r", some 15⟩, [], false⟩,
    ⟨⟨x1, "4", some 16⟩, [], false⟩,
    ⟨⟨x1, "4g", some 17⟩, [], false⟩,
    ⟨⟨x1, "4r", some 18⟩, [], false⟩,
    ⟨⟨x1, "5", some 19⟩, [], false⟩,
    ⟨⟨x1, "5m", some 20⟩, [], false⟩,
    ⟨⟨x1, "6", some 21⟩, [], false⟩,
    ⟨⟨x1, "6m", some 22⟩, [], false⟩,
    ⟨⟨x1, "7", some 23⟩, [], false⟩,
    ⟨⟨x1, "8", some 24⟩, [], false⟩,
    ⟨⟨x1, "8m", some 25⟩, [], false⟩,
    ⟨⟨x1, "9", some 26⟩, [], false⟩,
    ⟨⟨x1, "10", some 27⟩, [], false⟩,
    ⟨⟨x1, "10g", some 28⟩, [], false⟩,
    ⟨⟨x1, "10r", some 29⟩, [], false⟩,
    ⟨⟨x1, "11", some 30⟩, [], false⟩,
    ⟨⟨x1, "12", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTrans_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/b/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/b/4/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/b/4/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/b/4/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b/6", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b/7", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "5", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/aa", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/h", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/i", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/j", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/k", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/L", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/m", some 30⟩, [], false⟩,
    ⟨⟨x3, "5/n", some 31⟩, [], false⟩,
    ⟨⟨x3, "5/o", some 32⟩, [], false⟩,
    ⟨⟨x3, "5/p", some 33⟩, [], false⟩,
    ⟨⟨x3, "5/q", some 34⟩, [], false⟩,
    ⟨⟨x3, "5/r", some 35⟩, [], false⟩,
    ⟨⟨x3, "5/s", some 36⟩, [], false⟩,
    ⟨⟨x3, "5/t", some 37⟩, [], false⟩,
    ⟨⟨x3, "5/u", some 38⟩, [], false⟩,
    ⟨⟨x3, "5/v", some 39⟩, [], false⟩,
    ⟨⟨x3, "5/w", some 40⟩, [], false⟩,
    ⟨⟨x3, "5/x", some 41⟩, [], false⟩,
    ⟨⟨x3, "5/y", some 42⟩, [], false⟩,
    ⟨⟨x3, "5/z", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sTrans_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1m", some 1⟩, [], false⟩,
    ⟨⟨x6, "2", some 2⟩, [], false⟩,
    ⟨⟨x6, "3", some 3⟩, [], false⟩,
    ⟨⟨x6, "4", some 4⟩, [], false⟩,
    ⟨⟨x6, "5", some 5⟩, [], false⟩,
    ⟨⟨x6, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_4_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_4_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/f/1", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/f/2", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/g", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sTrans_4_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_4_01, c_sTrans_4_02, c_sTrans_4_03, c_sTrans_4_04, c_sTrans_4_05, c_sTrans_4_06, c_sTrans_4_07, c_sTrans_4_08, c_sTrans_4_09, c_sTrans_4_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_4_01, c_sTrans_4_02, c_sTrans_4_03, c_sTrans_4_04, c_sTrans_4_05, c_sTrans_4_06, c_sTrans_4_07, c_sTrans_4_08, c_sTrans_4_09, c_sTrans_4_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_4.N0
