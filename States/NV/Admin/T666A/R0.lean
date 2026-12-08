import States.NV.Admin.T666A.S0
import States.NV.Code.T658.S0
import States.NV.Code.T666A.S0

namespace States.NV.Admin.T666A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s666A.010», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s666A.010», "", none⟩, ⟨States.NV.Code.T666A.«s666A.120», "", none⟩⟩,
  ⟨⟨«s666A.020», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s666A.020», "", none⟩, ⟨States.NV.Code.T666A.«s666A.160», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T666A.Refs0
