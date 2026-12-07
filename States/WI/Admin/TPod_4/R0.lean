import States.WI.Admin.TPod_4.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPod_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPod_4.02», "", none⟩, ⟨States.WI.Code.T448.«s448.665», "", none⟩⟩,
  ⟨⟨«sPod_4.03», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "4", some 126⟩⟩,
  ⟨⟨«sPod_4.04», "1", some 0⟩, ⟨«sPod_4.03», "2/b", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPod_4.Refs0
