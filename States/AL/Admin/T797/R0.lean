import States.AL.Admin.T797.S0
import States.AL.Code.T41.S2

namespace States.AL.Admin.T797.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s797-X-2-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s797-X-2-.04», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s797-X-6-.01», "4", some 3⟩, ⟨«s797-X-6-.01», "1", some 0⟩⟩,
  ⟨⟨«s797-X-6-.01», "4", some 3⟩, ⟨«s797-X-6-.01», "2", some 1⟩⟩,
  ⟨⟨«s797-X-6-.01», "4", some 3⟩, ⟨«s797-X-6-.01», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T797.Refs0
