import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_520.S0

namespace States.WI.Rules.Admin.TNR_520.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_520.«sNR_520.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_520.«sNR_520.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_520.«sNR_520.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_520.«sNR_520.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_520.«sNR_520.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_520.«sNR_520.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_520.«sNR_520.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_520.«sNR_520.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_520.«sNR_520.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_520.«sNR_520.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_520.«sNR_520.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_520.«sNR_520.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_520.«sNR_520.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_520.«sNR_520.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_520.«sNR_520.15»

noncomputable def c_sNR_520_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_520_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_520_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_520_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/d/6", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/d/6/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/d/6/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/d/6/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "2", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩,
    ⟨⟨x3, "4", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/h/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/h/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/h/3", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/h/4", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/h/5", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/i/1", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/i/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/i/3", some 32⟩, [], false⟩,
    ⟨⟨x3, "5", some 33⟩, [], false⟩,
    ⟨⟨x3, "6", some 34⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 35⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 36⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 37⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 38⟩, [], false⟩,
    ⟨⟨x3, "6/g", some 39⟩, [], false⟩,
    ⟨⟨x3, "6/h", some 40⟩, [], false⟩,
    ⟨⟨x3, "6/i", some 41⟩, [], false⟩,
    ⟨⟨x3, "7", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sNR_520_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_520_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "6", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 18⟩, [], false⟩,
    ⟨⟨x5, "6m", some 19⟩, [], false⟩,
    ⟨⟨x5, "6m/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "6m/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "6m/b/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "6m/b/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "6m/b/3", some 24⟩, [], false⟩,
    ⟨⟨x5, "6m/b/4", some 25⟩, [], false⟩,
    ⟨⟨x5, "6m/b/5", some 26⟩, [], false⟩,
    ⟨⟨x5, "6m/b/6", some 27⟩, [], false⟩,
    ⟨⟨x5, "6m/c", some 28⟩, [], false⟩,
    ⟨⟨x5, "6m/d", some 29⟩, [], false⟩,
    ⟨⟨x5, "6m/e", some 30⟩, [], false⟩,
    ⟨⟨x5, "6m/e/1", some 31⟩, [], false⟩,
    ⟨⟨x5, "6m/e/2", some 32⟩, [], false⟩,
    ⟨⟨x5, "6m/e/3", some 33⟩, [], false⟩,
    ⟨⟨x5, "6m/e/4", some 34⟩, [], false⟩,
    ⟨⟨x5, "6m/f", some 35⟩, [], false⟩,
    ⟨⟨x5, "6m/g", some 36⟩, [], false⟩,
    ⟨⟨x5, "6m/g/1", some 37⟩, [], false⟩,
    ⟨⟨x5, "6m/g/2", some 38⟩, [], false⟩,
    ⟨⟨x5, "6m/g/3", some 39⟩, [], false⟩,
    ⟨⟨x5, "6m/h", some 40⟩, [], false⟩,
    ⟨⟨x5, "6m/h/1", some 41⟩, [], false⟩,
    ⟨⟨x5, "6m/h/1/a", some 42⟩, [], false⟩,
    ⟨⟨x5, "6m/h/1/b", some 43⟩, [], false⟩,
    ⟨⟨x5, "6m/h/1/c", some 44⟩, [], false⟩,
    ⟨⟨x5, "6m/h/1/d", some 45⟩, [], false⟩,
    ⟨⟨x5, "6m/h/1/e", some 46⟩, [], false⟩,
    ⟨⟨x5, "6m/h/2", some 47⟩, [], false⟩,
    ⟨⟨x5, "6m/i", some 48⟩, [], false⟩,
    ⟨⟨x5, "6m/i/1", some 49⟩, [], false⟩,
    ⟨⟨x5, "6m/i/2", some 50⟩, [], false⟩,
    ⟨⟨x5, "6m/i/3", some 51⟩, [], false⟩,
    ⟨⟨x5, "7", some 52⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 53⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 54⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 55⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 56⟩, [], false⟩,
    ⟨⟨x5, "7/e", some 57⟩, [], false⟩,
    ⟨⟨x5, "7/f", some 58⟩, [], false⟩,
    ⟨⟨x5, "8", some 59⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_sNR_520_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1m", some 1⟩, [], false⟩,
    ⟨⟨x6, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "2m", some 10⟩, [], false⟩,
    ⟨⟨x6, "2m/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "2m/a/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "2m/a/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2m/a/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "2m/a/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "2m/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "3", some 17⟩, [], false⟩,
    ⟨⟨x6, "4", some 18⟩, [], false⟩,
    ⟨⟨x6, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_520_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/a/4", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_520_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_520_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3m", some 3⟩, [], false⟩,
    ⟨⟨x9, "4", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_520_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_520_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_520_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_520_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1m", some 0⟩, [], false⟩,
    ⟨⟨x13, "3", some 1⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c/1", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/c/2", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/c/3", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/c/4", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/c/5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_520_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/s", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_520_01, c_sNR_520_02, c_sNR_520_03, c_sNR_520_04, c_sNR_520_05, c_sNR_520_06, c_sNR_520_07, c_sNR_520_08, c_sNR_520_09, c_sNR_520_10, c_sNR_520_11, c_sNR_520_12, c_sNR_520_13, c_sNR_520_14, c_sNR_520_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_520_01, c_sNR_520_02, c_sNR_520_03, c_sNR_520_04, c_sNR_520_05, c_sNR_520_06, c_sNR_520_07, c_sNR_520_08, c_sNR_520_09, c_sNR_520_10, c_sNR_520_11, c_sNR_520_12, c_sNR_520_13, c_sNR_520_14, c_sNR_520_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_520.N0
