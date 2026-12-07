import States.MT.Code.T72.S2
import States.MT.Code.T72.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T72.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s72-26-603», "2", some 14⟩, ⟨«s72-26-603», "", none⟩⟩,
  ⟨⟨«s72-39-215», "2/h", some 13⟩, ⟨«s72-39-215», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T72.Coarse0
