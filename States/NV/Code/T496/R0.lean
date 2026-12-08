import States.NV.Code.T171.S0
import States.NV.Code.T350.S0
import States.NV.Code.T37.S0
import States.NV.Code.T496.S0

namespace States.NV.Code.T496.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s496.070», "2", some 1⟩, ⟨T37.«s37.050», "", none⟩⟩,
  ⟨⟨«s496.080», "1", some 0⟩, ⟨«s496.180», "", none⟩⟩,
  ⟨⟨«s496.080», "1", some 0⟩, ⟨«s496.080», "2", some 1⟩⟩,
  ⟨⟨«s496.080», "2/a", some 2⟩, ⟨«s496.080», "3", some 4⟩⟩,
  ⟨⟨«s496.080», "2/a", some 2⟩, ⟨«s496.080», "4", some 5⟩⟩,
  ⟨⟨«s496.080», "2/b", some 3⟩, ⟨«s496.090», "3", some 9⟩⟩,
  ⟨⟨«s496.090», "1", some 0⟩, ⟨«s496.180», "", none⟩⟩,
  ⟨⟨«s496.090», "1/b", some 7⟩, ⟨«s496.150», "", none⟩⟩,
  ⟨⟨«s496.090», "1/b", some 7⟩, ⟨«s496.155», "", none⟩⟩,
  ⟨⟨«s496.090», "3", some 9⟩, ⟨«s496.080», "2", some 1⟩⟩,
  ⟨⟨«s496.100», "", none⟩, ⟨«s496.180», "", none⟩⟩,
  ⟨⟨«s496.100», "", none⟩, ⟨«s496.090», "", none⟩⟩,
  ⟨⟨«s496.130», "2", some 1⟩, ⟨T171.«s171.1223», "", none⟩⟩,
  ⟨⟨«s496.130», "3/b", some 4⟩, ⟨T350.«s350.579», "", none⟩⟩,
  ⟨⟨«s496.155», "1", some 0⟩, ⟨«s496.150», "", none⟩⟩,
  ⟨⟨«s496.155», "1", some 0⟩, ⟨«s496.155», "2", some 1⟩⟩,
  ⟨⟨«s496.155», "1", some 0⟩, ⟨«s496.155», "3", some 2⟩⟩,
  ⟨⟨«s496.155», "1", some 0⟩, ⟨«s496.155», "4", some 3⟩⟩,
  ⟨⟨«s496.155», "1", some 0⟩, ⟨«s496.155», "5", some 4⟩⟩,
  ⟨⟨«s496.155», "5", some 4⟩, ⟨«s496.150», "", none⟩⟩,
  ⟨⟨«s496.155», "5/a", some 5⟩, ⟨T350.«s350.091», "2", some 1⟩⟩,
  ⟨⟨«s496.155», "5/b", some 8⟩, ⟨T350.«s350.089», "1", some 0⟩⟩,
  ⟨⟨«s496.230», "8", some 10⟩, ⟨«s496.090», "", none⟩⟩,
  ⟨⟨«s496.230», "9", some 11⟩, ⟨«s496.130», "", none⟩⟩,
  ⟨⟨«s496.240», "3", some 2⟩, ⟨«s496.230», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T496.Refs0
