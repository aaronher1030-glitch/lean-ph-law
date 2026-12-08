import States.NV.Admin.T613.S0
import States.NV.Code.T607.S0
import States.NV.Code.T613.S0

namespace States.NV.Admin.T613.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s613.010», "", none⟩, ⟨«s613.010», "", none⟩⟩,
  ⟨⟨«s613.010», "", none⟩, ⟨«s613.020», "", none⟩⟩,
  ⟨⟨«s613.010», "", none⟩, ⟨«s613.030», "", none⟩⟩,
  ⟨⟨«s613.010», "", none⟩, ⟨States.NV.Code.T613.«s613.225», "", none⟩⟩,
  ⟨⟨«s613.020», "", none⟩, ⟨States.NV.Code.T613.«s613.225», "", none⟩⟩,
  ⟨⟨«s613.030», "", none⟩, ⟨States.NV.Code.T613.«s613.225», "", none⟩⟩,
  ⟨⟨«s613.040», "", none⟩, ⟨States.NV.Code.T613.«s613.225», "", none⟩⟩,
  ⟨⟨«s613.050», "1", some 0⟩, ⟨«s613.040», "", none⟩⟩,
  ⟨⟨«s613.050», "2", some 1⟩, ⟨States.NV.Code.T607.«s607.205», "", none⟩⟩,
  ⟨⟨«s613.050», "", none⟩, ⟨States.NV.Code.T613.«s613.225», "", none⟩⟩,
  ⟨⟨«s613.060», "1", some 0⟩, ⟨«s613.050», "", none⟩⟩,
  ⟨⟨«s613.060», "1", some 0⟩, ⟨«s613.040», "", none⟩⟩,
  ⟨⟨«s613.060», "", none⟩, ⟨States.NV.Code.T613.«s613.225», "", none⟩⟩,
  ⟨⟨«s613.070», "", none⟩, ⟨«s613.050», "", none⟩⟩,
  ⟨⟨«s613.070», "", none⟩, ⟨«s613.040», "", none⟩⟩,
  ⟨⟨«s613.070», "", none⟩, ⟨States.NV.Code.T613.«s613.225», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T613.Refs0
