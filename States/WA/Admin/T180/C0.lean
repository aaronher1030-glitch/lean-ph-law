import States.WA.Admin.T180.S0
import States.WA.Code.T28A.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T180.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s180-51-030», "1", some 0⟩, ⟨States.WA.Code.T28A.«s28A.230.090», "", none⟩⟩,
  ⟨⟨«s180-51-050», "1", some 0⟩, ⟨States.WA.Code.T28A.«s28A.230.090», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T180.Coarse0
