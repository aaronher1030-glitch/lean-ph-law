import States.UT.Code.T75E.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T75E.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s75E-5-103», "2/a/v", some 7⟩, ⟨«s75E-5-103», "", none⟩⟩,
  ⟨⟨«s75E-5-304», "3/a/iii", some 9⟩, ⟨«s75E-5-304», "", none⟩⟩,
  ⟨⟨«s75E-6-102», "3/a", some 18⟩, ⟨«s75E-6-102», "", none⟩⟩,
  ⟨⟨«s75E-6-102», "3/c", some 20⟩, ⟨«s75E-6-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T75E.Coarse0
