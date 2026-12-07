import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_8.S0

namespace States.WI.Rules.Admin.TDE_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_8.«sDE_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_8.«sDE_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_8.«sDE_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_8.«sDE_8.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_8.«sDE_8.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDE_8.«sDE_8.05»

noncomputable def c_sDE_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDE_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_8_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_8_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_8_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDE_8_01, c_sDE_8_02, c_sDE_8_03, c_sDE_8_035, c_sDE_8_04, c_sDE_8_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_8_01, c_sDE_8_02, c_sDE_8_03, c_sDE_8_035, c_sDE_8_04, c_sDE_8_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_8.N0
