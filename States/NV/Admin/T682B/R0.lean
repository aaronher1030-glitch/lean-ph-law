import States.NV.Admin.T682B.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T682B.S0

namespace States.NV.Admin.T682B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s682B.010», "", none⟩, ⟨«s682B.020», "", none⟩⟩,
  ⟨⟨«s682B.010», "", none⟩, ⟨«s682B.030», "", none⟩⟩,
  ⟨⟨«s682B.010», "", none⟩, ⟨States.NV.Code.T682B.«s682B.015», "", none⟩⟩,
  ⟨⟨«s682B.010», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s682B.020», "2", some 4⟩, ⟨States.NV.Code.T682B.«s682B.015», "", none⟩⟩,
  ⟨⟨«s682B.020», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s682B.020», "", none⟩, ⟨States.NV.Code.T682B.«s682B.015», "", none⟩⟩,
  ⟨⟨«s682B.030», "", none⟩, ⟨«s682B.020», "", none⟩⟩,
  ⟨⟨«s682B.030», "", none⟩, ⟨States.NV.Code.T682B.«s682B.015», "", none⟩⟩,
  ⟨⟨«s682B.030», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T682B.Refs0
