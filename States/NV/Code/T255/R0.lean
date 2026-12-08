import States.NV.Code.T255.S0

namespace States.NV.Code.T255.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s255.060», "1", some 0⟩, ⟨«s255.020», "", none⟩⟩,
  ⟨⟨«s255.060», "2", some 3⟩, ⟨«s255.060», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T255.Refs0
