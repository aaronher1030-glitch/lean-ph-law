import States.AL.Admin.T780.S0
import States.AL.Code.T34.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T780.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s780-X-3-.02», "b", some 1⟩, ⟨States.AL.Code.T34.«s34-27A-7», "", none⟩⟩,
  ⟨⟨«s780-X-16-.02», "1", some 0⟩, ⟨«s780-X-3-.06», "", none⟩⟩,
  ⟨⟨«s780-X-16-.02», "2", some 1⟩, ⟨«s780-X-3-.06», "", none⟩⟩,
  ⟨⟨«s780-X-18-.01», "", none⟩, ⟨«s780-X-18-.01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T780.Coarse0
