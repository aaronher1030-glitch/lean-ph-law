import States.MN.Admin.T2960.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T2960.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2960.0080», "1", some 0⟩, ⟨«s2960.0080», "", none⟩⟩,
  ⟨⟨«s2960.0080», "7/D", some 64⟩, ⟨«s2960.0080», "", none⟩⟩,
  ⟨⟨«s2960.0080», "16/D", some 112⟩, ⟨«s2960.0080», "", none⟩⟩,
  ⟨⟨«s2960.0180», "2/A/1", some 3⟩, ⟨«s2960.0180», "", none⟩⟩,
  ⟨⟨«s2960.0500», "4", some 3⟩, ⟨«s2960.0500», "", none⟩⟩,
  ⟨⟨«s2960.3230», "2/C", some 6⟩, ⟨«s2960.3230», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2960.Coarse0
