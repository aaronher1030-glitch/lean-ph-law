import States.NV.Admin.T227.S0
import States.NV.Code.T227.S0

namespace States.NV.Admin.T227.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s227.010», "", none⟩, ⟨States.NV.Code.T227.«s227.140», "", none⟩⟩,
  ⟨⟨«s227.010», "", none⟩, ⟨States.NV.Code.T227.«s227.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T227.Refs0
