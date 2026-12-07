import States.AL.Code.T15.S1
import States.AL.Code.T15.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T15.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15-20A-6», "g", some 9⟩, ⟨«s15-20A-6», "", none⟩⟩,
  ⟨⟨«s15-27-2.1», "a/3", some 3⟩, ⟨«s15-27-1», "", none⟩⟩,
  ⟨⟨«s15-27-2.1», "a/3", some 3⟩, ⟨«s15-27-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T15.Coarse0
