import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_726.S0

namespace States.WI.Rules.Admin.TNR_726.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_726.«sNR_726.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_726.«sNR_726.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_726.«sNR_726.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_726.«sNR_726.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_726.«sNR_726.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_726.«sNR_726.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_726.«sNR_726.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_726.«sNR_726.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_726.«sNR_726.15»

noncomputable def c_sNR_726_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_726_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_726_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_726_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/a/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "6/a/4", some 17⟩, [], false⟩,
    ⟨⟨x3, "6/a/5", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a/6", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x3, "6/c/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/c/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "6/e", some 25⟩, [], false⟩,
    ⟨⟨x3, "7", some 26⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 29⟩, [], false⟩,
    ⟨⟨x3, "8", some 30⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 31⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 32⟩, [], false⟩,
    ⟨⟨x3, "8/b/1", some 33⟩, [], false⟩,
    ⟨⟨x3, "8/b/2", some 34⟩, [], false⟩,
    ⟨⟨x3, "9", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sNR_726_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_726_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x5, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_726_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 16⟩, [], false⟩,
    ⟨⟨x6, "5", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x6, "5/c/1", some 21⟩, [], false⟩,
    ⟨⟨x6, "5/c/2", some 22⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/d/1", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/d/2", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/d/3", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 27⟩, [], false⟩,
    ⟨⟨x6, "6", some 28⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 29⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "6/b/1", some 31⟩, [], false⟩,
    ⟨⟨x6, "6/b/2", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/b/3", some 33⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 34⟩, [], false⟩,
    ⟨⟨x6, "7", some 35⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 36⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 37⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sNR_726_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/b/5", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/d/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/d/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 15⟩, [], false⟩,
    ⟨⟨x7, "2", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_726_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/k", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/L", some 20⟩, [], false⟩,
    ⟨⟨x8, "2/m", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sNR_726_01, c_sNR_726_02, c_sNR_726_03, c_sNR_726_05, c_sNR_726_07, c_sNR_726_09, c_sNR_726_11, c_sNR_726_13, c_sNR_726_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_726_01, c_sNR_726_02, c_sNR_726_03, c_sNR_726_05, c_sNR_726_07, c_sNR_726_09, c_sNR_726_11, c_sNR_726_13, c_sNR_726_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_726.N0
