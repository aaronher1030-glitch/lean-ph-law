import States.WI.Admin.TPSC_173.S0
import States.WI.Admin.TPSC_2.S0
import States.WI.Code.T196.S0
import States.WI.Code.T256.S0

namespace States.WI.Admin.TPSC_173.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_173.01», "", none⟩, ⟨States.WI.Code.T256.«s256.35», "", none⟩⟩,
  ⟨⟨«sPSC_173.02», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.01», "2g", some 9⟩⟩,
  ⟨⟨«sPSC_173.04», "1", some 0⟩, ⟨TPSC_2.«sPSC_2.09», "", none⟩⟩,
  ⟨⟨«sPSC_173.05», "", none⟩, ⟨«sPSC_173.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_173.Refs0
