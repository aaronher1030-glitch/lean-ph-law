import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_720.S0

namespace States.WI.Rules.Admin.TNR_720.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_720.«sNR_720.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_720.«sNR_720.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_720.«sNR_720.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_720.«sNR_720.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_720.«sNR_720.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_720.«sNR_720.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_720.«sNR_720.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_720.«sNR_720.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_720.«sNR_720.13»

noncomputable def c_sNR_720_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_720_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "5", some 14⟩, [], false⟩,
    ⟨⟨x1, "6", some 15⟩, [], false⟩,
    ⟨⟨x1, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_720_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1m", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3m", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩,
    ⟨⟨x2, "6", some 14⟩, [], false⟩,
    ⟨⟨x2, "7", some 15⟩, [], false⟩,
    ⟨⟨x2, "8", some 16⟩, [], false⟩,
    ⟨⟨x2, "9m", some 17⟩, [], false⟩,
    ⟨⟨x2, "11", some 18⟩, [], false⟩,
    ⟨⟨x2, "12m", some 19⟩, [], false⟩,
    ⟨⟨x2, "13", some 20⟩, [], false⟩,
    ⟨⟨x2, "14", some 21⟩, [], false⟩,
    ⟨⟨x2, "15", some 22⟩, [], false⟩,
    ⟨⟨x2, "16", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_720_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/b/4", some 17⟩, [], false⟩,
    ⟨⟨x3, "5", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_720_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_720_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_720_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_720_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/a/2/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a/2/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/a/2/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/a/2/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/b/1/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/b/1/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/b/1/c", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/b/1/d", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/b/2/a", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/b/2/b", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/b/2/c", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/b/2/d", some 28⟩, [], false⟩,
    ⟨⟨x7, "4", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 33⟩, [], false⟩,
    ⟨⟨x7, "4/a/4", some 34⟩, [], false⟩,
    ⟨⟨x7, "4/a/5", some 35⟩, [], false⟩,
    ⟨⟨x7, "4/a/6", some 36⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 37⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 38⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 39⟩, [], false⟩,
    ⟨⟨x7, "4/b/3", some 40⟩, [], false⟩,
    ⟨⟨x7, "4/b/4", some 41⟩, [], false⟩,
    ⟨⟨x7, "4/b/5", some 42⟩, [], false⟩,
    ⟨⟨x7, "4/b/6", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sNR_720_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_720_01, c_sNR_720_02, c_sNR_720_03, c_sNR_720_05, c_sNR_720_07, c_sNR_720_08, c_sNR_720_10, c_sNR_720_12, c_sNR_720_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_720_01, c_sNR_720_02, c_sNR_720_03, c_sNR_720_05, c_sNR_720_07, c_sNR_720_08, c_sNR_720_10, c_sNR_720_12, c_sNR_720_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_720.N0
