import States.MO.Admin.T16.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T16.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-5.045», "1", some 0⟩, ⟨«s10-3.010», "", none⟩⟩,
  ⟨⟨«s50-3.010», "3", some 7⟩, ⟨«s50-3.010», "", none⟩⟩,
  ⟨⟨«s50-3.010», "5", some 11⟩, ⟨«s50-3.010», "", none⟩⟩,
  ⟨⟨«s50-20.050», "2", some 2⟩, ⟨«s50-20.050», "", none⟩⟩,
  ⟨⟨«s50-20.120», "4/H/2", some 57⟩, ⟨«s50-20.120», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T16.Coarse0
