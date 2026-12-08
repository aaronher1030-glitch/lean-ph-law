import States.KY.Code.T61.S0
import States.KY.Code.T63.S0

namespace States.KY.Code.T63.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s63.060», "", none⟩, ⟨«s63.030», "", none⟩⟩,
  ⟨⟨«s63.080», "1", some 0⟩, ⟨«s63.080», "2", some 1⟩⟩,
  ⟨⟨«s63.080», "2/a", some 2⟩, ⟨«s63.080», "3", some 11⟩⟩,
  ⟨⟨«s63.080», "2/a", some 2⟩, ⟨«s63.080», "4", some 20⟩⟩,
  ⟨⟨«s63.080», "2/c", some 4⟩, ⟨«s63.080», "2/a", some 2⟩⟩,
  ⟨⟨«s63.080», "3", some 11⟩, ⟨«s63.080», "2/a", some 2⟩⟩,
  ⟨⟨«s63.080», "4", some 20⟩, ⟨«s63.080», "2/a", some 2⟩⟩,
  ⟨⟨«s63.090», "", none⟩, ⟨«s63.100», "", none⟩⟩,
  ⟨⟨«s63.100», "1", some 0⟩, ⟨«s63.100», "", none⟩⟩,
  ⟨⟨«s63.120», "1", some 0⟩, ⟨«s63.110», "", none⟩⟩,
  ⟨⟨«s63.130», "", none⟩, ⟨«s63.090», "", none⟩⟩,
  ⟨⟨«s63.150», "", none⟩, ⟨«s63.140», "", none⟩⟩,
  ⟨⟨«s63.150», "", none⟩, ⟨«s63.220», "", none⟩⟩,
  ⟨⟨«s63.160», "1", some 0⟩, ⟨«s63.140», "", none⟩⟩,
  ⟨⟨«s63.170», "", none⟩, ⟨T61.«s61.310», "", none⟩⟩,
  ⟨⟨«s63.170», "", none⟩, ⟨T61.«s61.310», "2", some 1⟩⟩,
  ⟨⟨«s63.170», "", none⟩, ⟨«s63.180», "", none⟩⟩,
  ⟨⟨«s63.180», "1", some 0⟩, ⟨T61.«s61.300», "", none⟩⟩,
  ⟨⟨«s63.180», "1", some 0⟩, ⟨«s63.180», "2", some 1⟩⟩,
  ⟨⟨«s63.180», "1", some 0⟩, ⟨«s63.180», "3", some 2⟩⟩,
  ⟨⟨«s63.180», "1", some 0⟩, ⟨«s63.180», "4", some 3⟩⟩,
  ⟨⟨«s63.180», "2", some 1⟩, ⟨T61.«s61.300», "", none⟩⟩,
  ⟨⟨«s63.180», "4", some 3⟩, ⟨T61.«s61.300», "", none⟩⟩,
  ⟨⟨«s63.990», "", none⟩, ⟨«s63.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T63.Refs0
