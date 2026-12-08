import States.KY.Code.T217C.S0

namespace States.KY.Code.T217C.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s217C.080», "", none⟩, ⟨«s217C.010», "", none⟩⟩,
  ⟨⟨«s217C.080», "", none⟩, ⟨«s217C.990», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T217C.Refs0
