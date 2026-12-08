import States.NV.Admin.T444.S2
import States.NV.Admin.T444.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T444.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s444.783», "4", some 3⟩, ⟨«s444.783», "", none⟩⟩,
  ⟨⟨«s444.828», "", none⟩, ⟨«s444.828», "", none⟩⟩,
  ⟨⟨«s444.86325», "2/g", some 26⟩, ⟨«s444.86325», "", none⟩⟩,
  ⟨⟨«s444.86325», "2/r/1", some 46⟩, ⟨«s444.86325», "", none⟩⟩,
  ⟨⟨«s444.9485», "1/b", some 2⟩, ⟨«s444.9485», "", none⟩⟩,
  ⟨⟨«s444.9485», "1/c", some 3⟩, ⟨«s444.9485», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T444.Coarse0
