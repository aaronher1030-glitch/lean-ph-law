import States.WI.Admin.TMPSW_19.S0

namespace States.WI.Admin.TMPSW_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_19.01», "2", some 1⟩, ⟨«sMPSW_19.03», "1/a", some 1⟩⟩,
  ⟨⟨«sMPSW_19.02», "1", some 0⟩, ⟨«sMPSW_19.04», "", none⟩⟩,
  ⟨⟨«sMPSW_19.03», "1/f", some 20⟩, ⟨«sMPSW_19.03», "1/a", some 1⟩⟩,
  ⟨⟨«sMPSW_19.03», "2/a/1", some 23⟩, ⟨«sMPSW_19.03», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_19.Refs0
