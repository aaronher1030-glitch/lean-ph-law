import States.NV.Admin.T97.S0
import States.NV.Code.T97.S0

namespace States.NV.Admin.T97.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s97.050», "1", some 0⟩, ⟨States.NV.Code.T97.«s97.299», "", none⟩⟩,
  ⟨⟨«s97.050», "2", some 1⟩, ⟨States.NV.Code.T97.«s97.299», "4", some 15⟩⟩,
  ⟨⟨«s97.050», "2", some 1⟩, ⟨«s97.050», "1", some 0⟩⟩,
  ⟨⟨«s97.050», "", none⟩, ⟨States.NV.Code.T97.«s97.299», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T97.Refs0
