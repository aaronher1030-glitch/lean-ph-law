import States.IA.Code.TIV.S2
import States.IA.Code.TIV.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TIV.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s126.10», "1/e/1/b", some 14⟩, ⟨«s126.10», "", none⟩⟩,
  ⟨⟨«s147I.1», "14/a/2", some 307⟩, ⟨«s147I.1», "", none⟩⟩,
  ⟨⟨«s147K.1», "12/a/2", some 272⟩, ⟨«s147K.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TIV.Coarse0
