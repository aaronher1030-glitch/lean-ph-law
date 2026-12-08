import States.NV.Code.T616B.S0
import States.NV.Code.T680A.S0
import States.NV.Code.T682A.S0
import States.NV.Code.T682B.S0
import States.NV.Code.T696B.S0

namespace States.NV.Code.T682B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s682B.010», "", none⟩, ⟨«s682B.010», "", none⟩⟩,
  ⟨⟨«s682B.010», "3", some 2⟩, ⟨«s682B.080», "", none⟩⟩,
  ⟨⟨«s682B.015», "1", some 0⟩, ⟨«s682B.010», "", none⟩⟩,
  ⟨⟨«s682B.015», "2/b", some 3⟩, ⟨«s682B.030», "", none⟩⟩,
  ⟨⟨«s682B.020», "1", some 0⟩, ⟨T680A.«s680A.140», "", none⟩⟩,
  ⟨⟨«s682B.020», "1", some 0⟩, ⟨T680A.«s680A.330», "", none⟩⟩,
  ⟨⟨«s682B.020», "3", some 2⟩, ⟨T680A.«s680A.330», "", none⟩⟩,
  ⟨⟨«s682B.030», "1", some 0⟩, ⟨T680A.«s680A.140», "", none⟩⟩,
  ⟨⟨«s682B.030», "2", some 1⟩, ⟨«s682B.030», "1", some 0⟩⟩,
  ⟨⟨«s682B.030», "3", some 2⟩, ⟨T680A.«s680A.330», "", none⟩⟩,
  ⟨⟨«s682B.040», "1", some 0⟩, ⟨«s682B.050», "", none⟩⟩,
  ⟨⟨«s682B.040», "1", some 0⟩, ⟨«s682B.055», "", none⟩⟩,
  ⟨⟨«s682B.050», "1", some 0⟩, ⟨«s682B.040», "", none⟩⟩,
  ⟨⟨«s682B.050», "4", some 3⟩, ⟨«s682B.010», "", none⟩⟩,
  ⟨⟨«s682B.055», "1", some 0⟩, ⟨T680A.«s680A.140», "1", some 0⟩⟩,
  ⟨⟨«s682B.055», "2", some 1⟩, ⟨T616B.«s616B.042», "", none⟩⟩,
  ⟨⟨«s682B.060», "1", some 0⟩, ⟨«s682B.055», "", none⟩⟩,
  ⟨⟨«s682B.060», "1", some 0⟩, ⟨«s682B.010», "", none⟩⟩,
  ⟨⟨«s682B.060», "2", some 1⟩, ⟨«s682B.050», "", none⟩⟩,
  ⟨⟨«s682B.060», "4", some 3⟩, ⟨«s682B.060», "1", some 0⟩⟩,
  ⟨⟨«s682B.080», "1", some 0⟩, ⟨«s682B.010», "", none⟩⟩,
  ⟨⟨«s682B.080», "2", some 1⟩, ⟨«s682B.120», "3", some 4⟩⟩,
  ⟨⟨«s682B.100», "", none⟩, ⟨T680A.«s680A.330», "", none⟩⟩,
  ⟨⟨«s682B.120», "1", some 0⟩, ⟨T680A.«s680A.330», "", none⟩⟩,
  ⟨⟨«s682B.120», "3", some 4⟩, ⟨T696B.«s696B.060», "", none⟩⟩,
  ⟨⟨«s682B.130», "2", some 1⟩, ⟨T680A.«s680A.140», "", none⟩⟩,
  ⟨⟨«s682B.130», "2", some 1⟩, ⟨T682A.«s682A.400», "", none⟩⟩,
  ⟨⟨«s682B.140», "", none⟩, ⟨«s682B.130», "", none⟩⟩,
  ⟨⟨«s682B.150», "1", some 0⟩, ⟨«s682B.130», "", none⟩⟩,
  ⟨⟨«s682B.160», "", none⟩, ⟨«s682B.130», "", none⟩⟩,
  ⟨⟨«s682B.170», "", none⟩, ⟨«s682B.130», "", none⟩⟩,
  ⟨⟨«s682B.220», "1/b/1", some 3⟩, ⟨«s682B.130», "", none⟩⟩,
  ⟨⟨«s682B.220», "1/c", some 6⟩, ⟨T680A.«s680A.140», "", none⟩⟩,
  ⟨⟨«s682B.220», "2", some 8⟩, ⟨T680A.«s680A.140», "", none⟩⟩,
  ⟨⟨«s682B.220», "2", some 8⟩, ⟨«s682B.130», "", none⟩⟩,
  ⟨⟨«s682B.220», "3", some 9⟩, ⟨«s682B.220», "1/a", some 1⟩⟩,
  ⟨⟨«s682B.220», "3", some 9⟩, ⟨«s682B.220», "1/b", some 2⟩⟩,
  ⟨⟨«s682B.220», "3", some 9⟩, ⟨«s682B.220», "1/c", some 6⟩⟩,
  ⟨⟨«s682B.240», "", none⟩, ⟨«s682B.130», "", none⟩⟩,
  ⟨⟨«s682B.250», "", none⟩, ⟨«s682B.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T682B.Refs0
