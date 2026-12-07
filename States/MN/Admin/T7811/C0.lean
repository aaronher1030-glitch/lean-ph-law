import States.MN.Admin.T7811.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7811.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7811.0100», "51", some 58⟩, ⟨«s7811.0100», "", none⟩⟩,
  ⟨⟨«s7811.1400», "3", some 2⟩, ⟨«s7811.1400», "", none⟩⟩,
  ⟨⟨«s7811.2000», "2", some 31⟩, ⟨«s7811.2000», "", none⟩⟩,
  ⟨⟨«s7811.2100», "1", some 0⟩, ⟨«s7811.2100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7811.Coarse0
