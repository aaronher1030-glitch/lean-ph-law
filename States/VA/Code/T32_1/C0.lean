import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T32_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32.1-162.15:1.20», "J/3", some 28⟩, ⟨«s32.1-162.15:1.20», "", none⟩⟩,
  ⟨⟨«s32.1-261», "H", some 15⟩, ⟨«s32.1-261», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T32_1.Coarse0
