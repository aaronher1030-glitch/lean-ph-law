import States.NC.Code.T105.S3
import States.NC.Code.T96.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T96.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s96-14.14», "g/2", some 61⟩, ⟨«s96-14.14», "", none⟩⟩,
  ⟨⟨«s96-17», "d/3", some 19⟩, ⟨«s96-17», "", none⟩⟩,
  ⟨⟨«s96-18», "b1", some 5⟩, ⟨T105.«s105-236», "", none⟩⟩,
  ⟨⟨«s96-18», "_1/3", some 13⟩, ⟨«s96-18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T96.Coarse0
