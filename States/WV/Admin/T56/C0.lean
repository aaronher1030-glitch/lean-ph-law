import States.WV.Admin.T56.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T56.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s56CSR13-5», "10", some 24⟩, ⟨«s56CSR13-5», "", none⟩⟩,
  ⟨⟨«s56CSR20-25», "3/b", some 42⟩, ⟨«s56CSR20-26», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T56.Coarse0
