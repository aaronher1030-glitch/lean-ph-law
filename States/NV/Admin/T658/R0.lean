import States.NV.Admin.T658.S0
import States.NV.Code.T232.S0
import States.NV.Code.T658.S0

namespace States.NV.Admin.T658.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s658.010», "", none⟩, ⟨States.NV.Code.T658.«s658.096», "", none⟩⟩,
  ⟨⟨«s658.010», "", none⟩, ⟨States.NV.Code.T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s658.010», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s658.020», "", none⟩, ⟨States.NV.Code.T658.«s658.096», "", none⟩⟩,
  ⟨⟨«s658.020», "", none⟩, ⟨States.NV.Code.T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s658.020», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s658.030», "", none⟩, ⟨States.NV.Code.T658.«s658.096», "", none⟩⟩,
  ⟨⟨«s658.030», "", none⟩, ⟨States.NV.Code.T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s658.030», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s658.040», "", none⟩, ⟨States.NV.Code.T658.«s658.055», "", none⟩⟩,
  ⟨⟨«s658.040», "", none⟩, ⟨States.NV.Code.T232.«s232.545», "", none⟩⟩,
  ⟨⟨«s658.040», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s658.050», "1/a", some 1⟩, ⟨States.NV.Code.T658.«s658.096», "", none⟩⟩,
  ⟨⟨«s658.050», "1/b", some 2⟩, ⟨States.NV.Code.T658.«s658.096», "", none⟩⟩,
  ⟨⟨«s658.050», "2", some 3⟩, ⟨States.NV.Code.T658.«s658.096», "", none⟩⟩,
  ⟨⟨«s658.050», "", none⟩, ⟨States.NV.Code.T658.«s658.096», "", none⟩⟩,
  ⟨⟨«s658.050», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T658.Refs0
