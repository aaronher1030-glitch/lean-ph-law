import UsLaw.Kernel.Norm
import States.WI.Admin.TER_2.S0

namespace States.WI.Rules.Admin.TER_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_2.«sER_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_2.«sER_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_2.«sER_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_2.«sER_2.04»

noncomputable def c_sER_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sER_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sER_2_01, c_sER_2_02, c_sER_2_03, c_sER_2_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_2_01, c_sER_2_02, c_sER_2_03, c_sER_2_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_2.N0
