import States.WI.Admin.TLES_2.S0

namespace States.WI.Admin.TLES_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sLES_2.02», "1/b/1", some 8⟩, ⟨«sLES_2.02», "1/a", some 1⟩⟩,
  ⟨⟨«sLES_2.02», "5", some 22⟩, ⟨«sLES_2.02», "1", some 0⟩⟩,
  ⟨⟨«sLES_2.02», "6/c/1", some 32⟩, ⟨«sLES_2.02», "6/b", some 30⟩⟩,
  ⟨⟨«sLES_2.02», "7/b", some 40⟩, ⟨«sLES_2.02», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TLES_2.Refs0
