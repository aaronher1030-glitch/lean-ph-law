import States.MT.Code.T87.S0
import States.MT.Code.T87.S1
import States.MT.Code.T87.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T87.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s87-2-714», "3/a", some 3⟩, ⟨«s87-2-714», "", none⟩⟩,
  ⟨⟨«s87-4-606», "3/a", some 7⟩, ⟨«s87-4-606», "", none⟩⟩,
  ⟨⟨«s87-6-412», "1/c", some 3⟩, ⟨«s87-6-412», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T87.Coarse0
