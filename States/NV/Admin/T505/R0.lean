import States.NV.Admin.T505.S0
import States.NV.Code.T505.S0

namespace States.NV.Admin.T505.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s505.010», "", none⟩, ⟨States.NV.Code.T505.«s505.010», "", none⟩⟩,
  ⟨⟨«s505.100», "", none⟩, ⟨States.NV.Code.T505.«s505.010», "", none⟩⟩,
  ⟨⟨«s505.110», "", none⟩, ⟨States.NV.Code.T505.«s505.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T505.Refs0
