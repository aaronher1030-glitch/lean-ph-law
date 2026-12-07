import States.MN.Admin.T7007.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7007.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7007.0100», "24a", some 96⟩, ⟨«s7007.0100», "", none⟩⟩,
  ⟨⟨«s7007.0350», "4", some 10⟩, ⟨«s7007.0350», "", none⟩⟩,
  ⟨⟨«s7007.1110», "5", some 31⟩, ⟨«s7007.1110», "", none⟩⟩,
  ⟨⟨«s7007.1300», "5", some 100⟩, ⟨«s7007.1300», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7007.Coarse0
