import States.WI.Admin.THEA_12.S0
import States.WI.Code.T36.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.THEA_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_12.01», "", none⟩, ⟨States.WI.Code.T39.«s39.44», "", none⟩⟩,
  ⟨⟨«sHEA_12.02», "2", some 1⟩, ⟨States.WI.Code.T36.«s36.27», "", none⟩⟩,
  ⟨⟨«sHEA_12.02», "3", some 2⟩, ⟨States.WI.Code.T39.«s39.30», "", none⟩⟩,
  ⟨⟨«sHEA_12.03», "3", some 2⟩, ⟨States.WI.Code.T39.«s39.435», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_12.Refs0
