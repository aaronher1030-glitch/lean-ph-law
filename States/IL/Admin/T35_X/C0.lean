import States.IL.Admin.T35_X.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T35_X.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s662.110», "", none⟩, ⟨«s662.110», "", none⟩⟩,
  ⟨⟨«s662.120», "c/2/H/i", some 47⟩, ⟨«s662.110», "", none⟩⟩,
  ⟨⟨«s662.620», "f/1/B", some 41⟩, ⟨«s662.620», "", none⟩⟩,
  ⟨⟨«s662.620», "f/1/D", some 43⟩, ⟨«s662.620», "", none⟩⟩,
  ⟨⟨«s662.620», "f/1/E", some 44⟩, ⟨«s662.620», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_X.Coarse0
