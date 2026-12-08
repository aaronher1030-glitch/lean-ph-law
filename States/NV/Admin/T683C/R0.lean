import States.NV.Admin.T683A.S0
import States.NV.Admin.T683C.S0
import States.NV.Code.T683C.S0

namespace States.NV.Admin.T683C.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s683C.100», "", none⟩, ⟨States.NV.Code.T683C.«s683C.030», "", none⟩⟩,
  ⟨⟨«s683C.100», "", none⟩, ⟨T683A.«s683A.170», "", none⟩⟩,
  ⟨⟨«s683C.100», "", none⟩, ⟨T683A.«s683A.190», "", none⟩⟩,
  ⟨⟨«s683C.120», "", none⟩, ⟨States.NV.Code.T683C.«s683C.040», "", none⟩⟩,
  ⟨⟨«s683C.120», "", none⟩, ⟨T683A.«s683A.318», "", none⟩⟩,
  ⟨⟨«s683C.120», "", none⟩, ⟨T683A.«s683A.335», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T683C.Refs0
