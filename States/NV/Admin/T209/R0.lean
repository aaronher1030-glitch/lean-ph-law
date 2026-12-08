import States.NV.Admin.T209.S0
import States.NV.Code.T209.S0

namespace States.NV.Admin.T209.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s209.010», "", none⟩, ⟨States.NV.Code.T209.«s209.111», "", none⟩⟩,
  ⟨⟨«s209.010», "", none⟩, ⟨States.NV.Code.T209.«s209.131», "", none⟩⟩,
  ⟨⟨«s209.010», "", none⟩, ⟨States.NV.Code.T209.«s209.235», "", none⟩⟩,
  ⟨⟨«s209.020», "2", some 1⟩, ⟨States.NV.Code.T209.«s209.417», "", none⟩⟩,
  ⟨⟨«s209.020», "", none⟩, ⟨States.NV.Code.T209.«s209.111», "", none⟩⟩,
  ⟨⟨«s209.020», "", none⟩, ⟨States.NV.Code.T209.«s209.131», "", none⟩⟩,
  ⟨⟨«s209.020», "", none⟩, ⟨States.NV.Code.T209.«s209.221», "", none⟩⟩,
  ⟨⟨«s209.020», "", none⟩, ⟨States.NV.Code.T209.«s209.235», "", none⟩⟩,
  ⟨⟨«s209.020», "", none⟩, ⟨States.NV.Code.T209.«s209.246», "", none⟩⟩,
  ⟨⟨«s209.020», "", none⟩, ⟨States.NV.Code.T209.«s209.417», "", none⟩⟩,
  ⟨⟨«s209.030», "2", some 4⟩, ⟨States.NV.Code.T209.«s209.241», "", none⟩⟩,
  ⟨⟨«s209.030», "", none⟩, ⟨States.NV.Code.T209.«s209.111», "", none⟩⟩,
  ⟨⟨«s209.030», "", none⟩, ⟨States.NV.Code.T209.«s209.131», "", none⟩⟩,
  ⟨⟨«s209.030», "", none⟩, ⟨States.NV.Code.T209.«s209.241», "", none⟩⟩,
  ⟨⟨«s209.040», "", none⟩, ⟨States.NV.Code.T209.«s209.111», "", none⟩⟩,
  ⟨⟨«s209.040», "", none⟩, ⟨States.NV.Code.T209.«s209.131», "", none⟩⟩,
  ⟨⟨«s209.040», "", none⟩, ⟨States.NV.Code.T209.«s209.246», "", none⟩⟩,
  ⟨⟨«s209.040», "", none⟩, ⟨States.NV.Code.T209.«s209.247», "", none⟩⟩,
  ⟨⟨«s209.040», "", none⟩, ⟨States.NV.Code.T209.«s209.2473», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T209.Refs0
