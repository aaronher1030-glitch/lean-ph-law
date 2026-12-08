import States.NV.Admin.T374.S0
import States.NV.Code.T360.S0
import States.NV.Code.T374.S0

namespace States.NV.Admin.T374.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s374.005», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s374.005», "", none⟩, ⟨States.NV.Code.T374.«s374.030», "", none⟩⟩,
  ⟨⟨«s374.005», "", none⟩, ⟨States.NV.Code.T374.«s374.070», "", none⟩⟩,
  ⟨⟨«s374.005», "", none⟩, ⟨States.NV.Code.T374.«s374.725», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T374.Refs0
