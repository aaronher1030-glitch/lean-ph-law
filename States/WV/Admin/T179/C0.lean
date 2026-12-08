import States.WV.Admin.T179.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T179.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s179CSR4-15», "1/d", some 4⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "2/d", some 9⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "5/e", some 21⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "5/f", some 22⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "6/d", some 27⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "7/c", some 31⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "7/d", some 32⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "8/c", some 36⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-15», "8/d", some 37⟩, ⟨«s179CSR4-15», "", none⟩⟩,
  ⟨⟨«s179CSR4-16», "1/d", some 4⟩, ⟨«s179CSR4-16», "", none⟩⟩,
  ⟨⟨«s179CSR4-16», "1/e", some 5⟩, ⟨«s179CSR4-16», "", none⟩⟩,
  ⟨⟨«s179CSR4-139», "2/d", some 5⟩, ⟨«s179CSR4-139», "", none⟩⟩,
  ⟨⟨«s179CSR7-2», "2/c", some 4⟩, ⟨«s179CSR5-2», "", none⟩⟩,
  ⟨⟨«s179CSR8-14», "1/d", some 4⟩, ⟨«s179CSR8-14», "", none⟩⟩,
  ⟨⟨«s179CSR8-14», "1/e", some 5⟩, ⟨«s179CSR8-14», "", none⟩⟩,
  ⟨⟨«s179CSR8-107», "2/d", some 5⟩, ⟨«s179CSR8-107», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T179.Coarse0
