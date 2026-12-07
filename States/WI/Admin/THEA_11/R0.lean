import States.WI.Admin.THEA_11.S0
import States.WI.Code.T36.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.THEA_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_11.01», "", none⟩, ⟨States.WI.Code.T39.«s39.40», "", none⟩⟩,
  ⟨⟨«sHEA_11.03», "2", some 1⟩, ⟨States.WI.Code.T36.«s36.27», "", none⟩⟩,
  ⟨⟨«sHEA_11.07», "1", some 0⟩, ⟨«sHEA_11.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_11.Refs0
