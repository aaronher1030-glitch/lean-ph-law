import States.WI.Admin.TPod_5.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPod_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPod_5.02», "2", some 7⟩, ⟨«sPod_5.02», "1", some 0⟩⟩,
  ⟨⟨«sPod_5.04», "", none⟩, ⟨States.WI.Code.T448.«s448.62», "2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPod_5.Refs0
