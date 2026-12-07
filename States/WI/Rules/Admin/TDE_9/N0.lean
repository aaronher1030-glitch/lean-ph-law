import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_9.S0

namespace States.WI.Rules.Admin.TDE_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_9.«sDE_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_9.«sDE_9.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_9.«sDE_9.02»

noncomputable def c_sDE_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_9_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDE_9_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sDE_9_01, c_sDE_9_015, c_sDE_9_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_9_01, c_sDE_9_015, c_sDE_9_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_9.N0
