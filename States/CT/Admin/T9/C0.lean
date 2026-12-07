import States.CT.Admin.T9.S0
import States.CT.Code.T9.S1
import States.CT.Code.T9.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T9.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s9-7b-28», "c", some 2⟩, ⟨States.CT.Code.T9.«s9-7b», "", none⟩⟩,
  ⟨⟨«s9-7b-99», "a", some 0⟩, ⟨«s9-7b-99», "", none⟩⟩,
  ⟨⟨«s9-32-1», "", none⟩, ⟨States.CT.Code.T9.«s9-32», "", none⟩⟩,
  ⟨⟨«s9-32-6», "", none⟩, ⟨States.CT.Code.T9.«s9-32», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T9.Coarse0
