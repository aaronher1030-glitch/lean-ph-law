import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_23.S0

namespace States.WI.Rules.Admin.TMed_23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_23.«sMed_23.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_23.«sMed_23.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_23.«sMed_23.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_23.«sMed_23.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_23.«sMed_23.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMed_23.«sMed_23.06»

noncomputable def c_sMed_23_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_23_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_23_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_23_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_23_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_23_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_23_01, c_sMed_23_02, c_sMed_23_03, c_sMed_23_04, c_sMed_23_05, c_sMed_23_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_23_01, c_sMed_23_02, c_sMed_23_03, c_sMed_23_04, c_sMed_23_05, c_sMed_23_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_23.N0
