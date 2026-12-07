import States.AL.Admin.T450.S0
import States.AL.Code.T32.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T450.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s450-3-1-.20», "1", some 0⟩, ⟨States.AL.Code.T32.«s32-9-29», "", none⟩⟩,
  ⟨⟨«s450-9-3-.12», "_1/a", some 2⟩, ⟨«s450-9-3-.12», "", none⟩⟩,
  ⟨⟨«s450-12-1-.04», "3/h", some 22⟩, ⟨«s450-12-1-.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T450.Coarse0
