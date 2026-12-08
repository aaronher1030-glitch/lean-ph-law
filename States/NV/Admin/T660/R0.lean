import States.NV.Admin.T660.S0
import States.NV.Code.T658.S0
import States.NV.Code.T660.S0

namespace States.NV.Admin.T660.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s660.010», "1", some 0⟩, ⟨States.NV.Code.T660.«s660.075», "", none⟩⟩,
  ⟨⟨«s660.010», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s660.010», "", none⟩, ⟨States.NV.Code.T660.«s660.075», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T660.Refs0
