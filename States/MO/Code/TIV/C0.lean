import States.MO.Code.TIV.S0
import States.MO.Const.TVI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TIV.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26.275», "", none⟩, ⟨«s26.275», "", none⟩⟩,
  ⟨⟨«s30.270», "1/11", some 11⟩, ⟨States.MO.Const.TVI.«s30(a)», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TIV.Coarse0
