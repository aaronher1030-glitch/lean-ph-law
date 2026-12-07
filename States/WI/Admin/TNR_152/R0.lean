import States.WI.Admin.TNR_152.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TNR_152.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_152.01», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.33», "4", some 24⟩⟩,
  ⟨⟨«sNR_152.01», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.33», "1", some 0⟩⟩,
  ⟨⟨«sNR_152.01», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.16», "2/a", some 15⟩⟩,
  ⟨⟨«sNR_152.01», "2", some 1⟩, ⟨States.WI.Code.T281.«s281.33», "4", some 24⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_152.Refs0
