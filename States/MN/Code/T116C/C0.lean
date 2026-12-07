import States.MN.Code.T116C.S0
import States.MN.Code.T216B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T116C.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s116C.771», "c/1", some 3⟩, ⟨T216B.«s216B.2423», "", none⟩⟩,
  ⟨⟨«s116C.991», "a", some 0⟩, ⟨«s116C.991», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116C.Coarse0
