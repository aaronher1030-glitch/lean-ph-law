import States.NV.Code.T90.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T90.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s90.510», "1/h", some 13⟩, ⟨«s90.510», "", none⟩⟩,
  ⟨⟨«s90.630», "5", some 13⟩, ⟨«s90.630», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T90.Coarse0
