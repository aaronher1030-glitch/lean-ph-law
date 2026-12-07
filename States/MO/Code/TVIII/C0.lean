import States.MO.Code.TVIII.S0
import States.MO.Code.TVIII.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TVIII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s105.711», "3", some 15⟩, ⟨«s105.711», "", none⟩⟩,
  ⟨⟨«s105.711», "5", some 17⟩, ⟨«s105.711», "", none⟩⟩,
  ⟨⟨«s105.721», "2", some 1⟩, ⟨«s105.721», "", none⟩⟩,
  ⟨⟨«s105.1500», "4/6", some 19⟩, ⟨«s105.1500», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TVIII.Coarse0
