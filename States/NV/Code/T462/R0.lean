import States.NV.Code.T462.S0
import States.NV.Code.T463.S0
import States.NV.Code.T82A.S0

namespace States.NV.Code.T462.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s462.035», "", none⟩, ⟨«s462.045», "", none⟩⟩,
  ⟨⟨«s462.061», "", none⟩, ⟨T463.«s463.0152», "", none⟩⟩,
  ⟨⟨«s462.105», "1", some 0⟩, ⟨«s462.105», "2", some 1⟩⟩,
  ⟨⟨«s462.125», "2", some 1⟩, ⟨T82A.«s82A.100», "", none⟩⟩,
  ⟨⟨«s462.130», "2/b", some 3⟩, ⟨«s462.150», "", none⟩⟩,
  ⟨⟨«s462.130», "2/b", some 3⟩, ⟨T463.«s463.145», "", none⟩⟩,
  ⟨⟨«s462.140», "1/a", some 1⟩, ⟨«s462.150», "", none⟩⟩,
  ⟨⟨«s462.140», "1/b/1", some 3⟩, ⟨«s462.140», "1/b/2", some 4⟩⟩,
  ⟨⟨«s462.150», "1/a/1", some 2⟩, ⟨«s462.160», "", none⟩⟩,
  ⟨⟨«s462.150», "1/b", some 5⟩, ⟨«s462.160», "", none⟩⟩,
  ⟨⟨«s462.155», "", none⟩, ⟨T463.«s463.160», "", none⟩⟩,
  ⟨⟨«s462.155», "1", some 0⟩, ⟨«s462.150», "", none⟩⟩,
  ⟨⟨«s462.160», "1", some 0⟩, ⟨«s462.160», "3", some 20⟩⟩,
  ⟨⟨«s462.160», "1/a/9/II", some 12⟩, ⟨«s462.180», "", none⟩⟩,
  ⟨⟨«s462.160», "1/b", some 18⟩, ⟨«s462.160», "4", some 23⟩⟩,
  ⟨⟨«s462.160», "3/b", some 22⟩, ⟨«s462.160», "4", some 23⟩⟩,
  ⟨⟨«s462.170», "3/a", some 5⟩, ⟨«s462.170», "2", some 3⟩⟩,
  ⟨⟨«s462.170», "3/a", some 5⟩, ⟨«s462.170», "1/a", some 1⟩⟩,
  ⟨⟨«s462.170», "3/c", some 7⟩, ⟨«s462.170», "2", some 3⟩⟩,
  ⟨⟨«s462.170», "3/c", some 7⟩, ⟨«s462.170», "1/b", some 2⟩⟩,
  ⟨⟨«s462.180», "4", some 5⟩, ⟨«s462.140», "", none⟩⟩,
  ⟨⟨«s462.270», "", none⟩, ⟨«s462.280», "", none⟩⟩,
  ⟨⟨«s462.270», "", none⟩, ⟨«s462.290», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T462.Refs0
