import States.MN.Code.T181.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T181.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s181.212», "2/a", some 9⟩, ⟨«s181.212», "", none⟩⟩,
  ⟨⟨«s181.212», "2/b", some 10⟩, ⟨«s181.212», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T181.Coarse0
