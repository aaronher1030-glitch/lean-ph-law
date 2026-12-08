import States.WA.Code.T23B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T23B.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s23B.08.700», "3", some 7⟩, ⟨«s23B.08.700», "", none⟩⟩,
  ⟨⟨«s23B.08.720», "2", some 3⟩, ⟨«s23B.08.700», "", none⟩⟩,
  ⟨⟨«s23B.11A.041», "2", some 6⟩, ⟨«s23B.11A.041», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T23B.Coarse0
