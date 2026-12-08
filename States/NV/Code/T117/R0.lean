import States.NV.Code.T107.S0
import States.NV.Code.T111.S0
import States.NV.Code.T117.S0
import States.NV.Code.T21.S0
import States.NV.Code.T39.S0

namespace States.NV.Code.T117.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s117.050», "1", some 0⟩, ⟨T39.«s39.010», "", none⟩⟩,
  ⟨⟨«s117.050», "2", some 5⟩, ⟨«s117.050», "1", some 0⟩⟩,
  ⟨⟨«s117.060», "3/i", some 14⟩, ⟨«s117.050», "", none⟩⟩,
  ⟨⟨«s117.060», "7", some 18⟩, ⟨«s117.050», "", none⟩⟩,
  ⟨⟨«s117.060», "8", some 19⟩, ⟨«s117.050», "", none⟩⟩,
  ⟨⟨«s117.070», "1", some 0⟩, ⟨«s117.060», "", none⟩⟩,
  ⟨⟨«s117.070», "2", some 4⟩, ⟨«s117.070», "3", some 5⟩⟩,
  ⟨⟨«s117.070», "3", some 5⟩, ⟨T107.«s107.030», "", none⟩⟩,
  ⟨⟨«s117.070», "3", some 5⟩, ⟨T107.«s107.090», "", none⟩⟩,
  ⟨⟨«s117.070», "3", some 5⟩, ⟨«s117.075», "", none⟩⟩,
  ⟨⟨«s117.075», "1", some 0⟩, ⟨«s117.070», "", none⟩⟩,
  ⟨⟨«s117.075», "1/b", some 2⟩, ⟨«s117.075», "2", some 3⟩⟩,
  ⟨⟨«s117.075», "2", some 3⟩, ⟨«s117.075», "1", some 0⟩⟩,
  ⟨⟨«s117.075», "3", some 4⟩, ⟨T21.«s21.130», "", none⟩⟩,
  ⟨⟨«s117.075», "4", some 5⟩, ⟨«s117.070», "", none⟩⟩,
  ⟨⟨«s117.090», "", none⟩, ⟨«s117.060», "", none⟩⟩,
  ⟨⟨«s117.103», "", none⟩, ⟨T111.«s111.1031», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T117.Refs0
