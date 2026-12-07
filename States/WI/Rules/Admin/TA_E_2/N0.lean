import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_2.S0

namespace States.WI.Rules.Admin.TA_E_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_2.«sA-E_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_2.«sA-E_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_2.«sA-E_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_2.«sA-E_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_2.«sA-E_2.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_2.«sA-E_2.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_2.«sA-E_2.06»

noncomputable def c_sA_E_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "7/b/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "7/b/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "7/b/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sA_E_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sA_E_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_2_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "3", some 13⟩, [], false⟩,
    ⟨⟨x4, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sA_E_2_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_sA_E_2_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sA_E_2_01, c_sA_E_2_02, c_sA_E_2_03, c_sA_E_2_04, c_sA_E_2_045, c_sA_E_2_05, c_sA_E_2_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_2_01, c_sA_E_2_02, c_sA_E_2_03, c_sA_E_2_04, c_sA_E_2_045, c_sA_E_2_05, c_sA_E_2_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_2.N0
