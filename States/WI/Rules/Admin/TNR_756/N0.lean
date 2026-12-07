import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_756.S0

namespace States.WI.Rules.Admin.TNR_756.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_756.«sNR_756.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_756.«sNR_756.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_756.«sNR_756.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_756.«sNR_756.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_756.«sNR_756.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_756.«sNR_756.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_756.«sNR_756.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_756.«sNR_756.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_756.«sNR_756.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_756.«sNR_756.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_756.«sNR_756.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_756.«sNR_756.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_756.«sNR_756.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_756.«sNR_756.14»

noncomputable def c_sNR_756_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_756_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_756_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_756_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "4", some 20⟩, [], false⟩,
    ⟨⟨x3, "5", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x3, "6", some 26⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_756_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_756_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a/5", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/a/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "5", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 26⟩, [], false⟩,
    ⟨⟨x5, "6", some 27⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 30⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 31⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 32⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 33⟩, [], false⟩,
    ⟨⟨x5, "7", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sNR_756_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/f", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/g", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/h", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/i", some 15⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/j", some 16⟩, [], false⟩,
    ⟨⟨x6, "1/c/3/k", some 17⟩, [], false⟩,
    ⟨⟨x6, "2", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 22⟩, [], false⟩,
    ⟨⟨x6, "3", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x6, "4", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 32⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 33⟩, [], false⟩,
    ⟨⟨x6, "5", some 34⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 35⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 36⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 37⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 38⟩, [], false⟩,
    ⟨⟨x6, "6", some 39⟩, [], false⟩,
    ⟨⟨x6, "7", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sNR_756_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_756_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_756_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_756_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_756_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_756_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_756_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_756_01, c_sNR_756_02, c_sNR_756_03, c_sNR_756_04, c_sNR_756_05, c_sNR_756_06, c_sNR_756_07, c_sNR_756_08, c_sNR_756_09, c_sNR_756_10, c_sNR_756_11, c_sNR_756_12, c_sNR_756_13, c_sNR_756_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_756_01, c_sNR_756_02, c_sNR_756_03, c_sNR_756_04, c_sNR_756_05, c_sNR_756_06, c_sNR_756_07, c_sNR_756_08, c_sNR_756_09, c_sNR_756_10, c_sNR_756_11, c_sNR_756_12, c_sNR_756_13, c_sNR_756_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_756.N0
