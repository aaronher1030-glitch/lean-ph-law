import States.NV.Code.T129.S0
import States.NV.Code.T392.S0
import States.NV.Code.T41A.S0
import States.NV.Code.T432B.S0
import States.NV.Code.T449A.S0
import States.NV.Code.T450B.S0
import States.NV.Code.T629.S0
import States.NV.Code.T639.S0

namespace States.NV.Code.T129.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s129.010», "", none⟩, ⟨«s129.080», "", none⟩⟩,
  ⟨⟨«s129.030», "1", some 0⟩, ⟨T450B.«s450B.525», "", none⟩⟩,
  ⟨⟨«s129.030», "1", some 0⟩, ⟨«s129.030», "3", some 12⟩⟩,
  ⟨⟨«s129.030», "1/a", some 1⟩, ⟨«s129.030», "2", some 5⟩⟩,
  ⟨⟨«s129.030», "2", some 5⟩, ⟨«s129.030», "1/a", some 1⟩⟩,
  ⟨⟨«s129.030», "3", some 12⟩, ⟨T449A.«s449A.551», "", none⟩⟩,
  ⟨⟨«s129.030», "3", some 12⟩, ⟨T450B.«s450B.525», "", none⟩⟩,
  ⟨⟨«s129.030», "3", some 12⟩, ⟨«s129.030», "5", some 14⟩⟩,
  ⟨⟨«s129.030», "3", some 12⟩, ⟨«s129.030», "1", some 0⟩⟩,
  ⟨⟨«s129.030», "4", some 13⟩, ⟨«s129.030», "3", some 12⟩⟩,
  ⟨⟨«s129.030», "6", some 15⟩, ⟨«s129.030», "3", some 12⟩⟩,
  ⟨⟨«s129.030», "7", some 16⟩, ⟨«s129.040», "", none⟩⟩,
  ⟨⟨«s129.030», "7", some 16⟩, ⟨«s129.030», "3", some 12⟩⟩,
  ⟨⟨«s129.030», "8/a", some 18⟩, ⟨T432B.«s432B.060», "", none⟩⟩,
  ⟨⟨«s129.030», "8/b", some 19⟩, ⟨T41A.«s41A.015», "", none⟩⟩,
  ⟨⟨«s129.030», "8/c", some 20⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s129.050», "1", some 0⟩, ⟨T449A.«s449A.551», "", none⟩⟩,
  ⟨⟨«s129.050», "1", some 0⟩, ⟨T450B.«s450B.525», "", none⟩⟩,
  ⟨⟨«s129.050», "2", some 3⟩, ⟨«s129.050», "1", some 0⟩⟩,
  ⟨⟨«s129.060», "2/a", some 2⟩, ⟨T639.«s639.28085», "", none⟩⟩,
  ⟨⟨«s129.090», "1", some 0⟩, ⟨«s129.080», "", none⟩⟩,
  ⟨⟨«s129.090», "1/i", some 9⟩, ⟨T392.«s392.040», "", none⟩⟩,
  ⟨⟨«s129.090», "2", some 10⟩, ⟨«s129.090», "1", some 0⟩⟩,
  ⟨⟨«s129.100», "2", some 1⟩, ⟨«s129.100», "1", some 0⟩⟩,
  ⟨⟨«s129.110», "1", some 0⟩, ⟨«s129.100», "", none⟩⟩,
  ⟨⟨«s129.110», "3", some 6⟩, ⟨«s129.080», "", none⟩⟩,
  ⟨⟨«s129.120», "2", some 1⟩, ⟨«s129.130», "", none⟩⟩,
  ⟨⟨«s129.130», "5/d", some 14⟩, ⟨T392.«s392.040», "", none⟩⟩,
  ⟨⟨«s129.140», "", none⟩, ⟨«s129.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T129.Refs0
