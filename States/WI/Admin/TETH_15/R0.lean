import States.WI.Admin.TETH_15.S0
import States.WI.Code.T19.S0

namespace States.WI.Admin.TETH_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sETH_15.045», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.44», "1", some 0⟩⟩,
  ⟨⟨«sETH_15.07», "", none⟩, ⟨States.WI.Code.T19.«s19.44», "1", some 0⟩⟩,
  ⟨⟨«sETH_15.08», "", none⟩, ⟨States.WI.Code.T19.«s19.44», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TETH_15.Refs0
