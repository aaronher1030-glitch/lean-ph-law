import States.NV.Code.T701B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T701B.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s701B.990», "2", some 10⟩, ⟨«s701B.990», "", none⟩⟩,
  ⟨⟨«s701B.990», "3", some 11⟩, ⟨«s701B.990», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T701B.Coarse0
