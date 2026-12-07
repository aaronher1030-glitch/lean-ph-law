import States.AK.Admin.T13.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T13.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s13_AAC_50.025», "2", some 1⟩, ⟨«s13_AAC_50.025», "", none⟩⟩,
  ⟨⟨«s13_AAC_50.025», "5/b", some 82⟩, ⟨«s13_AAC_50.025», "", none⟩⟩,
  ⟨⟨«s13_AAC_50.025», "5/c", some 83⟩, ⟨«s13_AAC_50.025», "", none⟩⟩,
  ⟨⟨«s13_AAC_50.025», "2/e", some 87⟩, ⟨«s13_AAC_50.025», "", none⟩⟩,
  ⟨⟨«s13_AAC_50.025», "2/f", some 88⟩, ⟨«s13_AAC_50.025», "", none⟩⟩,
  ⟨⟨«s13_AAC_50.025», "2/g", some 91⟩, ⟨«s13_AAC_50.025», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T13.Coarse0
