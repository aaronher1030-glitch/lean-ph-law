import States.WI.Admin.THEA_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T39.S0

namespace States.WI.Admin.THEA_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_2.01», "2", some 1⟩, ⟨States.WI.Code.T39.«s39.29», "", none⟩⟩,
  ⟨⟨«sHEA_2.01», "2", some 1⟩, ⟨States.WI.Code.T15.«s15.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_2.Refs0
