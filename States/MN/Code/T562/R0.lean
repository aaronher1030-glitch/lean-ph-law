import States.MN.Code.T473.S0
import States.MN.Code.T562.S0

namespace States.MN.Code.T562.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s562.02», "", none⟩, ⟨T473.«s473.675», "", none⟩⟩,
  ⟨⟨«s562.04», "", none⟩, ⟨«s562.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T562.Refs0
