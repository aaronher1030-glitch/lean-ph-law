import States.NV.Code.T239A.S0
import States.NV.Code.T253.S0
import States.NV.Code.T353C.S0
import States.NV.Code.T425.S0

namespace States.NV.Code.T239A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s239A.010», "", none⟩, ⟨«s239A.020», "", none⟩⟩,
  ⟨⟨«s239A.070», "2", some 1⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s239A.070», "8", some 7⟩, ⟨T353C.«s353C.240», "", none⟩⟩,
  ⟨⟨«s239A.070», "8", some 7⟩, ⟨T425.«s425.393», "", none⟩⟩,
  ⟨⟨«s239A.070», "8", some 7⟩, ⟨T425.«s425.400», "", none⟩⟩,
  ⟨⟨«s239A.070», "8", some 7⟩, ⟨T425.«s425.460», "", none⟩⟩,
  ⟨⟨«s239A.075», "", none⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s239A.076», "", none⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s239A.077», "", none⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s239A.080», "", none⟩, ⟨«s239A.070», "", none⟩⟩,
  ⟨⟨«s239A.080», "", none⟩, ⟨«s239A.150», "", none⟩⟩,
  ⟨⟨«s239A.080», "", none⟩, ⟨«s239A.080», "3", some 5⟩⟩,
  ⟨⟨«s239A.100», "1", some 0⟩, ⟨«s239A.100», "2", some 4⟩⟩,
  ⟨⟨«s239A.100», "2", some 4⟩, ⟨«s239A.100», "1", some 0⟩⟩,
  ⟨⟨«s239A.100», "3", some 5⟩, ⟨«s239A.100», "2", some 4⟩⟩,
  ⟨⟨«s239A.140», "1/c", some 3⟩, ⟨«s239A.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T239A.Refs0
