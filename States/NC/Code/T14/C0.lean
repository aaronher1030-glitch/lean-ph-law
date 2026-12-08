import States.NC.Code.T14.S0
import States.NC.Code.T14.S1
import States.NC.Code.T14.S2
import States.NC.Code.T14.S3
import States.NC.Code.T7A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T14.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s14-50.43», "a", some 0⟩, ⟨«s14-50.16A», "", none⟩⟩,
  ⟨⟨«s14-112.3», "e2", some 27⟩, ⟨T7A.«s7A-304», "", none⟩⟩,
  ⟨⟨«s14-112.3», "e2", some 27⟩, ⟨«s14-112.3», "", none⟩⟩,
  ⟨⟨«s14-112.3», "g", some 29⟩, ⟨«s14-112.3», "", none⟩⟩,
  ⟨⟨«s14-208.45», "a", some 0⟩, ⟨«s14-208.45», "", none⟩⟩,
  ⟨⟨«s14-415.12», "b/8", some 20⟩, ⟨«s14-415.12», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T14.Coarse0
