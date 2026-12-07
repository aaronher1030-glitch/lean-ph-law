import States.MN.Code.T416.S0

namespace States.MN.Code.T416.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s416.06», "", none⟩, ⟨«s416.01», "", none⟩⟩,
  ⟨⟨«s416.06», "", none⟩, ⟨«s416.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T416.Refs0
