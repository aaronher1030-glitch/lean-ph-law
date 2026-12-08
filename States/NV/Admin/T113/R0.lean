import States.NV.Admin.T113.S0
import States.NV.Code.T113.S0

namespace States.NV.Admin.T113.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s113.150», "1", some 0⟩, ⟨States.NV.Code.T113.«s113.130», "", none⟩⟩,
  ⟨⟨«s113.150», "1/a", some 1⟩, ⟨States.NV.Code.T113.«s113.120», "2", some 1⟩⟩,
  ⟨⟨«s113.150», "", none⟩, ⟨States.NV.Code.T113.«s113.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T113.Refs0
