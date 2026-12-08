import States.VT.Code.T11A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T11A.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4.03», "a", some 0⟩, ⟨«s4.01», "", none⟩⟩,
  ⟨⟨«s14.08», "a/2", some 6⟩, ⟨«s14.08», "", none⟩⟩,
  ⟨⟨«s21.03», "b", some 26⟩, ⟨«s21.03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T11A.Coarse0
