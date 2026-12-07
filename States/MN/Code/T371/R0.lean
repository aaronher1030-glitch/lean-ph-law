import States.MN.Code.T371.S0
import States.MN.Code.T475.S0

namespace States.MN.Code.T371.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s371.03», "", none⟩, ⟨«s371.02», "", none⟩⟩,
  ⟨⟨«s371.15», "", none⟩, ⟨T475.«s475.55», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T371.Refs0
