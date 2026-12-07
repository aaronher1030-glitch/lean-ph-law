import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_542.S0

namespace States.WI.Rules.Admin.TNR_542.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_542.«sNR_542.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_542.«sNR_542.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_542.«sNR_542.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_542.«sNR_542.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_542.«sNR_542.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_542.«sNR_542.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_542.«sNR_542.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_542.«sNR_542.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_542.«sNR_542.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_542.«sNR_542.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_542.«sNR_542.13»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_542.«sNR_542.14»

noncomputable def c_sNR_542_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_542_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_542_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "5", some 3⟩, [], false⟩,
    ⟨⟨x2, "5m", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "8m", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_542_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_542_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/j/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/j/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 15⟩, [], false⟩,
    ⟨⟨x4, "2", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/g/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/g/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_542_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_542_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_542_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_542_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_542_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_542_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_542_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "2", some 0⟩, [], false⟩,
    ⟨⟨x11, "3", some 1⟩, [], false⟩,
    ⟨⟨x11, "4", some 2⟩, [], false⟩,
    ⟨⟨x11, "5", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_542_01, c_sNR_542_02, c_sNR_542_03, c_sNR_542_04, c_sNR_542_05, c_sNR_542_06, c_sNR_542_07, c_sNR_542_09, c_sNR_542_10, c_sNR_542_11, c_sNR_542_13, c_sNR_542_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_542_01, c_sNR_542_02, c_sNR_542_03, c_sNR_542_04, c_sNR_542_05, c_sNR_542_06, c_sNR_542_07, c_sNR_542_09, c_sNR_542_10, c_sNR_542_11, c_sNR_542_13, c_sNR_542_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_542.N0
