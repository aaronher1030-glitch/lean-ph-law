import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_325.S0

namespace States.WI.Rules.Admin.TNR_325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_325.«sNR_325.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_325.«sNR_325.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_325.«sNR_325.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_325.«sNR_325.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_325.«sNR_325.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_325.«sNR_325.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_325.«sNR_325.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_325.«sNR_325.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_325.«sNR_325.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_325.«sNR_325.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_325.«sNR_325.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_325.«sNR_325.13»

noncomputable def c_sNR_325_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_325_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_325_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "5k", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_325_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_325_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_325_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_325_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_325_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_325_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/d/1/e", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/d/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/d/2/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/d/2/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/d/2/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "1/d/2/d", some 15⟩, [], false⟩,
    ⟨⟨x8, "1/d/2/e", some 16⟩, [], false⟩,
    ⟨⟨x8, "1/d/2/f", some 17⟩, [], false⟩,
    ⟨⟨x8, "2", some 18⟩, [], false⟩,
    ⟨⟨x8, "3", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_325_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_325_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_325_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sNR_325_01, c_sNR_325_02, c_sNR_325_03, c_sNR_325_05, c_sNR_325_06, c_sNR_325_07, c_sNR_325_08, c_sNR_325_09, c_sNR_325_10, c_sNR_325_11, c_sNR_325_12, c_sNR_325_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_325_01, c_sNR_325_02, c_sNR_325_03, c_sNR_325_05, c_sNR_325_06, c_sNR_325_07, c_sNR_325_08, c_sNR_325_09, c_sNR_325_10, c_sNR_325_11, c_sNR_325_12, c_sNR_325_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_325.N0
