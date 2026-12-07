import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_418.S0

namespace States.WI.Rules.Admin.TNR_418.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_418.«sNR_418.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_418.«sNR_418.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_418.«sNR_418.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_418.«sNR_418.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_418.«sNR_418.035»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_418.«sNR_418.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_418.«sNR_418.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_418.«sNR_418.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_418.«sNR_418.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_418.«sNR_418.08»

noncomputable def c_sNR_418_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_418_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_418_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_418_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_418_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_418_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_418_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/5", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/6", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/d/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "1/d/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "1/d/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 18⟩, [], false⟩,
    ⟨⟨x6, "1/e/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "1/e/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 21⟩, [], false⟩,
    ⟨⟨x6, "1/f/1", some 22⟩, [], false⟩,
    ⟨⟨x6, "1/f/2", some 23⟩, [], false⟩,
    ⟨⟨x6, "1/f/3", some 24⟩, [], false⟩,
    ⟨⟨x6, "1/f/4", some 25⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 26⟩, [], false⟩,
    ⟨⟨x6, "1/g/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "1/g/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "3", some 29⟩, [], false⟩,
    ⟨⟨x6, "4", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 35⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 36⟩, [], false⟩,
    ⟨⟨x6, "5", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sNR_418_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/a/4", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/a/5", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/a/6", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x7, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_418_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "2", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/a/4", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/a/5", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/a/6", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x8, "4", some 23⟩, [], false⟩,
    ⟨⟨x8, "5", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_418_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "2", some 12⟩, [], false⟩,
    ⟨⟨x9, "3", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/a/1", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/a/2", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/a/3", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/a/4", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/a/5", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/a/6", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 24⟩, [], false⟩,
    ⟨⟨x9, "4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_sNR_418_01, c_sNR_418_02, c_sNR_418_025, c_sNR_418_03, c_sNR_418_035, c_sNR_418_04, c_sNR_418_05, c_sNR_418_06, c_sNR_418_07, c_sNR_418_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_418_01, c_sNR_418_02, c_sNR_418_025, c_sNR_418_03, c_sNR_418_035, c_sNR_418_04, c_sNR_418_05, c_sNR_418_06, c_sNR_418_07, c_sNR_418_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_418.N0
