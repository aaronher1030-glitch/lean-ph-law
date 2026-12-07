import States.MO.Code.TIX.S1
import States.MO.Code.TIX.S2
import States.MO.Const.TV.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TIX.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s115.507», "4", some 3⟩, ⟨States.MO.Const.TV.«s25(a)», "", none⟩⟩,
  ⟨⟨«s115.515», "1", some 0⟩, ⟨States.MO.Const.TV.«s25(a)», "", none⟩⟩,
  ⟨⟨«s130.029», "4/2", some 9⟩, ⟨«s130.029», "", none⟩⟩,
  ⟨⟨«s130.188», "2/6", some 12⟩, ⟨«s130.188», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TIX.Coarse0
