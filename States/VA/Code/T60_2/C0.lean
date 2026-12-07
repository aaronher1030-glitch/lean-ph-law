import States.VA.Code.T60_2.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T60_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s60.2-201», "A/4/c", some 7⟩, ⟨«s60.2-201», "", none⟩⟩,
  ⟨⟨«s60.2-611», "F/3/c", some 26⟩, ⟨«s60.2-611», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T60_2.Coarse0
