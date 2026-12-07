import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_2.S0

namespace States.WI.Rules.Admin.TMed_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_2.«sMed_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_2.«sMed_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_2.«sMed_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMed_2.«sMed_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMed_2.«sMed_2.05»

noncomputable def c_sMed_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_2_01, c_sMed_2_02, c_sMed_2_03, c_sMed_2_04, c_sMed_2_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_2_01, c_sMed_2_02, c_sMed_2_03, c_sMed_2_04, c_sMed_2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_2.N0
