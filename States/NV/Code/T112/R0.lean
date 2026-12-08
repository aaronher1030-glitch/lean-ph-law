import States.NV.Code.T104.S1
import States.NV.Code.T112.S0
import States.NV.Code.T31.S0

namespace States.NV.Code.T112.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s112.150», "7/a/3", some 21⟩, ⟨«s112.150», "7/a/2", some 20⟩⟩,
  ⟨⟨«s112.150», "7/b/5", some 28⟩, ⟨«s112.150», "7/b/4", some 27⟩⟩,
  ⟨⟨«s112.150», "7/c/4", some 34⟩, ⟨«s112.150», "7/c/3", some 33⟩⟩,
  ⟨⟨«s112.160», "3", some 2⟩, ⟨«s112.160», "1", some 0⟩⟩,
  ⟨⟨«s112.170», "2", some 1⟩, ⟨«s112.180», "1/b", some 2⟩⟩,
  ⟨⟨«s112.170», "2", some 1⟩, ⟨«s112.190», "", none⟩⟩,
  ⟨⟨«s112.180», "2", some 5⟩, ⟨«s112.180», "1/a", some 1⟩⟩,
  ⟨⟨«s112.200», "2", some 3⟩, ⟨«s112.200», "1", some 0⟩⟩,
  ⟨⟨«s112.200», "3", some 4⟩, ⟨«s112.200», "1", some 0⟩⟩,
  ⟨⟨«s112.210», "1", some 0⟩, ⟨«s112.220», "", none⟩⟩,
  ⟨⟨«s112.210», "1/b", some 2⟩, ⟨T31.«s31.010», "", none⟩⟩,
  ⟨⟨«s112.220», "1", some 0⟩, ⟨«s112.180», "1/a", some 1⟩⟩,
  ⟨⟨«s112.220», "2", some 1⟩, ⟨«s112.210», "1/a", some 1⟩⟩,
  ⟨⟨«s112.220», "2", some 1⟩, ⟨«s112.220», "3", some 4⟩⟩,
  ⟨⟨«s112.220», "3", some 4⟩, ⟨«s112.220», "2", some 1⟩⟩,
  ⟨⟨«s112.220», "5", some 9⟩, ⟨«s112.180», "1/b", some 2⟩⟩,
  ⟨⟨«s112.220», "5", some 9⟩, ⟨«s112.190», "", none⟩⟩,
  ⟨⟨«s112.220», "5/b", some 11⟩, ⟨T104.«s104.9101», "", none⟩⟩,
  ⟨⟨«s112.220», "6", some 12⟩, ⟨«s112.190», "2", some 1⟩⟩,
  ⟨⟨«s112.230», "1/a", some 1⟩, ⟨«s112.180», "1/a", some 1⟩⟩,
  ⟨⟨«s112.230», "1/b", some 2⟩, ⟨«s112.180», "1/b", some 2⟩⟩,
  ⟨⟨«s112.230», "1/b", some 2⟩, ⟨«s112.190», "1", some 0⟩⟩,
  ⟨⟨«s112.230», "1/c", some 3⟩, ⟨«s112.190», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T112.Refs0
