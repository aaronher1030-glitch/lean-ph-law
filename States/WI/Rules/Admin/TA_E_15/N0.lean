import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_15.S0

namespace States.WI.Rules.Admin.TA_E_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_15.«sA-E_15.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_15.«sA-E_15.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_15.«sA-E_15.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_15.«sA-E_15.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_15.«sA-E_15.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_15.«sA-E_15.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_15.«sA-E_15.07»

noncomputable def c_sA_E_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sA_E_15_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sA_E_15_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_15_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_15_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_15_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sA_E_15_01, c_sA_E_15_02, c_sA_E_15_03, c_sA_E_15_04, c_sA_E_15_05, c_sA_E_15_06, c_sA_E_15_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_15_01, c_sA_E_15_02, c_sA_E_15_03, c_sA_E_15_04, c_sA_E_15_05, c_sA_E_15_06, c_sA_E_15_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_15.N0
