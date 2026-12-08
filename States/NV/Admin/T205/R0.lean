import States.NV.Admin.T205.S0
import States.NV.Code.T205.S0

namespace States.NV.Admin.T205.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s205.010», "", none⟩, ⟨«s205.020», "", none⟩⟩,
  ⟨⟨«s205.010», "", none⟩, ⟨«s205.030», "", none⟩⟩,
  ⟨⟨«s205.010», "", none⟩, ⟨States.NV.Code.T205.«s205.4651», "", none⟩⟩,
  ⟨⟨«s205.020», "", none⟩, ⟨States.NV.Code.T205.«s205.4651», "", none⟩⟩,
  ⟨⟨«s205.030», "", none⟩, ⟨States.NV.Code.T205.«s205.4651», "", none⟩⟩,
  ⟨⟨«s205.040», "", none⟩, ⟨States.NV.Code.T205.«s205.4651», "", none⟩⟩,
  ⟨⟨«s205.050», "", none⟩, ⟨States.NV.Code.T205.«s205.4651», "", none⟩⟩,
  ⟨⟨«s205.070», "", none⟩, ⟨States.NV.Code.T205.«s205.4651», "", none⟩⟩,
  ⟨⟨«s205.080», "", none⟩, ⟨States.NV.Code.T205.«s205.4651», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T205.Refs0
