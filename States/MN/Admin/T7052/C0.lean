import States.MN.Admin.T7052.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7052.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7052.0220», "1", some 0⟩, ⟨«s7052.0220», "", none⟩⟩,
  ⟨⟨«s7052.0220», "3/D", some 6⟩, ⟨«s7052.0220», "", none⟩⟩,
  ⟨⟨«s7052.0240», "5", some 12⟩, ⟨«s7052.0240», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7052.Coarse0
