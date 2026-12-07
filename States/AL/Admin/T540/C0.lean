import States.AL.Admin.T540.S0
import States.AL.Admin.T540.S1
import States.AL.Code.T34.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T540.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s540-X-9-.08», "22", some 31⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s540-X-13-.05», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s540-X-23-.02», "1/d", some 4⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T540.Coarse0
