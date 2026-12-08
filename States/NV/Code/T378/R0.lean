import States.NV.Code.T218A.S0
import States.NV.Code.T239.S0
import States.NV.Code.T239C.S0
import States.NV.Code.T378.S0
import States.NV.Code.T450.S0

namespace States.NV.Code.T378.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s378.150», "", none⟩, ⟨«s378.150», "", none⟩⟩,
  ⟨⟨«s378.160», "", none⟩, ⟨«s378.150», "", none⟩⟩,
  ⟨⟨«s378.160», "1", some 0⟩, ⟨«s378.170», "", none⟩⟩,
  ⟨⟨«s378.160», "2", some 1⟩, ⟨«s378.190», "", none⟩⟩,
  ⟨⟨«s378.160», "3", some 2⟩, ⟨T450.«s450.550», "", none⟩⟩,
  ⟨⟨«s378.160», "4/e", some 8⟩, ⟨T239.«s239.080», "", none⟩⟩,
  ⟨⟨«s378.160», "4/f", some 9⟩, ⟨T239.«s239.124», "", none⟩⟩,
  ⟨⟨«s378.160», "4/f", some 9⟩, ⟨T239.«s239.125», "", none⟩⟩,
  ⟨⟨«s378.170», "2/a", some 2⟩, ⟨«s378.170», "2/b", some 3⟩⟩,
  ⟨⟨«s378.170», "2/b", some 3⟩, ⟨«s378.180», "", none⟩⟩,
  ⟨⟨«s378.180», "3", some 2⟩, ⟨«s378.180», "1", some 0⟩⟩,
  ⟨⟨«s378.180», "3", some 2⟩, ⟨«s378.180», "2", some 1⟩⟩,
  ⟨⟨«s378.180», "4/b", some 5⟩, ⟨«s378.170», "", none⟩⟩,
  ⟨⟨«s378.190», "2", some 1⟩, ⟨«s378.190», "1", some 0⟩⟩,
  ⟨⟨«s378.200», "1", some 0⟩, ⟨«s378.180», "", none⟩⟩,
  ⟨⟨«s378.210», "", none⟩, ⟨«s378.180», "", none⟩⟩,
  ⟨⟨«s378.240», "4", some 3⟩, ⟨«s378.310», "", none⟩⟩,
  ⟨⟨«s378.240», "4", some 3⟩, ⟨T239.«s239.090», "4", some 3⟩⟩,
  ⟨⟨«s378.240», "5", some 4⟩, ⟨T239.«s239.073», "", none⟩⟩,
  ⟨⟨«s378.240», "6", some 5⟩, ⟨T218A.«s218A.350», "", none⟩⟩,
  ⟨⟨«s378.250», "2", some 1⟩, ⟨T239.«s239.073», "", none⟩⟩,
  ⟨⟨«s378.255», "9", some 8⟩, ⟨T239C.«s239C.230», "", none⟩⟩,
  ⟨⟨«s378.255», "9", some 8⟩, ⟨«s378.255», "3", some 2⟩⟩,
  ⟨⟨«s378.255», "9", some 8⟩, ⟨«s378.255», "5", some 4⟩⟩,
  ⟨⟨«s378.255», "9", some 8⟩, ⟨«s378.255», "6", some 5⟩⟩,
  ⟨⟨«s378.255», "9", some 8⟩, ⟨«s378.255», "7", some 6⟩⟩,
  ⟨⟨«s378.255», "10", some 9⟩, ⟨T239.«s239.073», "", none⟩⟩,
  ⟨⟨«s378.270», "1", some 0⟩, ⟨«s378.310», "", none⟩⟩,
  ⟨⟨«s378.270», "1", some 0⟩, ⟨T239.«s239.090», "4", some 3⟩⟩,
  ⟨⟨«s378.280», "1", some 0⟩, ⟨«s378.280», "2", some 1⟩⟩,
  ⟨⟨«s378.290», "2/b", some 3⟩, ⟨«s378.300», "", none⟩⟩,
  ⟨⟨«s378.300», "", none⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s378.320», "2", some 1⟩, ⟨T239.«s239.073», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T378.Refs0
