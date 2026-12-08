import States.NV.Code.T104.S1
import States.NV.Code.T105.S0
import States.NV.Code.T240.S0
import States.NV.Code.T704.S0

namespace States.NV.Code.T105.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s105.010», "", none⟩, ⟨«s105.010», "", none⟩⟩,
  ⟨⟨«s105.010», "1", some 0⟩, ⟨T704.«s704.020», "", none⟩⟩,
  ⟨⟨«s105.020», "1", some 0⟩, ⟨«s105.010», "", none⟩⟩,
  ⟨⟨«s105.020», "1", some 0⟩, ⟨«s105.030», "", none⟩⟩,
  ⟨⟨«s105.020», "2", some 1⟩, ⟨«s105.040», "3", some 2⟩⟩,
  ⟨⟨«s105.020», "2", some 1⟩, ⟨«s105.010», "", none⟩⟩,
  ⟨⟨«s105.020», "3", some 2⟩, ⟨«s105.030», "", none⟩⟩,
  ⟨⟨«s105.020», "3", some 2⟩, ⟨«s105.010», "", none⟩⟩,
  ⟨⟨«s105.030», "1/a", some 1⟩, ⟨T104.«s104.9101», "", none⟩⟩,
  ⟨⟨«s105.030», "4", some 8⟩, ⟨T104.«s104.9101», "", none⟩⟩,
  ⟨⟨«s105.040», "1", some 0⟩, ⟨«s105.030», "", none⟩⟩,
  ⟨⟨«s105.040», "3", some 2⟩, ⟨«s105.030», "", none⟩⟩,
  ⟨⟨«s105.040», "3", some 2⟩, ⟨«s105.010», "", none⟩⟩,
  ⟨⟨«s105.050», "1/c", some 3⟩, ⟨T240.«s240.161», "", none⟩⟩,
  ⟨⟨«s105.050», "2", some 4⟩, ⟨«s105.050», "1", some 0⟩⟩,
  ⟨⟨«s105.050», "3", some 8⟩, ⟨«s105.050», "1", some 0⟩⟩,
  ⟨⟨«s105.060», "1", some 0⟩, ⟨«s105.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T105.Refs0
