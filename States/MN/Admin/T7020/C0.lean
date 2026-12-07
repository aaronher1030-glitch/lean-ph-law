import States.MN.Admin.T7020.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7020.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7020.2100», "2/B/1/b", some 19⟩, ⟨«s7020.2100», "", none⟩⟩,
  ⟨⟨«s7020.2100», "2/B/2/b", some 22⟩, ⟨«s7020.2100», "", none⟩⟩,
  ⟨⟨«s7020.2100», "2/B/3/b", some 29⟩, ⟨«s7020.2100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7020.Coarse0
