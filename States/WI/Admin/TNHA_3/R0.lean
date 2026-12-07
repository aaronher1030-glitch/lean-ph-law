import States.WI.Admin.TNHA_3.S0

namespace States.WI.Admin.TNHA_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNHA_3.01», "1", some 0⟩, ⟨«sNHA_3.01», "1m", some 1⟩⟩,
  ⟨⟨«sNHA_3.02», "1", some 0⟩, ⟨«sNHA_3.02», "7", some 11⟩⟩,
  ⟨⟨«sNHA_3.02», "1m", some 1⟩, ⟨«sNHA_3.03», "4", some 9⟩⟩,
  ⟨⟨«sNHA_3.02», "6/a", some 7⟩, ⟨«sNHA_3.03», "5", some 15⟩⟩,
  ⟨⟨«sNHA_3.03», "2", some 7⟩, ⟨«sNHA_3.03», "5", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNHA_3.Refs0
