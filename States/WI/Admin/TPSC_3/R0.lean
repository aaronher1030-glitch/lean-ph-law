import States.WI.Admin.TPSC_3.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TPSC_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_3.02», "2", some 6⟩, ⟨«sPSC_3.02», "1/c", some 3⟩⟩,
  ⟨⟨«sPSC_3.03», "2/e/5", some 11⟩, ⟨States.WI.Code.T16.«s16.004», "8/e/1", some 18⟩⟩,
  ⟨⟨«sPSC_3.05», "3", some 2⟩, ⟨«sPSC_3.02», "", none⟩⟩,
  ⟨⟨«sPSC_3.05», "3", some 2⟩, ⟨«sPSC_3.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_3.Refs0
