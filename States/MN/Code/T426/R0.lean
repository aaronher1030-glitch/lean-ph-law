import States.MN.Code.T426.S0

namespace States.MN.Code.T426.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s426.11», "", none⟩, ⟨«s426.11», "", none⟩⟩,
  ⟨⟨«s426.11», "", none⟩, ⟨«s426.13», "", none⟩⟩,
  ⟨⟨«s426.13», "", none⟩, ⟨«s426.11», "", none⟩⟩,
  ⟨⟨«s426.13», "", none⟩, ⟨«s426.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T426.Refs0
