import States.WI.Code.T164.S0

namespace States.WI.Code.T164.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s164.01», "", none⟩, ⟨«s164.06», "", none⟩⟩,
  ⟨⟨«s164.02», "2", some 3⟩, ⟨«s164.02», "1", some 0⟩⟩,
  ⟨⟨«s164.05», "", none⟩, ⟨«s164.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T164.Refs0
