import States.VT.Code.T11B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T11B.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15.05», "c", some 2⟩, ⟨«s11.07», "", none⟩⟩,
  ⟨⟨«s15.30», "a/7", some 7⟩, ⟨«s11.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T11B.Coarse0
