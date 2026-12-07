import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_530.S0

namespace States.WI.Rules.Admin.TNR_530.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_530.«sNR_530.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_530.«sNR_530.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_530.«sNR_530.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_530.«sNR_530.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_530.«sNR_530.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_530.«sNR_530.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_530.«sNR_530.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_530.«sNR_530.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_530.«sNR_530.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_530.«sNR_530.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_530.«sNR_530.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_530.«sNR_530.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_530.«sNR_530.14»

noncomputable def c_sNR_530_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_530_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_530_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_530_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_530_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_530_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_530_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_530_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "3", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_530_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/a/5", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x8, "4", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/a/2", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/b/1", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/b/2", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x8, "4/c/1", some 28⟩, [], false⟩,
    ⟨⟨x8, "4/c/2", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/c/2/a", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/c/2/b", some 31⟩, [], false⟩,
    ⟨⟨x8, "4/c/2/c", some 32⟩, [], false⟩,
    ⟨⟨x8, "4/c/2/d", some 33⟩, [], false⟩,
    ⟨⟨x8, "5", some 34⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 35⟩, [], false⟩,
    ⟨⟨x8, "5/a/1", some 36⟩, [], false⟩,
    ⟨⟨x8, "5/a/2", some 37⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x8, "5/b/1", some 39⟩, [], false⟩,
    ⟨⟨x8, "5/b/2", some 40⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 41⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sNR_530_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_530_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_530_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/a/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "5/a/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_530_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_530_01, c_sNR_530_02, c_sNR_530_03, c_sNR_530_04, c_sNR_530_05, c_sNR_530_06, c_sNR_530_07, c_sNR_530_08, c_sNR_530_09, c_sNR_530_10, c_sNR_530_11, c_sNR_530_13, c_sNR_530_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_530_01, c_sNR_530_02, c_sNR_530_03, c_sNR_530_04, c_sNR_530_05, c_sNR_530_06, c_sNR_530_07, c_sNR_530_08, c_sNR_530_09, c_sNR_530_10, c_sNR_530_11, c_sNR_530_13, c_sNR_530_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_530.N0
