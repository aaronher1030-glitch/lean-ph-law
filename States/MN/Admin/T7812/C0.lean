import States.MN.Admin.T7812.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7812.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7812.0700», "2/B", some 5⟩, ⟨«s7812.0700», "", none⟩⟩,
  ⟨⟨«s7812.2000», "1", some 0⟩, ⟨«s7812.2000», "", none⟩⟩,
  ⟨⟨«s7812.2100», "1", some 0⟩, ⟨«s7812.2100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7812.Coarse0
