import States.NV.Code.T104.S1
import States.NV.Code.T111.S0
import States.NV.Code.T115.S0
import States.NV.Code.T123.S0
import States.NV.Code.T163.S0
import States.NV.Code.T422.S0
import States.NV.Code.T427A.S0

namespace States.NV.Code.T123.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s123.060», "", none⟩, ⟨«s123.070», "", none⟩⟩,
  ⟨⟨«s123.080», "2", some 1⟩, ⟨«s123.080», "1", some 0⟩⟩,
  ⟨⟨«s123.125», "1", some 0⟩, ⟨T163.«s163.415», "", none⟩⟩,
  ⟨⟨«s123.160», "3", some 2⟩, ⟨«s123.140», "", none⟩⟩,
  ⟨⟨«s123.160», "3", some 2⟩, ⟨«s123.150», "", none⟩⟩,
  ⟨⟨«s123.220», "", none⟩, ⟨«s123.130», "", none⟩⟩,
  ⟨⟨«s123.220», "3", some 2⟩, ⟨«s123.190», "", none⟩⟩,
  ⟨⟨«s123.220», "4", some 3⟩, ⟨«s123.259», "", none⟩⟩,
  ⟨⟨«s123.225», "1", some 0⟩, ⟨«s123.230», "", none⟩⟩,
  ⟨⟨«s123.230», "5", some 4⟩, ⟨T104.«s104.9103», "", none⟩⟩,
  ⟨⟨«s123.240», "", none⟩, ⟨«s123.220», "", none⟩⟩,
  ⟨⟨«s123.240», "", none⟩, ⟨«s123.230», "", none⟩⟩,
  ⟨⟨«s123.250», "1", some 0⟩, ⟨«s123.250», "2", some 5⟩⟩,
  ⟨⟨«s123.250», "3", some 9⟩, ⟨T111.«s111.064», "", none⟩⟩,
  ⟨⟨«s123.250», "3", some 9⟩, ⟨T115.«s115.060», "", none⟩⟩,
  ⟨⟨«s123.259», "1", some 0⟩, ⟨«s123.259», "2", some 1⟩⟩,
  ⟨⟨«s123.259», "3", some 2⟩, ⟨«s123.259», "4", some 5⟩⟩,
  ⟨⟨«s123.259», "3", some 2⟩, ⟨«s123.259», "5", some 6⟩⟩,
  ⟨⟨«s123.259», "4", some 5⟩, ⟨«s123.259», "3/b", some 4⟩⟩,
  ⟨⟨«s123.259», "5", some 6⟩, ⟨«s123.259», "3/b", some 4⟩⟩,
  ⟨⟨«s123.259», "5", some 6⟩, ⟨«s123.259», "4", some 5⟩⟩,
  ⟨⟨«s123.259», "6", some 7⟩, ⟨«s123.259», "4", some 5⟩⟩,
  ⟨⟨«s123.259», "6", some 7⟩, ⟨«s123.259», "5", some 6⟩⟩,
  ⟨⟨«s123.259», "7", some 8⟩, ⟨T422.«s422.3967», "", none⟩⟩,
  ⟨⟨«s123.259», "7", some 8⟩, ⟨T427A.«s427A.250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T123.Refs0
