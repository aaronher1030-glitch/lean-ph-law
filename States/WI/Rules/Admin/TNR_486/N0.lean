import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_486.S0

namespace States.WI.Rules.Admin.TNR_486.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_486.«sNR_486.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_486.«sNR_486.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_486.«sNR_486.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_486.«sNR_486.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_486.«sNR_486.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_486.«sNR_486.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_486.«sNR_486.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_486.«sNR_486.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_486.«sNR_486.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_486.«sNR_486.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_486.«sNR_486.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_486.«sNR_486.12»

noncomputable def c_sNR_486_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_486_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_486_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_486_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_486_05 : Coverage :=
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
    ⟨⟨x4, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_486_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/h/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/h/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/h/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/h/4", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/h/5", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/h/6", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/h/7", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/h/8", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/h/9", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/h/10", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/h/11", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/h/12", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/h/13", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/h/14", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/h/15", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/h/16", some 28⟩, [], false⟩,
    ⟨⟨x5, "3", some 29⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "3/b/3", some 34⟩, [], false⟩,
    ⟨⟨x5, "3/b/4", some 35⟩, [], false⟩,
    ⟨⟨x5, "3/b/5", some 36⟩, [], false⟩,
    ⟨⟨x5, "3/b/6", some 37⟩, [], false⟩,
    ⟨⟨x5, "3/b/7", some 38⟩, [], false⟩,
    ⟨⟨x5, "3/b/8", some 39⟩, [], false⟩,
    ⟨⟨x5, "3/b/9", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sNR_486_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_486_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_486_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_486_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_486_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_486_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_486_01, c_sNR_486_02, c_sNR_486_03, c_sNR_486_04, c_sNR_486_05, c_sNR_486_06, c_sNR_486_07, c_sNR_486_08, c_sNR_486_09, c_sNR_486_10, c_sNR_486_11, c_sNR_486_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_486_01, c_sNR_486_02, c_sNR_486_03, c_sNR_486_04, c_sNR_486_05, c_sNR_486_06, c_sNR_486_07, c_sNR_486_08, c_sNR_486_09, c_sNR_486_10, c_sNR_486_11, c_sNR_486_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_486.N0
