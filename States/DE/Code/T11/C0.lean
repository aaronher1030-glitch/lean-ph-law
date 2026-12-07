import States.DE.Code.T11.S0
import States.DE.Code.T11.S1
import States.DE.Code.T11.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T11.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s205», "e", some 7⟩, ⟨«s205», "", none⟩⟩,
  ⟨⟨«s1105», "f", some 8⟩, ⟨«s1105», "", none⟩⟩,
  ⟨⟨«s1409», "", none⟩, ⟨«s1409», "", none⟩⟩,
  ⟨⟨«s1448C», "b/2/b/1", some 14⟩, ⟨«s1448C», "", none⟩⟩,
  ⟨⟨«s3513», "a", some 0⟩, ⟨«s3513», "", none⟩⟩,
  ⟨⟨«s4362», "a", some 0⟩, ⟨«s4362», "", none⟩⟩,
  ⟨⟨«s4373», "b/4", some 28⟩, ⟨«s4373», "", none⟩⟩,
  ⟨⟨«s6604», "d/2/c", some 8⟩, ⟨«s6604», "", none⟩⟩,
  ⟨⟨«s6705», "b/3", some 4⟩, ⟨«s6705», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T11.Coarse0
