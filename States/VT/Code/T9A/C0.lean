import States.VT.Code.T9A.S0
import States.VT.Code.T9A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T9A.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2A-219», "2/c", some 6⟩, ⟨«s2A-219», "", none⟩⟩,
  ⟨⟨«s3-104», "c", some 10⟩, ⟨«s3-104», "", none⟩⟩,
  ⟨⟨«s9-613», "a/2", some 7⟩, ⟨«s9-613», "", none⟩⟩,
  ⟨⟨«s9-613», "a/3", some 8⟩, ⟨«s9-613», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T9A.Coarse0
