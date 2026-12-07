import States.SC.Code.T16.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T16.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-13-450», "1/b", some 4⟩, ⟨«s16-13-450», "", none⟩⟩,
  ⟨⟨«s16-13-451», "", none⟩, ⟨«s16-13-451», "", none⟩⟩,
  ⟨⟨«s16-14-30», "", none⟩, ⟨«s16-14-20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T16.Coarse0
