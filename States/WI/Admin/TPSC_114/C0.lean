import States.WI.Admin.TPSC_114.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TPSC_114.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sPSC_114.096», "", none⟩, ⟨«sPSC_114.096», "", none⟩⟩,
  ⟨⟨«sPSC_114.097», "1", some 0⟩, ⟨«sPSC_114.097», "", none⟩⟩,
  ⟨⟨«sPSC_114.234», "6", some 9⟩, ⟨«sPSC_114.234», "", none⟩⟩,
  ⟨⟨«sPSC_114.242», "", none⟩, ⟨«sPSC_114.242», "", none⟩⟩,
  ⟨⟨«sPSC_114.317», "2", some 1⟩, ⟨«sPSC_114.317», "", none⟩⟩,
  ⟨⟨«sPSC_114.350», "", none⟩, ⟨«sPSC_114.350», "", none⟩⟩,
  ⟨⟨«sPSC_114.381», "", none⟩, ⟨«sPSC_114.381», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_114.Coarse0
