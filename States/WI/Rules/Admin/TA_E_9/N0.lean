import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_9.S0

namespace States.WI.Rules.Admin.TA_E_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_9.«sA-E_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_9.«sA-E_9.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_9.«sA-E_9.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_9.«sA-E_9.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_9.«sA-E_9.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_9.«sA-E_9.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_9.«sA-E_9.06»

noncomputable def c_sA_E_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_9_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sA_E_9_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sA_E_9_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sA_E_9_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sA_E_9_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "7", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sA_E_9_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sA_E_9_01, c_sA_E_9_015, c_sA_E_9_02, c_sA_E_9_03, c_sA_E_9_04, c_sA_E_9_05, c_sA_E_9_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_9_01, c_sA_E_9_015, c_sA_E_9_02, c_sA_E_9_03, c_sA_E_9_04, c_sA_E_9_05, c_sA_E_9_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_9.N0
