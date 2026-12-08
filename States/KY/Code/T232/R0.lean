import States.KY.Code.T232.S0

namespace States.KY.Code.T232.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s232.041», "", none⟩, ⟨«s232.010», "", none⟩⟩,
  ⟨⟨«s232.041», "", none⟩, ⟨«s232.991», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T232.Refs0
