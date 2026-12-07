import States.WI.Admin.TETH_16.S0
import States.WI.Code.T13.S0
import States.WI.Code.T19.S0

namespace States.WI.Admin.TETH_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sETH_16.02», "", none⟩, ⟨States.WI.Code.T19.«s19.42», "1", some 0⟩⟩,
  ⟨⟨«sETH_16.03», "", none⟩, ⟨States.WI.Code.T13.«s13.67», "", none⟩⟩,
  ⟨⟨«sETH_16.04», "", none⟩, ⟨States.WI.Code.T13.«s13.67», "", none⟩⟩,
  ⟨⟨«sETH_16.05», "", none⟩, ⟨States.WI.Code.T13.«s13.625», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TETH_16.Refs0
