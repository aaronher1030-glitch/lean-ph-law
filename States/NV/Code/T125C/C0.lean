import States.NV.Code.T125C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T125C.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s125C.050», "5", some 8⟩, ⟨«s125C.050», "", none⟩⟩,
  ⟨⟨«s125C.050», "7", some 23⟩, ⟨«s125C.050», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T125C.Coarse0
