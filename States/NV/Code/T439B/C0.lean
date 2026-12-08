import States.NV.Code.T439B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T439B.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s439B.640», "1/a", some 1⟩, ⟨«s439B.640», "", none⟩⟩,
  ⟨⟨«s439B.754», "1", some 0⟩, ⟨«s439B.754», "", none⟩⟩,
  ⟨⟨«s439B.754», "6/a", some 8⟩, ⟨«s439B.754», "", none⟩⟩,
  ⟨⟨«s439B.754», "7/a", some 11⟩, ⟨«s439B.754», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T439B.Coarse0
