import UsLaw.Kernel.Norm
import States.WI.Admin.TPod_9.S0

namespace States.WI.Rules.Admin.TPod_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPod_9.«sPod_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPod_9.«sPod_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPod_9.«sPod_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPod_9.«sPod_9.04»

noncomputable def c_sPod_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPod_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPod_9_01, c_sPod_9_02, c_sPod_9_03, c_sPod_9_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPod_9_01, c_sPod_9_02, c_sPod_9_03, c_sPod_9_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPod_9.N0
