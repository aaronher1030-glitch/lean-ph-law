import States.UT.Admin.TR354.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR354.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR354-5-104», "4/a", some 26⟩, ⟨«sR354-5-104», "", none⟩⟩,
  ⟨⟨«sR354-6-104», "1/b", some 4⟩, ⟨«sR354-6-104», "", none⟩⟩,
  ⟨⟨«sR354-10-103», "4/b/ii/B", some 24⟩, ⟨«sR354-10-103», "", none⟩⟩,
  ⟨⟨«sR354-10-103», "10", some 53⟩, ⟨«sR354-10-103», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR354.Coarse0
