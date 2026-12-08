import States.NV.Admin.T333A.S0
import States.NV.Code.T333A.S0
import States.NV.Code.T338.S0
import States.NV.Code.T341.S0

namespace States.NV.Admin.T333A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s333A.010», "", none⟩, ⟨«s333A.015», "", none⟩⟩,
  ⟨⟨«s333A.010», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.010», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.015», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.015», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.020», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.020», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.030», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.030», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.050», "", none⟩, ⟨States.NV.Code.T333A.«s333A.050», "", none⟩⟩,
  ⟨⟨«s333A.050», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.050», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.060», "", none⟩, ⟨States.NV.Code.T333A.«s333A.060», "", none⟩⟩,
  ⟨⟨«s333A.060», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.060», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.070», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.070», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.080», "", none⟩, ⟨States.NV.Code.T333A.«s333A.070», "", none⟩⟩,
  ⟨⟨«s333A.080», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.080», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.110», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.110», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.120», "1", some 0⟩, ⟨States.NV.Code.T338.«s338.1379», "", none⟩⟩,
  ⟨⟨«s333A.120», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.120», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.130», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.130», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.140», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.140», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩,
  ⟨⟨«s333A.150», "1", some 0⟩, ⟨«s333A.140», "", none⟩⟩,
  ⟨⟨«s333A.150», "1", some 0⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.150», "2", some 1⟩, ⟨«s333A.140», "", none⟩⟩,
  ⟨⟨«s333A.150», "", none⟩, ⟨States.NV.Code.T333A.«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.150», "", none⟩, ⟨States.NV.Code.T341.«s341.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T333A.Refs0
