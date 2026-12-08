import States.NV.Code.T453.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T453.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s453.007», "2/b", some 5⟩, ⟨«s453.007», "", none⟩⟩,
  ⟨⟨«s453.218», "", none⟩, ⟨«s453.218», "", none⟩⟩,
  ⟨⟨«s453.2182», "", none⟩, ⟨«s453.2182», "", none⟩⟩,
  ⟨⟨«s453.2184», "", none⟩, ⟨«s453.2184», "", none⟩⟩,
  ⟨⟨«s453.333», "", none⟩, ⟨«s453.333», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T453.Coarse0
