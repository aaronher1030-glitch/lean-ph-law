import States.MT.Code.T17.S0
import States.MT.Code.T17.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T17.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17-3-213», "5", some 6⟩, ⟨«s17-3-213», "", none⟩⟩,
  ⟨⟨«s17-6-214», "6", some 12⟩, ⟨«s17-6-214», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T17.Coarse0
