import States.NV.Admin.T666.S0
import States.NV.Code.T658.S0
import States.NV.Code.T666.S0

namespace States.NV.Admin.T666.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s666.010», "", none⟩, ⟨States.NV.Code.T666.«s666.015», "", none⟩⟩,
  ⟨⟨«s666.010», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s666.020», "", none⟩, ⟨States.NV.Code.T666.«s666.315», "", none⟩⟩,
  ⟨⟨«s666.020», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T666.Refs0
