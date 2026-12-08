import States.NV.Admin.T484E.S0
import States.NV.Code.T481.S0
import States.NV.Code.T484E.S0

namespace States.NV.Admin.T484E.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s484E.070», "1", some 0⟩, ⟨States.NV.Code.T484E.«s484E.070», "", none⟩⟩,
  ⟨⟨«s484E.070», "1/b/2", some 4⟩, ⟨States.NV.Code.T484E.«s484E.070», "2", some 3⟩⟩,
  ⟨⟨«s484E.070», "2", some 6⟩, ⟨States.NV.Code.T484E.«s484E.070», "", none⟩⟩,
  ⟨⟨«s484E.070», "", none⟩, ⟨States.NV.Code.T481.«s481.051», "", none⟩⟩,
  ⟨⟨«s484E.070», "", none⟩, ⟨States.NV.Code.T484E.«s484E.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T484E.Refs0
