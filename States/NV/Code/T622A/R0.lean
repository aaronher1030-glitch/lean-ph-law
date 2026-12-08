import States.NV.Code.T233B.S0
import States.NV.Code.T241.S0
import States.NV.Code.T622.S0
import States.NV.Code.T622A.S0

namespace States.NV.Code.T622A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s622A.010», "", none⟩, ⟨«s622A.020», "", none⟩⟩,
  ⟨⟨«s622A.020», "1", some 0⟩, ⟨T233B.«s233B.032», "", none⟩⟩,
  ⟨⟨«s622A.090», "2", some 3⟩, ⟨«s622A.120», "", none⟩⟩,
  ⟨⟨«s622A.120», "2", some 7⟩, ⟨«s622A.120», "1", some 0⟩⟩,
  ⟨⟨«s622A.170», "1", some 0⟩, ⟨T233B.«s233B.121», "5", some 8⟩⟩,
  ⟨⟨«s622A.170», "1", some 0⟩, ⟨T622.«s622.330», "", none⟩⟩,
  ⟨⟨«s622A.300», "3", some 2⟩, ⟨T233B.«s233B.121», "", none⟩⟩,
  ⟨⟨«s622A.300», "3", some 2⟩, ⟨T241.«s241.0333», "", none⟩⟩,
  ⟨⟨«s622A.360», "6", some 13⟩, ⟨«s622A.390», "", none⟩⟩,
  ⟨⟨«s622A.370», "2", some 1⟩, ⟨T233B.«s233B.123», "", none⟩⟩,
  ⟨⟨«s622A.370», "5", some 4⟩, ⟨T233B.«s233B.0375», "", none⟩⟩,
  ⟨⟨«s622A.380», "1/i", some 24⟩, ⟨«s622A.380», "1/f", some 11⟩⟩,
  ⟨⟨«s622A.380», "1/i", some 24⟩, ⟨«s622A.380», "1/g", some 17⟩⟩,
  ⟨⟨«s622A.380», "1/l/2", some 29⟩, ⟨T233B.«s233B.125», "", none⟩⟩,
  ⟨⟨«s622A.380», "2", some 30⟩, ⟨«s622A.380», "1", some 0⟩⟩,
  ⟨⟨«s622A.400», "3", some 2⟩, ⟨T233B.«s233B.131», "1", some 0⟩⟩,
  ⟨⟨«s622A.410», "3/d", some 12⟩, ⟨«s622A.410», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T622A.Refs0
