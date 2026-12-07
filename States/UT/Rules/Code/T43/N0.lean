import UsLaw.Kernel.Norm
import States.UT.Code.T43.S0

namespace States.UT.Rules.Code.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T43.«s43-1-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T43.«s43-1-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T43.«s43-1-3»

noncomputable def c_s43_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s43_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s43_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s43_1_1, c_s43_1_2, c_s43_1_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_1_1, c_s43_1_2, c_s43_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T43.N0
