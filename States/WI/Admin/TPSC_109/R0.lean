import States.WI.Admin.TPSC_109.S0
import States.WI.Code.T70.S0

namespace States.WI.Admin.TPSC_109.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_109.01», "1", some 0⟩, ⟨States.WI.Code.T70.«s70.57», "", none⟩⟩,
  ⟨⟨«sPSC_109.03», "", none⟩, ⟨«sPSC_109.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_109.Refs0
