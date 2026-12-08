import States.ND.Code.T22.S0

namespace States.ND.Code.T22.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s22-01-04», "", none⟩, ⟨«s22-01-05», "", none⟩⟩,
  ⟨⟨«s22-01-16», "", none⟩, ⟨«s22-01-15», "", none⟩⟩,
  ⟨⟨«s22-02-10», "3", some 8⟩, ⟨«s22-02-10», "2", some 3⟩⟩,
  ⟨⟨«s22-03-10», "", none⟩, ⟨«s22-03-11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T22.Refs0
