import States.NV.Code.T179.S0
import States.NV.Code.T179D.S0
import States.NV.Code.T33.S0
import States.NV.Code.T458A.S0
import States.NV.Code.T463.S0
import States.NV.Code.T641.S0
import States.NV.Code.T641C.S0

namespace States.NV.Code.T458A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s458A.010», "", none⟩, ⟨«s458A.020», "", none⟩⟩,
  ⟨⟨«s458A.020», "", none⟩, ⟨«s458A.090», "", none⟩⟩,
  ⟨⟨«s458A.030», "", none⟩, ⟨«s458A.060», "", none⟩⟩,
  ⟨⟨«s458A.055», "", none⟩, ⟨T641C.«s641C.110», "", none⟩⟩,
  ⟨⟨«s458A.057», "1/e", some 5⟩, ⟨T641.«s641.227», "", none⟩⟩,
  ⟨⟨«s458A.057», "2", some 9⟩, ⟨T641C.«s641C.105», "", none⟩⟩,
  ⟨⟨«s458A.060», "2/b", some 3⟩, ⟨T463.«s463.370», "", none⟩⟩,
  ⟨⟨«s458A.060», "3", some 7⟩, ⟨«s458A.060», "2/a", some 2⟩⟩,
  ⟨⟨«s458A.060», "3", some 7⟩, ⟨«s458A.060», "2/b", some 3⟩⟩,
  ⟨⟨«s458A.060», "4", some 10⟩, ⟨«s458A.060», "3", some 7⟩⟩,
  ⟨⟨«s458A.110», "1", some 0⟩, ⟨«s458A.090», "", none⟩⟩,
  ⟨⟨«s458A.110», "1", some 0⟩, ⟨«s458A.100», "", none⟩⟩,
  ⟨⟨«s458A.200», "1", some 0⟩, ⟨«s458A.210», "", none⟩⟩,
  ⟨⟨«s458A.210», "", none⟩, ⟨«s458A.200», "", none⟩⟩,
  ⟨⟨«s458A.210», "1/b", some 2⟩, ⟨T179D.«s179D.0357», "", none⟩⟩,
  ⟨⟨«s458A.210», "1/c", some 3⟩, ⟨T179D.«s179D.097», "", none⟩⟩,
  ⟨⟨«s458A.210», "1/d", some 4⟩, ⟨T33.«s33.018», "", none⟩⟩,
  ⟨⟨«s458A.210», "2", some 5⟩, ⟨«s458A.210», "1", some 0⟩⟩,
  ⟨⟨«s458A.220», "1/b", some 4⟩, ⟨«s458A.210», "", none⟩⟩,
  ⟨⟨«s458A.220», "2/e", some 12⟩, ⟨«s458A.240», "", none⟩⟩,
  ⟨⟨«s458A.220», "2/e", some 12⟩, ⟨T179.«s179.255», "", none⟩⟩,
  ⟨⟨«s458A.230», "1", some 0⟩, ⟨«s458A.210», "", none⟩⟩,
  ⟨⟨«s458A.230», "3/b", some 4⟩, ⟨«s458A.240», "", none⟩⟩,
  ⟨⟨«s458A.230», "4", some 6⟩, ⟨«s458A.200», "", none⟩⟩,
  ⟨⟨«s458A.230», "5", some 7⟩, ⟨«s458A.230», "6", some 8⟩⟩,
  ⟨⟨«s458A.240», "1", some 0⟩, ⟨«s458A.240», "4", some 5⟩⟩,
  ⟨⟨«s458A.250», "1", some 0⟩, ⟨«s458A.200», "", none⟩⟩,
  ⟨⟨«s458A.250», "2", some 1⟩, ⟨«s458A.240», "", none⟩⟩,
  ⟨⟨«s458A.250», "2", some 1⟩, ⟨T179.«s179.255», "", none⟩⟩,
  ⟨⟨«s458A.260», "", none⟩, ⟨«s458A.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T458A.Refs0
