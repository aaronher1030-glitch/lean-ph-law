import States.NV.Admin.T428.S0
import States.NV.Code.T21.S0
import States.NV.Code.T428.S0

namespace States.NV.Admin.T428.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s428.010», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.020», "", none⟩, ⟨States.NV.Code.T428.«s428.115», "", none⟩⟩,
  ⟨⟨«s428.020», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.030», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.040», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.050», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.060», "5", some 4⟩, ⟨States.NV.Code.T21.«s21.090», "", none⟩⟩,
  ⟨⟨«s428.060», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.070», "1/d", some 4⟩, ⟨«s428.070», "3", some 13⟩⟩,
  ⟨⟨«s428.070», "2", some 12⟩, ⟨«s428.070», "3", some 13⟩⟩,
  ⟨⟨«s428.070», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.080», "3", some 2⟩, ⟨«s428.070», "", none⟩⟩,
  ⟨⟨«s428.080», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩,
  ⟨⟨«s428.090», "", none⟩, ⟨States.NV.Code.T428.«s428.205», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T428.Refs0
