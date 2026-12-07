import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_109.S0

namespace States.WI.Rules.Admin.TNR_109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_109.«sNR_109.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_109.«sNR_109.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_109.«sNR_109.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_109.«sNR_109.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_109.«sNR_109.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_109.«sNR_109.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_109.«sNR_109.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_109.«sNR_109.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_109.«sNR_109.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_109.«sNR_109.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_109.«sNR_109.11»

noncomputable def c_sNR_109_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_109_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_109_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_109_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/k", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_109_05 : Coverage :=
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
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/j", some 19⟩, [], false⟩,
    ⟨⟨x4, "4", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x4, "6", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_109_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "6", some 11⟩, [], false⟩,
    ⟨⟨x5, "7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_109_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_109_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sNR_109_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_109_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_109_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_109_01, c_sNR_109_02, c_sNR_109_03, c_sNR_109_04, c_sNR_109_05, c_sNR_109_06, c_sNR_109_07, c_sNR_109_08, c_sNR_109_09, c_sNR_109_10, c_sNR_109_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_109_01, c_sNR_109_02, c_sNR_109_03, c_sNR_109_04, c_sNR_109_05, c_sNR_109_06, c_sNR_109_07, c_sNR_109_08, c_sNR_109_09, c_sNR_109_10, c_sNR_109_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_109.N0
