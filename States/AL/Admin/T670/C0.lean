import States.AL.Admin.T670.S0
import States.AL.Code.T36.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T670.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s670-X-15-.08», "c", some 2⟩, ⟨States.AL.Code.T36.«s36-6A-1», "", none⟩⟩,
  ⟨⟨«s670-X-15-.08», "_1", some 3⟩, ⟨«s670-X-15-.08», "", none⟩⟩,
  ⟨⟨«s670-X-15-.08», "_2", some 10⟩, ⟨«s670-X-15-.08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T670.Coarse0
