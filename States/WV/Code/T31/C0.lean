import States.WV.Code.T31.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T31.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31-17-17», "a", some 0⟩, ⟨«s31-17-17», "", none⟩⟩,
  ⟨⟨«s31-18E-4», "c/B/2", some 11⟩, ⟨«s31-18E-4», "", none⟩⟩,
  ⟨⟨«s31-18E-9», "g/3", some 14⟩, ⟨«s31-18E-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31.Coarse0
