import States.NV.Admin.T295.S0
import States.NV.Code.T293.S0
import States.NV.Code.T295.S0

namespace States.NV.Admin.T295.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s295.020», "2/a/6", some 8⟩, ⟨States.NV.Code.T295.«s295.195», "", none⟩⟩,
  ⟨⟨«s295.020», "3/c", some 19⟩, ⟨States.NV.Code.T295.«s295.095», "", none⟩⟩,
  ⟨⟨«s295.020», "3/c", some 19⟩, ⟨States.NV.Code.T295.«s295.205», "", none⟩⟩,
  ⟨⟨«s295.020», "4", some 20⟩, ⟨States.NV.Code.T295.«s295.015», "", none⟩⟩,
  ⟨⟨«s295.020», "4", some 20⟩, ⟨States.NV.Code.T295.«s295.045», "", none⟩⟩,
  ⟨⟨«s295.020», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s295.020», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s295.020», "", none⟩, ⟨States.NV.Code.T295.«s295.055», "", none⟩⟩,
  ⟨⟨«s295.025», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s295.025», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s295.025», "", none⟩, ⟨States.NV.Code.T295.«s295.055», "", none⟩⟩,
  ⟨⟨«s295.040», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s295.040», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s295.050», "1", some 0⟩, ⟨States.NV.Code.T295.«s295.055», "4", some 9⟩⟩,
  ⟨⟨«s295.050», "2", some 5⟩, ⟨«s295.050», "1", some 0⟩⟩,
  ⟨⟨«s295.050», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s295.050», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s295.050», "", none⟩, ⟨States.NV.Code.T295.«s295.055», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T295.Refs0
