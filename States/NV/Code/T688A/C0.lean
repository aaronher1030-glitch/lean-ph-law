import States.NV.Code.T688A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T688A.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s688A.260», "2", some 8⟩, ⟨«s688A.260», "", none⟩⟩,
  ⟨⟨«s688A.305», "5", some 10⟩, ⟨«s688A.305», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T688A.Coarse0
