import States.NV.Admin.T691C.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T691C.S0

namespace States.NV.Admin.T691C.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s691C.010», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s691C.010», "", none⟩, ⟨States.NV.Code.T691C.«s691C.430», "", none⟩⟩,
  ⟨⟨«s691C.020», "", none⟩, ⟨States.NV.Code.T691C.«s691C.240», "", none⟩⟩,
  ⟨⟨«s691C.020», "", none⟩, ⟨«s691C.010», "", none⟩⟩,
  ⟨⟨«s691C.020», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s691C.020», "", none⟩, ⟨States.NV.Code.T691C.«s691C.430», "", none⟩⟩,
  ⟨⟨«s691C.030», "1", some 0⟩, ⟨States.NV.Code.T691C.«s691C.260», "", none⟩⟩,
  ⟨⟨«s691C.030», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s691C.030», "", none⟩, ⟨States.NV.Code.T691C.«s691C.260», "", none⟩⟩,
  ⟨⟨«s691C.030», "", none⟩, ⟨States.NV.Code.T691C.«s691C.430», "", none⟩⟩,
  ⟨⟨«s691C.050», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s691C.050», "", none⟩, ⟨States.NV.Code.T691C.«s691C.430», "", none⟩⟩,
  ⟨⟨«s691C.060», "", none⟩, ⟨States.NV.Code.T691C.«s691C.320», "", none⟩⟩,
  ⟨⟨«s691C.060», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s691C.060», "", none⟩, ⟨States.NV.Code.T691C.«s691C.430», "", none⟩⟩,
  ⟨⟨«s691C.180», "", none⟩, ⟨States.NV.Code.T691C.«s691C.320», "", none⟩⟩,
  ⟨⟨«s691C.180», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s691C.180», "", none⟩, ⟨States.NV.Code.T691C.«s691C.430», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T691C.Refs0
