import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_330.S0

namespace States.WI.Rules.Admin.TNR_330.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_330.«sNR_330.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_330.«sNR_330.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_330.«sNR_330.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_330.«sNR_330.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_330.«sNR_330.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_330.«sNR_330.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_330.«sNR_330.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_330.«sNR_330.08»

noncomputable def c_sNR_330_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_330_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_330_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_330_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_330_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sNR_330_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sNR_330_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_330_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_330_01, c_sNR_330_02, c_sNR_330_03, c_sNR_330_04, c_sNR_330_05, c_sNR_330_06, c_sNR_330_07, c_sNR_330_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_330_01, c_sNR_330_02, c_sNR_330_03, c_sNR_330_04, c_sNR_330_05, c_sNR_330_06, c_sNR_330_07, c_sNR_330_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_330.N0
