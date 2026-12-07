import States.MN.Code.T268.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T268.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s268.035», "12/a/3", some 39⟩, ⟨«s268.035», "", none⟩⟩,
  ⟨⟨«s268.085», "3b/d", some 38⟩, ⟨«s268.085», "", none⟩⟩,
  ⟨⟨«s268.115», "5", some 24⟩, ⟨«s268.115», "", none⟩⟩,
  ⟨⟨«s268.136», "3/a/2", some 21⟩, ⟨«s268.136», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T268.Coarse0
