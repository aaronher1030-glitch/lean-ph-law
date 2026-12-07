import States.TX.Code.Tes.S0
import States.TX.Code.Tes.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tes.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s362.005», "c", some 7⟩, ⟨«s362.005», "", none⟩⟩,
  ⟨⟨«s1101.103», "d", some 33⟩, ⟨«s1101.104», "", none⟩⟩,
  ⟨⟨«s1101.103~v2», "d", some 28⟩, ⟨«s1101.104», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tes.Coarse0
