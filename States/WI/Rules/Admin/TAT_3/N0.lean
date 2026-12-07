import UsLaw.Kernel.Norm
import States.WI.Admin.TAT_3.S0

namespace States.WI.Rules.Admin.TAT_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAT_3.«sAT_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAT_3.«sAT_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAT_3.«sAT_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAT_3.«sAT_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAT_3.«sAT_3.05»

noncomputable def c_sAT_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAT_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAT_3_01, c_sAT_3_02, c_sAT_3_03, c_sAT_3_04, c_sAT_3_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAT_3_01, c_sAT_3_02, c_sAT_3_03, c_sAT_3_04, c_sAT_3_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAT_3.N0
