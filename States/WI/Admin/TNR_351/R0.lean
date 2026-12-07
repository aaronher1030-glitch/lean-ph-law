import States.WI.Admin.TNR_351.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TNR_351.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_351.01», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.36», "4", some 208⟩⟩,
  ⟨⟨«sNR_351.01», "2", some 1⟩, ⟨States.WI.Code.T281.«s281.36», "6", some 281⟩⟩,
  ⟨⟨«sNR_351.01», "2", some 1⟩, ⟨States.WI.Code.T281.«s281.36», "4", some 208⟩⟩,
  ⟨⟨«sNR_351.02», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "1", some 0⟩⟩,
  ⟨⟨«sNR_351.03», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "4", some 208⟩⟩,
  ⟨⟨«sNR_351.04», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "4", some 208⟩⟩,
  ⟨⟨«sNR_351.05», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "4", some 208⟩⟩,
  ⟨⟨«sNR_351.05», "", none⟩, ⟨States.WI.Code.T227.«s227.21», "2", some 1⟩⟩,
  ⟨⟨«sNR_351.05», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "6", some 281⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_351.Refs0
