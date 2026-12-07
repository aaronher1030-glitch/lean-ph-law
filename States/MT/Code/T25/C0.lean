import States.MT.Code.T25.S0
import States.MT.Code.T25.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T25.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s25-20-R12», "g/2", some 26⟩, ⟨«s25-20-R12», "", none⟩⟩,
  ⟨⟨«s25-20-R26», "b/4/C/i", some 24⟩, ⟨«s25-20-R26», "", none⟩⟩,
  ⟨⟨«s25-20-R58», "e", some 20⟩, ⟨«s25-20-R4», "", none⟩⟩,
  ⟨⟨«s25-23-R2», "a", some 0⟩, ⟨«s25-23-R4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T25.Coarse0
