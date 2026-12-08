import States.NV.Code.T679B.S0
import States.NV.Code.T680A.S0
import States.NV.Code.T680B.S0
import States.NV.Code.T686A.S0
import States.NV.Code.T694C.S0
import States.NV.Code.T695E.S0

namespace States.NV.Code.T695E.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s695E.020», "", none⟩, ⟨«s695E.030», "", none⟩⟩,
  ⟨⟨«s695E.100», "2", some 1⟩, ⟨«s695E.100», "3", some 2⟩⟩,
  ⟨⟨«s695E.110», "2", some 1⟩, ⟨«s695E.110», "1", some 0⟩⟩,
  ⟨⟨«s695E.110», "7/b", some 14⟩, ⟨«s695E.110», "6", some 11⟩⟩,
  ⟨⟨«s695E.120», "2", some 12⟩, ⟨T680B.«s680B.010», "4", some 12⟩⟩,
  ⟨⟨«s695E.125», "", none⟩, ⟨«s695E.120», "1", some 0⟩⟩,
  ⟨⟨«s695E.135», "3", some 2⟩, ⟨T680B.«s680B.040», "", none⟩⟩,
  ⟨⟨«s695E.140», "1/b", some 2⟩, ⟨«s695E.150», "", none⟩⟩,
  ⟨⟨«s695E.140», "1/b", some 2⟩, ⟨«s695E.140», "1/a", some 1⟩⟩,
  ⟨⟨«s695E.140», "2", some 3⟩, ⟨T694C.«s694C.210», "", none⟩⟩,
  ⟨⟨«s695E.140», "3", some 4⟩, ⟨T694C.«s694C.390», "", none⟩⟩,
  ⟨⟨«s695E.140», "3", some 4⟩, ⟨«s695E.150», "", none⟩⟩,
  ⟨⟨«s695E.140», "3", some 4⟩, ⟨«s695E.150», "1/a", some 1⟩⟩,
  ⟨⟨«s695E.150», "1/c", some 9⟩, ⟨T680A.«s680A.250», "", none⟩⟩,
  ⟨⟨«s695E.150», "1/c", some 9⟩, ⟨T680B.«s680B.010», "4", some 12⟩⟩,
  ⟨⟨«s695E.150», "2", some 10⟩, ⟨«s695E.150», "1/b", some 6⟩⟩,
  ⟨⟨«s695E.170», "1/a", some 1⟩, ⟨T680A.«s680A.205», "", none⟩⟩,
  ⟨⟨«s695E.170», "1/b", some 2⟩, ⟨T686A.«s686A.010», "", none⟩⟩,
  ⟨⟨«s695E.170», "3", some 4⟩, ⟨«s695E.210», "", none⟩⟩,
  ⟨⟨«s695E.170», "3/b", some 6⟩, ⟨T679B.«s679B.240», "", none⟩⟩,
  ⟨⟨«s695E.190», "2", some 1⟩, ⟨«s695E.190», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T695E.Refs0
