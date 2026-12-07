import States.WI.Code.T858.S0
import States.WI.Code.T865.S0

namespace States.WI.Code.T858.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s858.01», "", none⟩, ⟨T865.«s865.11», "", none⟩⟩,
  ⟨⟨«s858.05», "", none⟩, ⟨«s858.01», "", none⟩⟩,
  ⟨⟨«s858.13», "", none⟩, ⟨«s858.15», "", none⟩⟩,
  ⟨⟨«s858.17», "", none⟩, ⟨«s858.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T858.Refs0
