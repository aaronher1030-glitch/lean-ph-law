import States.NV.Admin.T582.S0
import States.NV.Code.T561.S0
import States.NV.Code.T581.S0
import States.NV.Code.T582.S0

namespace States.NV.Admin.T582.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s582.010», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.010», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.023», "", none⟩, ⟨States.NV.Code.T582.«s582.040», "", none⟩⟩,
  ⟨⟨«s582.023», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.023», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.025», "1/a", some 1⟩, ⟨States.NV.Code.T582.«s582.040», "", none⟩⟩,
  ⟨⟨«s582.025», "1/b", some 2⟩, ⟨States.NV.Code.T582.«s582.040», "", none⟩⟩,
  ⟨⟨«s582.025», "2", some 3⟩, ⟨«s582.300», "", none⟩⟩,
  ⟨⟨«s582.025», "", none⟩, ⟨States.NV.Code.T561.«s561.105», "", none⟩⟩,
  ⟨⟨«s582.025», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.025», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.025», "", none⟩, ⟨States.NV.Code.T582.«s582.040», "", none⟩⟩,
  ⟨⟨«s582.030», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.030», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.035», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.035», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.040», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.040», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.050», "1", some 0⟩, ⟨«s582.050», "2", some 1⟩⟩,
  ⟨⟨«s582.050», "4", some 3⟩, ⟨States.NV.Code.T581.«s581.007», "", none⟩⟩,
  ⟨⟨«s582.050», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.050», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.060», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.060», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.070», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.070», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩,
  ⟨⟨«s582.300», "1", some 0⟩, ⟨«s582.300», "2", some 1⟩⟩,
  ⟨⟨«s582.300», "", none⟩, ⟨States.NV.Code.T582.«s582.021», "", none⟩⟩,
  ⟨⟨«s582.300», "", none⟩, ⟨States.NV.Code.T582.«s582.025», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T582.Refs0
