import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_14.S0

namespace States.WI.Rules.Admin.TDE_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_14.«sDE_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_14.«sDE_14.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_14.«sDE_14.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_14.«sDE_14.04»

noncomputable def c_sDE_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDE_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_14_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDE_14_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDE_14_01, c_sDE_14_02, c_sDE_14_03, c_sDE_14_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_14_01, c_sDE_14_02, c_sDE_14_03, c_sDE_14_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_14.N0
