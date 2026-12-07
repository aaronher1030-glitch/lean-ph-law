import UsLaw.Kernel.Norm
import States.WI.Admin.TER_10.S0

namespace States.WI.Rules.Admin.TER_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_10.«sER_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_10.«sER_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_10.«sER_10.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_10.«sER_10.045»

noncomputable def c_sER_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sER_10_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_10_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_10_01, c_sER_10_02, c_sER_10_025, c_sER_10_045]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_10_01, c_sER_10_02, c_sER_10_025, c_sER_10_045].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_10.N0
