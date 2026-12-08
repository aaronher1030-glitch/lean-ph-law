import States.NV.Admin.T378.S0
import States.NV.Code.T378.S0
import States.NV.Code.T379.S0

namespace States.NV.Admin.T378.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s378.090», "1", some 0⟩, ⟨States.NV.Code.T378.«s378.180», "", none⟩⟩,
  ⟨⟨«s378.090», "2", some 1⟩, ⟨«s378.090», "1", some 0⟩⟩,
  ⟨⟨«s378.090», "2/b", some 3⟩, ⟨States.NV.Code.T378.«s378.180», "", none⟩⟩,
  ⟨⟨«s378.090», "2/b", some 3⟩, ⟨«s378.100», "", none⟩⟩,
  ⟨⟨«s378.090», "", none⟩, ⟨States.NV.Code.T378.«s378.170», "", none⟩⟩,
  ⟨⟨«s378.100», "", none⟩, ⟨States.NV.Code.T378.«s378.170», "", none⟩⟩,
  ⟨⟨«s378.150», "1", some 0⟩, ⟨States.NV.Code.T378.«s378.087», "", none⟩⟩,
  ⟨⟨«s378.150», "2", some 1⟩, ⟨«s378.150», "1", some 0⟩⟩,
  ⟨⟨«s378.150», "2/c/1", some 5⟩, ⟨States.NV.Code.T378.«s378.083», "1", some 0⟩⟩,
  ⟨⟨«s378.150», "2/c/2", some 6⟩, ⟨States.NV.Code.T378.«s378.083», "1", some 0⟩⟩,
  ⟨⟨«s378.150», "", none⟩, ⟨States.NV.Code.T378.«s378.087», "", none⟩⟩,
  ⟨⟨«s378.160», "", none⟩, ⟨States.NV.Code.T378.«s378.087», "", none⟩⟩,
  ⟨⟨«s378.160», "1", some 0⟩, ⟨States.NV.Code.T379.«s379.010», "", none⟩⟩,
  ⟨⟨«s378.160», "1", some 0⟩, ⟨States.NV.Code.T379.«s379.021», "", none⟩⟩,
  ⟨⟨«s378.160», "1", some 0⟩, ⟨States.NV.Code.T379.«s379.0221», "", none⟩⟩,
  ⟨⟨«s378.160», "1", some 0⟩, ⟨States.NV.Code.T379.«s379.070», "", none⟩⟩,
  ⟨⟨«s378.160», "2", some 1⟩, ⟨«s378.150», "", none⟩⟩,
  ⟨⟨«s378.170», "1", some 0⟩, ⟨States.NV.Code.T378.«s378.087», "2", some 1⟩⟩,
  ⟨⟨«s378.170», "", none⟩, ⟨States.NV.Code.T378.«s378.087», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T378.Refs0
