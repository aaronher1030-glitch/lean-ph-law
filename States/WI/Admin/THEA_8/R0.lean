import States.WI.Admin.THEA_8.S0
import States.WI.Code.T36.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.THEA_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_8.01», "", none⟩, ⟨States.WI.Code.T39.«s39.39», "", none⟩⟩,
  ⟨⟨«sHEA_8.03», "2", some 1⟩, ⟨States.WI.Code.T36.«s36.27», "", none⟩⟩,
  ⟨⟨«sHEA_8.04», "1", some 0⟩, ⟨States.WI.Code.T39.«s39.435», "", none⟩⟩,
  ⟨⟨«sHEA_8.07», "1", some 0⟩, ⟨«sHEA_8.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_8.Refs0
