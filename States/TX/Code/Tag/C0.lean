import States.TX.Code.Tag.S2
import States.TX.Code.Tag.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tag.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s52.013», "1/E", some 5⟩, ⟨«s52.013», "", none⟩⟩,
  ⟨⟨«s161.137», "a/2", some 2⟩, ⟨«s161.137», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tag.Coarse0
