import States.WI.Admin.THEA_9.S0
import States.WI.Code.T36.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.THEA_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_9.01», "", none⟩, ⟨States.WI.Code.T39.«s39.41», "", none⟩⟩,
  ⟨⟨«sHEA_9.02», "3", some 2⟩, ⟨States.WI.Code.T39.«s39.41», "5/a", some 42⟩⟩,
  ⟨⟨«sHEA_9.02», "5", some 4⟩, ⟨States.WI.Code.T39.«s39.41», "", none⟩⟩,
  ⟨⟨«sHEA_9.03», "2", some 1⟩, ⟨States.WI.Code.T36.«s36.27», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_9.Refs0
