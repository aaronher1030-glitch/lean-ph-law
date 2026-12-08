import States.WV.Admin.T76.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T76.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s76CSR4-1», "9/3/4", some 24⟩, ⟨«s76CSR4-1», "", none⟩⟩,
  ⟨⟨«s76CSR4-1», "9/3/5", some 25⟩, ⟨«s76CSR4-1», "", none⟩⟩,
  ⟨⟨«s76CSR4-1», "9/4/a/i/i/B", some 34⟩, ⟨«s76CSR4-1», "", none⟩⟩,
  ⟨⟨«s76CSR4-1», "10/A/i/A/A", some 39⟩, ⟨«s76CSR4-1», "", none⟩⟩,
  ⟨⟨«s76CSR5-8», "7/1/d", some 72⟩, ⟨«s76CSR5-8», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T76.Coarse0
