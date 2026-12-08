import States.NV.Code.T278C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T278C.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s278C.250», "1/b/2", some 6⟩, ⟨«s278C.250», "", none⟩⟩,
  ⟨⟨«s278C.250», "1/c/2", some 9⟩, ⟨«s278C.250», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T278C.Coarse0
