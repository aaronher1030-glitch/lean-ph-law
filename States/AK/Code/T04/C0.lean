import States.AK.Code.T04.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T04.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s04.11.491», "f/2", some 39⟩, ⟨«s04.11.491», "", none⟩⟩,
  ⟨⟨«s04.16.172», "3/b", some 3⟩, ⟨«s04.16.172», "", none⟩⟩,
  ⟨⟨«s04.16.200», "h", some 22⟩, ⟨«s04.16.200», "", none⟩⟩,
  ⟨⟨«s04.21.060», "b", some 4⟩, ⟨«s04.21.060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T04.Coarse0
