import States.WI.Admin.TLES_4.S0

namespace States.WI.Admin.TLES_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sLES_4.01», "2/c", some 4⟩, ⟨«sLES_4.02», "", none⟩⟩,
  ⟨⟨«sLES_4.01», "2/c", some 4⟩, ⟨«sLES_4.03», "", none⟩⟩,
  ⟨⟨«sLES_4.03», "2", some 4⟩, ⟨«sLES_4.01», "", none⟩⟩,
  ⟨⟨«sLES_4.03», "2/a", some 5⟩, ⟨«sLES_4.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TLES_4.Refs0
