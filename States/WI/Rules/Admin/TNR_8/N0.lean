import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_8.S0

namespace States.WI.Rules.Admin.TNR_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_8.«sNR_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_8.«sNR_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_8.«sNR_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_8.«sNR_8.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_8.«sNR_8.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_8.«sNR_8.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_8.«sNR_8.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_8.«sNR_8.50»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_8.«sNR_8.51»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_8.«sNR_8.52»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_8.«sNR_8.53»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_8.«sNR_8.54»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_8.«sNR_8.55»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_8.«sNR_8.56»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_8.«sNR_8.57»

noncomputable def c_sNR_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩,
    ⟨⟨x0, "3m", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/4", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c/5", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/6", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_8_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "2", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_8_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_8_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_8_51 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩,
    ⟨⟨x8, "15", some 14⟩, [], false⟩,
    ⟨⟨x8, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_8_52 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/a/2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/a/2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/a/2/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/a/2/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/a/3/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/a/3/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/a/3/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/a/3/d", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/a/3/e", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 18⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/a", some 19⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/b", some 20⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/c", some 21⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/d", some 22⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/e", some 23⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/f", some 24⟩, [], false⟩,
    ⟨⟨x9, "1/b/1/g", some 25⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 26⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 27⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 28⟩, [], false⟩,
    ⟨⟨x9, "1/c/1", some 29⟩, [], false⟩,
    ⟨⟨x9, "1/c/2", some 30⟩, [], false⟩,
    ⟨⟨x9, "1/c/3", some 31⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 32⟩, [], false⟩,
    ⟨⟨x9, "1/d/1", some 33⟩, [], false⟩,
    ⟨⟨x9, "1/d/1/a", some 34⟩, [], false⟩,
    ⟨⟨x9, "1/d/1/b", some 35⟩, [], false⟩,
    ⟨⟨x9, "1/d/1/d", some 36⟩, [], false⟩,
    ⟨⟨x9, "1/d/1/e", some 37⟩, [], false⟩,
    ⟨⟨x9, "1/d/2", some 38⟩, [], false⟩,
    ⟨⟨x9, "1/d/3", some 39⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 40⟩, [], false⟩,
    ⟨⟨x9, "1/e/1", some 41⟩, [], false⟩,
    ⟨⟨x9, "1/e/2", some 42⟩, [], false⟩,
    ⟨⟨x9, "1/e/3", some 43⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 44⟩, [], false⟩,
    ⟨⟨x9, "1/f/1", some 45⟩, [], false⟩,
    ⟨⟨x9, "1/f/2", some 46⟩, [], false⟩,
    ⟨⟨x9, "1/f/3", some 47⟩, [], false⟩,
    ⟨⟨x9, "2", some 48⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 49⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 50⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/a", some 51⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/b", some 52⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/c", some 53⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/d", some 54⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/e", some 55⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/f", some 56⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/g", some 57⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/h", some 58⟩, [], false⟩,
    ⟨⟨x9, "2/a/1/i", some 59⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 60⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 61⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 62⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 63⟩, [], false⟩,
    ⟨⟨x9, "2/c/1", some 64⟩, [], false⟩,
    ⟨⟨x9, "2/c/1/a", some 65⟩, [], false⟩,
    ⟨⟨x9, "2/c/1/b", some 66⟩, [], false⟩,
    ⟨⟨x9, "2/c/1/c", some 67⟩, [], false⟩,
    ⟨⟨x9, "2/c/1/d", some 68⟩, [], false⟩,
    ⟨⟨x9, "2/c/2", some 69⟩, [], false⟩,
    ⟨⟨x9, "2/c/3", some 70⟩, [], false⟩,
    ⟨⟨x9, "3", some 71⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 72⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 73⟩, [], false⟩,
    ⟨⟨x9, "4", some 74⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_sNR_8_53 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_8_54 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/c/4", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/c/5", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/c/6", some 12⟩, [], false⟩,
    ⟨⟨x11, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_8_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_8_56 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_8_57 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_8_01, c_sNR_8_02, c_sNR_8_03, c_sNR_8_04, c_sNR_8_045, c_sNR_8_06, c_sNR_8_07, c_sNR_8_50, c_sNR_8_51, c_sNR_8_52, c_sNR_8_53, c_sNR_8_54, c_sNR_8_55, c_sNR_8_56, c_sNR_8_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_8_01, c_sNR_8_02, c_sNR_8_03, c_sNR_8_04, c_sNR_8_045, c_sNR_8_06, c_sNR_8_07, c_sNR_8_50, c_sNR_8_51, c_sNR_8_52, c_sNR_8_53, c_sNR_8_54, c_sNR_8_55, c_sNR_8_56, c_sNR_8_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_8.N0
