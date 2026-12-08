import States.NV.Admin.T50.S0
import States.NV.Code.T50.S0

namespace States.NV.Admin.T50.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s50.010», "", none⟩, ⟨States.NV.Code.T50.«s50.320», "", none⟩⟩,
  ⟨⟨«s50.015», "", none⟩, ⟨States.NV.Code.T50.«s50.320», "", none⟩⟩,
  ⟨⟨«s50.020», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "1", some 0⟩⟩,
  ⟨⟨«s50.020», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.025», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "1", some 0⟩⟩,
  ⟨⟨«s50.025», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.030», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "2", some 4⟩⟩,
  ⟨⟨«s50.030», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.035», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "2", some 4⟩⟩,
  ⟨⟨«s50.035», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.040», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "3", some 7⟩⟩,
  ⟨⟨«s50.040», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.045», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "3", some 7⟩⟩,
  ⟨⟨«s50.045», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.050», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "4", some 12⟩⟩,
  ⟨⟨«s50.050», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.055», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "4", some 12⟩⟩,
  ⟨⟨«s50.055», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.060», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "5", some 17⟩⟩,
  ⟨⟨«s50.060», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s50.065», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "5", some 17⟩⟩,
  ⟨⟨«s50.065», "", none⟩, ⟨States.NV.Code.T50.«s50.315», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T50.Refs0
