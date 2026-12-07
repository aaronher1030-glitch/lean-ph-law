import States.WV.Code.T37.S0
import States.WV.Code.T39A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T37.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s37-6A-1», "12", some 13⟩, ⟨T39A.«s39A-1-2», "", none⟩⟩,
  ⟨⟨«s37-15-6», "c", some 5⟩, ⟨«s37-15-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T37.Coarse0
