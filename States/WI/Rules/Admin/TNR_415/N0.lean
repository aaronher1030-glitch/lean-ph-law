import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_415.S0

namespace States.WI.Rules.Admin.TNR_415.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_415.«sNR_415.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_415.«sNR_415.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_415.«sNR_415.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_415.«sNR_415.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_415.«sNR_415.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_415.«sNR_415.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_415.«sNR_415.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_415.«sNR_415.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_415.«sNR_415.075»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_415.«sNR_415.076»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_415.«sNR_415.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_415.«sNR_415.09»

noncomputable def c_sNR_415_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_415_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "2", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "5", some 2⟩, [], false⟩,
    ⟨⟨x1, "6", some 3⟩, [], false⟩,
    ⟨⟨x1, "8", some 4⟩, [], false⟩,
    ⟨⟨x1, "9", some 5⟩, [], false⟩,
    ⟨⟨x1, "10", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_415_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_415_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_415_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "3", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "4", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_415_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x5, "2", some 16⟩, [], false⟩,
    ⟨⟨x5, "3", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "4", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_415_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "4", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_415_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_415_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/a/5", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/a/6", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/a/7", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x8, "3", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x8, "4", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/a/2", some 27⟩, [], false⟩,
    ⟨⟨x8, "4/a/3", some 28⟩, [], false⟩,
    ⟨⟨x8, "4/a/4", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/a/5", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x8, "5", some 32⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x8, "6", some 35⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x8, "6/a/1", some 37⟩, [], false⟩,
    ⟨⟨x8, "6/a/2", some 38⟩, [], false⟩,
    ⟨⟨x8, "6/a/3", some 39⟩, [], false⟩,
    ⟨⟨x8, "6/a/4", some 40⟩, [], false⟩,
    ⟨⟨x8, "6/a/5", some 41⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 42⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 43⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sNR_415_076 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_415_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩,
    ⟨⟨x10, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_415_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sNR_415_01, c_sNR_415_02, c_sNR_415_03, c_sNR_415_035, c_sNR_415_04, c_sNR_415_05, c_sNR_415_06, c_sNR_415_07, c_sNR_415_075, c_sNR_415_076, c_sNR_415_08, c_sNR_415_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_415_01, c_sNR_415_02, c_sNR_415_03, c_sNR_415_035, c_sNR_415_04, c_sNR_415_05, c_sNR_415_06, c_sNR_415_07, c_sNR_415_075, c_sNR_415_076, c_sNR_415_08, c_sNR_415_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_415.N0
