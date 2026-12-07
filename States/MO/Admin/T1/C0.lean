import States.MO.Admin.T1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T1.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-11.010», "10/D", some 18⟩, ⟨«s10-11.010», "", none⟩⟩,
  ⟨⟨«s10-11.010», "10/I", some 23⟩, ⟨«s10-11.010», "", none⟩⟩,
  ⟨⟨«s20-4.020», "2/B", some 9⟩, ⟨«s20-4.020», "", none⟩⟩,
  ⟨⟨«s20-4.020», "4/B/1", some 19⟩, ⟨«s20-4.020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T1.Coarse0
