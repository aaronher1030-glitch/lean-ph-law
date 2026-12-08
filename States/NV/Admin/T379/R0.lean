import States.NV.Admin.T379.S0
import States.NV.Code.T378.S0
import States.NV.Code.T379.S0

namespace States.NV.Admin.T379.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s379.010», "1", some 0⟩, ⟨«s379.020», "", none⟩⟩,
  ⟨⟨«s379.010», "1", some 0⟩, ⟨«s379.030», "", none⟩⟩,
  ⟨⟨«s379.010», "1", some 0⟩, ⟨«s379.040», "", none⟩⟩,
  ⟨⟨«s379.010», "2", some 1⟩, ⟨«s379.020», "", none⟩⟩,
  ⟨⟨«s379.010», "2", some 1⟩, ⟨«s379.030», "", none⟩⟩,
  ⟨⟨«s379.010», "2", some 1⟩, ⟨«s379.040», "", none⟩⟩,
  ⟨⟨«s379.010», "3", some 2⟩, ⟨«s379.020», "", none⟩⟩,
  ⟨⟨«s379.010», "3", some 2⟩, ⟨«s379.030», "", none⟩⟩,
  ⟨⟨«s379.010», "3", some 2⟩, ⟨«s379.040», "", none⟩⟩,
  ⟨⟨«s379.010», "", none⟩, ⟨States.NV.Code.T379.«s379.0073», "", none⟩⟩,
  ⟨⟨«s379.020», "", none⟩, ⟨States.NV.Code.T379.«s379.0073», "", none⟩⟩,
  ⟨⟨«s379.030», "1/c", some 3⟩, ⟨«s379.030», "1/a", some 1⟩⟩,
  ⟨⟨«s379.030», "1/c", some 3⟩, ⟨«s379.030», "1/b", some 2⟩⟩,
  ⟨⟨«s379.030», "2", some 4⟩, ⟨«s379.030», "1", some 0⟩⟩,
  ⟨⟨«s379.030», "", none⟩, ⟨States.NV.Code.T379.«s379.0073», "", none⟩⟩,
  ⟨⟨«s379.040», "1/b", some 4⟩, ⟨«s379.020», "", none⟩⟩,
  ⟨⟨«s379.040», "2", some 5⟩, ⟨«s379.020», "", none⟩⟩,
  ⟨⟨«s379.040», "2", some 5⟩, ⟨«s379.040», "1", some 0⟩⟩,
  ⟨⟨«s379.040», "", none⟩, ⟨States.NV.Code.T379.«s379.0073», "", none⟩⟩,
  ⟨⟨«s379.050», "1", some 0⟩, ⟨«s379.020», "", none⟩⟩,
  ⟨⟨«s379.050», "1", some 0⟩, ⟨«s379.030», "", none⟩⟩,
  ⟨⟨«s379.050», "1", some 0⟩, ⟨«s379.040», "", none⟩⟩,
  ⟨⟨«s379.050», "3", some 2⟩, ⟨States.NV.Code.T378.«s378.083», "", none⟩⟩,
  ⟨⟨«s379.050», "", none⟩, ⟨States.NV.Code.T379.«s379.0073», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T379.Refs0
