import States.IL.Code.T755.S0
import States.IL.Code.T755.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T755.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1-6», "", none⟩, ⟨«s5_1-6», "", none⟩⟩,
  ⟨⟨«s5_11-8», "b", some 5⟩, ⟨«s5_11-8», "", none⟩⟩,
  ⟨⟨«s5_11a-12», "d", some 3⟩, ⟨«s5_11a-5», "", none⟩⟩,
  ⟨⟨«s5_25-1», "_8/7.5", some 30⟩, ⟨«s5_25-1», "", none⟩⟩,
  ⟨⟨«s5_25-1», "c/11", some 40⟩, ⟨«s5_25-1», "", none⟩⟩,
  ⟨⟨«s5_25-1», "e", some 43⟩, ⟨«s5_25-1», "", none⟩⟩,
  ⟨⟨«s6_20-25», "1", some 0⟩, ⟨«s5_6-4», "", none⟩⟩,
  ⟨⟨«s35_6», "", none⟩, ⟨«s35_6», "", none⟩⟩,
  ⟨⟨«s40_25», "a", some 0⟩, ⟨«s40_25», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T755.Coarse0
