import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_11.S0

namespace States.WI.Rules.Admin.TA_E_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TA_E_11.«sA-E_11.08»

noncomputable def c_sA_E_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sA_E_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sA_E_11_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_11_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sA_E_11_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "3", some 1⟩, [], false⟩,
    ⟨⟨x5, "4", some 2⟩, [], false⟩,
    ⟨⟨x5, "5", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_11_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_11_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sA_E_11_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sA_E_11_01, c_sA_E_11_02, c_sA_E_11_03, c_sA_E_11_035, c_sA_E_11_04, c_sA_E_11_05, c_sA_E_11_06, c_sA_E_11_07, c_sA_E_11_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_11_01, c_sA_E_11_02, c_sA_E_11_03, c_sA_E_11_035, c_sA_E_11_04, c_sA_E_11_05, c_sA_E_11_06, c_sA_E_11_07, c_sA_E_11_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_11.N0
