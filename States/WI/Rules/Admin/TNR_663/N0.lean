import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_663.S0

namespace States.WI.Rules.Admin.TNR_663.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_663.«sNR_663.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_663.«sNR_663.11»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_663.«sNR_663.12»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_663.«sNR_663.13»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_663.«sNR_663.20»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_663.«sNR_663.21»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_663.«sNR_663.22»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_663.«sNR_663.25»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_663.«sNR_663.30»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_663.«sNR_663.31»

noncomputable def c_sNR_663_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_663_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_663_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_663_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_663_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/f/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/f/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/f/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/f/4", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 17⟩, [], false⟩,
    ⟨⟨x4, "2", some 18⟩, [], false⟩,
    ⟨⟨x4, "3", some 19⟩, [], false⟩,
    ⟨⟨x4, "4", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "5", some 24⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x4, "6", some 30⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x4, "6/a/1", some 32⟩, [], false⟩,
    ⟨⟨x4, "6/a/2", some 33⟩, [], false⟩,
    ⟨⟨x4, "6/a/3", some 34⟩, [], false⟩,
    ⟨⟨x4, "6/a/3/a", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/a/3/b", some 36⟩, [], false⟩,
    ⟨⟨x4, "6/a/3/c", some 37⟩, [], false⟩,
    ⟨⟨x4, "6/a/4", some 38⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 39⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 40⟩, [], false⟩,
    ⟨⟨x4, "6/c/1", some 41⟩, [], false⟩,
    ⟨⟨x4, "6/c/2", some 42⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 43⟩, [], false⟩,
    ⟨⟨x4, "6/d/1", some 44⟩, [], false⟩,
    ⟨⟨x4, "6/d/2", some 45⟩, [], false⟩,
    ⟨⟨x4, "6/e", some 46⟩, [], false⟩,
    ⟨⟨x4, "7", some 47⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 48⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 49⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 50⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 51⟩, [], false⟩,
    ⟨⟨x4, "7/d/1", some 52⟩, [], false⟩,
    ⟨⟨x4, "7/d/2", some 53⟩, [], false⟩,
    ⟨⟨x4, "8", some 54⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 55⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 56⟩, [], false⟩,
    ⟨⟨x4, "8/b/1", some 57⟩, [], false⟩,
    ⟨⟨x4, "8/b/2", some 58⟩, [], false⟩,
    ⟨⟨x4, "8/b/3", some 59⟩, [], false⟩,
    ⟨⟨x4, "8/b/4", some 60⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 61⟩, [], false⟩,
    ⟨⟨x4, "8/d", some 62⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sNR_663_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_663_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_663_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_663_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_663_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_663_10, c_sNR_663_11, c_sNR_663_12, c_sNR_663_13, c_sNR_663_20, c_sNR_663_21, c_sNR_663_22, c_sNR_663_25, c_sNR_663_30, c_sNR_663_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_663_10, c_sNR_663_11, c_sNR_663_12, c_sNR_663_13, c_sNR_663_20, c_sNR_663_21, c_sNR_663_22, c_sNR_663_25, c_sNR_663_30, c_sNR_663_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_663.N0
