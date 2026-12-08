import States.WA.Code.T28B.S2
import States.WA.Code.T28B.S3
import States.WA.Code.T28B.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T28B.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s28B.15.045», "12", some 13⟩, ⟨«s28B.15.045», "", none⟩⟩,
  ⟨⟨«s28B.20.475», "5", some 5⟩, ⟨«s28B.20.475», "", none⟩⟩,
  ⟨⟨«s28B.20.522», "b/2", some 2⟩, ⟨«s28B.20.522», "", none⟩⟩,
  ⟨⟨«s28B.20.545», "2", some 0⟩, ⟨«s28B.20.545», "", none⟩⟩,
  ⟨⟨«s28B.95.030», "_1/b", some 22⟩, ⟨«s28B.95.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T28B.Coarse0
