import States.IL.Admin.T3.S0
import States.IL.Code.T25.S0

namespace States.IL.Admin.T3.Refs0
open UsLaw States.IL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s600.10», "", none⟩, ⟨States.IL.Code.T25.«s130_1-3», "", none⟩⟩,
  ⟨⟨«s600.70», "a", some 0⟩, ⟨«s600.20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T3.Refs0
