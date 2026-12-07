import States.WI.Admin.TLES_5.S0

namespace States.WI.Admin.TLES_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sLES_5.01», "1/a", some 1⟩, ⟨«sLES_5.01», "1", some 0⟩⟩,
  ⟨⟨«sLES_5.01», "1/b", some 2⟩, ⟨«sLES_5.01», "1", some 0⟩⟩,
  ⟨⟨«sLES_5.01», "2", some 3⟩, ⟨«sLES_5.01», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TLES_5.Refs0
