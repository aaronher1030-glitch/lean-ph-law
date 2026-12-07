import States.WI.Admin.THEA_14.S0
import States.WI.Code.T175.S0
import States.WI.Code.T36.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.THEA_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_14.01», "", none⟩, ⟨States.WI.Code.T39.«s39.398», "", none⟩⟩,
  ⟨⟨«sHEA_14.02», "2", some 1⟩, ⟨States.WI.Code.T175.«s175.46», "1/d", some 6⟩⟩,
  ⟨⟨«sHEA_14.03», "2", some 1⟩, ⟨States.WI.Code.T36.«s36.27», "", none⟩⟩,
  ⟨⟨«sHEA_14.06», "2", some 1⟩, ⟨«sHEA_14.08», "", none⟩⟩,
  ⟨⟨«sHEA_14.06», "3", some 2⟩, ⟨«sHEA_14.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_14.Refs0
