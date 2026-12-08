import UsLaw.Kernel.Norm
import States.ND.Admin.T84.S0

namespace States.ND.Rules.Admin.T84.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T84.«s84-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T84.«s84-03-01-01»

noncomputable def c_s84_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_03_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84_01_01_01, c_s84_03_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_01_01_01, c_s84_03_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T84.N0
