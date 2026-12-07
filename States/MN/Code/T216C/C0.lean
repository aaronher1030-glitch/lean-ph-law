import States.MN.Code.T216C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T216C.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s216C.441», "10/c", some 153⟩, ⟨«s216C.441», "", none⟩⟩,
  ⟨⟨«s216C.50», "3", some 2⟩, ⟨«s216C.50», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T216C.Coarse0
