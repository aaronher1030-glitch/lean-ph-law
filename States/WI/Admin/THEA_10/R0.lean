import States.WI.Admin.THEA_10.S0
import States.WI.Code.T36.S0
import States.WI.Code.T39.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.THEA_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_10.01», "", none⟩, ⟨States.WI.Code.T39.«s39.45», "", none⟩⟩,
  ⟨⟨«sHEA_10.02», "3", some 2⟩, ⟨States.WI.Code.T39.«s39.30», "", none⟩⟩,
  ⟨⟨«sHEA_10.02», "3", some 2⟩, ⟨States.WI.Code.T39.«s39.45», "", none⟩⟩,
  ⟨⟨«sHEA_10.03», "2", some 1⟩, ⟨States.WI.Code.T36.«s36.27», "", none⟩⟩,
  ⟨⟨«sHEA_10.03», "4", some 3⟩, ⟨States.WI.Code.T49.«s49.19», "", none⟩⟩,
  ⟨⟨«sHEA_10.04», "1", some 0⟩, ⟨States.WI.Code.T39.«s39.435», "", none⟩⟩,
  ⟨⟨«sHEA_10.04», "4", some 3⟩, ⟨«sHEA_10.04», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_10.Refs0
