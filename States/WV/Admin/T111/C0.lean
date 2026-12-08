import States.WV.Admin.T111.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T111.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s111CSR1-12», "1/c/1/F", some 39⟩, ⟨«s111CSR1-11», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "1", some 0⟩, ⟨«s111CSR1-14», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "2/1", some 2⟩, ⟨«s111CSR1-14», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "2/1/f", some 8⟩, ⟨«s111CSR1-11», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "3/1", some 11⟩, ⟨«s111CSR1-14», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "3/1/d", some 15⟩, ⟨«s111CSR1-11», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "11", some 50⟩, ⟨«s111CSR1-14», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "14/1", some 65⟩, ⟨«s111CSR1-14», "", none⟩⟩,
  ⟨⟨«s111CSR1-14», "15/2", some 71⟩, ⟨«s111CSR1-14», "", none⟩⟩,
  ⟨⟨«s111CSR1-15», "2", some 21⟩, ⟨«s111CSR1-15», "", none⟩⟩,
  ⟨⟨«s111CSR1-15», "9", some 110⟩, ⟨«s111CSR1-15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T111.Coarse0
