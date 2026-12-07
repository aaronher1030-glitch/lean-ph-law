import UsLaw.Kernel.Norm
import States.WI.Admin.TER_30.S0

namespace States.WI.Rules.Admin.TER_30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_30.«sER_30.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_30.«sER_30.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_30.«sER_30.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_30.«sER_30.085»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_30.«sER_30.09»

noncomputable def c_sER_30_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_30_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sER_30_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_30_085 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_30_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_30_01, c_sER_30_02, c_sER_30_03, c_sER_30_085, c_sER_30_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_30_01, c_sER_30_02, c_sER_30_03, c_sER_30_085, c_sER_30_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_30.N0
