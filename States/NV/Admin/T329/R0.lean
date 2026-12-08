import States.NV.Admin.T329.S0
import States.NV.Code.T247.S0
import States.NV.Code.T329.S0
import States.NV.Code.T625.S0

namespace States.NV.Admin.T329.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s329.010», "1", some 0⟩, ⟨States.NV.Code.T329.«s329.140», "", none⟩⟩,
  ⟨⟨«s329.010», "1", some 0⟩, ⟨States.NV.Code.T329.«s329.150», "", none⟩⟩,
  ⟨⟨«s329.010», "1", some 0⟩, ⟨States.NV.Code.T247.«s247.110», "", none⟩⟩,
  ⟨⟨«s329.010», "_1/3", some 5⟩, ⟨«s329.010», "2", some 1⟩⟩,
  ⟨⟨«s329.010», "_1/7", some 20⟩, ⟨States.NV.Code.T625.«s625.080», "", none⟩⟩,
  ⟨⟨«s329.010», "", none⟩, ⟨States.NV.Code.T329.«s329.160», "", none⟩⟩,
  ⟨⟨«s329.020», "", none⟩, ⟨States.NV.Code.T329.«s329.150», "", none⟩⟩,
  ⟨⟨«s329.020», "", none⟩, ⟨States.NV.Code.T329.«s329.180», "", none⟩⟩,
  ⟨⟨«s329.020», "", none⟩, ⟨States.NV.Code.T625.«s625.140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T329.Refs0
