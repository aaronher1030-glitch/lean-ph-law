import States.NV.Admin.T364.S0
import States.NV.Code.T244.S0
import States.NV.Code.T268.S0
import States.NV.Code.T364.S0

namespace States.NV.Admin.T364.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s364.010», "2", some 1⟩, ⟨States.NV.Code.T244.«s244.3352», "", none⟩⟩,
  ⟨⟨«s364.010», "2", some 1⟩, ⟨States.NV.Code.T268.«s268.096», "", none⟩⟩,
  ⟨⟨«s364.010», "3", some 2⟩, ⟨States.NV.Code.T244.«s244.3352», "", none⟩⟩,
  ⟨⟨«s364.010», "3", some 2⟩, ⟨States.NV.Code.T268.«s268.096», "", none⟩⟩,
  ⟨⟨«s364.010», "", none⟩, ⟨States.NV.Code.T364.«s364.125», "", none⟩⟩,
  ⟨⟨«s364.020», "", none⟩, ⟨States.NV.Code.T364.«s364.125», "", none⟩⟩,
  ⟨⟨«s364.030», "2", some 1⟩, ⟨«s364.030», "1", some 0⟩⟩,
  ⟨⟨«s364.030», "", none⟩, ⟨States.NV.Code.T364.«s364.125», "", none⟩⟩,
  ⟨⟨«s364.040», "", none⟩, ⟨States.NV.Code.T364.«s364.125», "", none⟩⟩,
  ⟨⟨«s364.050», "", none⟩, ⟨States.NV.Code.T364.«s364.125», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T364.Refs0
