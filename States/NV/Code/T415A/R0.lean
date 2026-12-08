import States.NV.Code.T414.S0
import States.NV.Code.T415.S0
import States.NV.Code.T415A.S0
import States.NV.Code.T616A.S0
import States.NV.Code.T616C.S0
import States.NV.Code.T617.S0
import States.NV.Code.T629.S0

namespace States.NV.Code.T415A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s415A.020», "", none⟩, ⟨«s415A.030», "", none⟩⟩,
  ⟨⟨«s415A.050», "", none⟩, ⟨T414.«s414.070», "", none⟩⟩,
  ⟨⟨«s415A.070», "", none⟩, ⟨T415.«s415.010», "", none⟩⟩,
  ⟨⟨«s415A.100», "1", some 0⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s415A.190», "1", some 0⟩, ⟨«s415A.210», "", none⟩⟩,
  ⟨⟨«s415A.190», "2", some 4⟩, ⟨«s415A.210», "", none⟩⟩,
  ⟨⟨«s415A.200», "2", some 5⟩, ⟨«s415A.200», "1", some 0⟩⟩,
  ⟨⟨«s415A.210», "2", some 14⟩, ⟨«s415A.210», "1", some 0⟩⟩,
  ⟨⟨«s415A.210», "3", some 15⟩, ⟨«s415A.210», "2", some 14⟩⟩,
  ⟨⟨«s415A.220», "1", some 0⟩, ⟨«s415A.210», "", none⟩⟩,
  ⟨⟨«s415A.220», "2", some 1⟩, ⟨«s415A.220», "1", some 0⟩⟩,
  ⟨⟨«s415A.240», "1", some 0⟩, ⟨«s415A.240», "2", some 1⟩⟩,
  ⟨⟨«s415A.240», "1", some 0⟩, ⟨«s415A.240», "3", some 2⟩⟩,
  ⟨⟨«s415A.240», "2", some 1⟩, ⟨«s415A.240», "3", some 2⟩⟩,
  ⟨⟨«s415A.240», "7", some 11⟩, ⟨«s415A.240», "6", some 7⟩⟩,
  ⟨⟨«s415A.250», "1", some 0⟩, ⟨«s415A.250», "2", some 1⟩⟩,
  ⟨⟨«s415A.270», "1", some 0⟩, ⟨«s415A.270», "3", some 2⟩⟩,
  ⟨⟨«s415A.270», "2", some 1⟩, ⟨«s415A.270», "1", some 0⟩⟩,
  ⟨⟨«s415A.270», "5", some 9⟩, ⟨«s415A.270», "1", some 0⟩⟩,
  ⟨⟨«s415A.280», "1", some 0⟩, ⟨T616A.«s616A.207», "", none⟩⟩,
  ⟨⟨«s415A.280», "2", some 3⟩, ⟨T617.«s617.070», "", none⟩⟩,
  ⟨⟨«s415A.280», "4", some 7⟩, ⟨T616C.«s616C.180», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T415A.Refs0
