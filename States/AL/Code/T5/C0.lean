import States.AL.Code.T5.S0
import States.AL.Code.T5.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T5.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-11A-32», "a/7", some 7⟩, ⟨«s5-11A-32», "", none⟩⟩,
  ⟨⟨«s5-11A-32», "a/10", some 10⟩, ⟨«s5-11A-32», "", none⟩⟩,
  ⟨⟨«s5-19-6», "b", some 1⟩, ⟨«s5-19-12», "", none⟩⟩,
  ⟨⟨«s5-24-2», "", none⟩, ⟨«s5-24-2», "", none⟩⟩,
  ⟨⟨«s5-24-4», "", none⟩, ⟨«s5-24-4», "", none⟩⟩,
  ⟨⟨«s5-26-3», "7/b/v", some 24⟩, ⟨«s5-26-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T5.Coarse0
