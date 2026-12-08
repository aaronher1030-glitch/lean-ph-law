import States.NV.Admin.T658.S0
import States.NV.Admin.T659.S0
import States.NV.Code.T657.S0
import States.NV.Code.T658.S0
import States.NV.Code.T659.S0

namespace States.NV.Admin.T659.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s659.010», "1", some 0⟩, ⟨T658.«s658.030», "", none⟩⟩,
  ⟨⟨«s659.010», "4", some 3⟩, ⟨States.NV.Code.T657.«s657.016», "", none⟩⟩,
  ⟨⟨«s659.010», "", none⟩, ⟨States.NV.Code.T658.«s658.055», "", none⟩⟩,
  ⟨⟨«s659.010», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s659.020», "", none⟩, ⟨States.NV.Code.T659.«s659.125», "", none⟩⟩,
  ⟨⟨«s659.020», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s659.030», "", none⟩, ⟨States.NV.Code.T658.«s658.105», "", none⟩⟩,
  ⟨⟨«s659.030», "", none⟩, ⟨States.NV.Code.T659.«s659.045», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T659.Refs0
