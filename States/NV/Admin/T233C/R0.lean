import States.NV.Admin.T233C.S0
import States.NV.Code.T233C.S0

namespace States.NV.Admin.T233C.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s233C.010», "2", some 1⟩, ⟨States.NV.Code.T233C.«s233C.030», "", none⟩⟩,
  ⟨⟨«s233C.010», "", none⟩, ⟨States.NV.Code.T233C.«s233C.090», "", none⟩⟩,
  ⟨⟨«s233C.015», "", none⟩, ⟨States.NV.Code.T233C.«s233C.090», "", none⟩⟩,
  ⟨⟨«s233C.020», "", none⟩, ⟨States.NV.Code.T233C.«s233C.090», "", none⟩⟩,
  ⟨⟨«s233C.030», "", none⟩, ⟨States.NV.Code.T233C.«s233C.090», "", none⟩⟩,
  ⟨⟨«s233C.040», "", none⟩, ⟨States.NV.Code.T233C.«s233C.090», "", none⟩⟩,
  ⟨⟨«s233C.100», "", none⟩, ⟨States.NV.Code.T233C.«s233C.090», "", none⟩⟩,
  ⟨⟨«s233C.110», "", none⟩, ⟨States.NV.Code.T233C.«s233C.097», "", none⟩⟩,
  ⟨⟨«s233C.120», "", none⟩, ⟨States.NV.Code.T233C.«s233C.097», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T233C.Refs0
