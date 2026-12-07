import States.WV.Code.T61.S0
import States.WV.Code.T61.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T61.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s61-7-2», "5", some 7⟩, ⟨«s61-7-2», "", none⟩⟩,
  ⟨⟨«s61-7-2», "7", some 9⟩, ⟨«s61-7-2», "", none⟩⟩,
  ⟨⟨«s61-7-4a», "a/6", some 8⟩, ⟨«s61-7-4a», "", none⟩⟩,
  ⟨⟨«s61-7-14», "c", some 15⟩, ⟨«s61-7-6», "", none⟩⟩,
  ⟨⟨«s61-10-33», "d/2/E", some 12⟩, ⟨«s61-10-33», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T61.Coarse0
