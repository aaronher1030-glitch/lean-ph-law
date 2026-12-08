import States.KY.Code.T12.S0
import States.KY.Code.T156.S0
import States.KY.Code.T157.S0
import States.KY.Code.T167.S0
import States.KY.Code.T199.S0
import States.KY.Code.T200.S0
import States.KY.Code.T211.S0
import States.KY.Code.T248.S0
import States.KY.Code.T620.S0

namespace States.KY.Code.T200.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s200.080», "1", some 0⟩, ⟨«s200.080», "", none⟩⟩,
  ⟨⟨«s200.080», "3", some 2⟩, ⟨«s200.080», "", none⟩⟩,
  ⟨⟨«s200.090», "", none⟩, ⟨«s200.080», "", none⟩⟩,
  ⟨⟨«s200.151», "", none⟩, ⟨T248.«s248.654», "", none⟩⟩,
  ⟨⟨«s200.460», "3", some 2⟩, ⟨«s200.470», "", none⟩⟩,
  ⟨⟨«s200.499», "6", some 8⟩, ⟨«s200.499», "1", some 0⟩⟩,
  ⟨⟨«s200.501», "", none⟩, ⟨«s200.501», "", none⟩⟩,
  ⟨⟨«s200.503», "", none⟩, ⟨«s200.501», "", none⟩⟩,
  ⟨⟨«s200.503», "3/d", some 8⟩, ⟨«s200.503», "3/a", some 3⟩⟩,
  ⟨⟨«s200.505», "4", some 32⟩, ⟨«s200.501», "", none⟩⟩,
  ⟨⟨«s200.560», "3", some 6⟩, ⟨«s200.560», "1", some 0⟩⟩,
  ⟨⟨«s200.575», "3", some 16⟩, ⟨T199.«s199.461», "", none⟩⟩,
  ⟨⟨«s200.575», "8", some 29⟩, ⟨T620.«s620.140», "", none⟩⟩,
  ⟨⟨«s200.654», "", none⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.654», "8", some 22⟩, ⟨«s200.654», "", none⟩⟩,
  ⟨⟨«s200.658», "2/a", some 15⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.660», "1", some 0⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.660», "4", some 11⟩, ⟨«s200.654», "7", some 6⟩⟩,
  ⟨⟨«s200.660», "8", some 15⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.664», "1", some 0⟩, ⟨«s200.654», "", none⟩⟩,
  ⟨⟨«s200.664», "2", some 1⟩, ⟨«s200.654», "", none⟩⟩,
  ⟨⟨«s200.666», "1", some 0⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.668», "", none⟩, ⟨T156.«s156.070», "", none⟩⟩,
  ⟨⟨«s200.668», "", none⟩, ⟨T156.«s156.160», "", none⟩⟩,
  ⟨⟨«s200.668», "", none⟩, ⟨T157.«s157.220», "", none⟩⟩,
  ⟨⟨«s200.668», "", none⟩, ⟨T157.«s157.260», "", none⟩⟩,
  ⟨⟨«s200.668», "", none⟩, ⟨T167.«s167.015», "", none⟩⟩,
  ⟨⟨«s200.672», "7", some 6⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.674», "", none⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.676», "", none⟩, ⟨«s200.650», "", none⟩⟩,
  ⟨⟨«s200.700», "2", some 1⟩, ⟨T12.«s12.040», "", none⟩⟩,
  ⟨⟨«s200.703», "1/h/5/a", some 18⟩, ⟨T211.«s211.690», "", none⟩⟩,
  ⟨⟨«s200.703», "1/h/5/a", some 18⟩, ⟨T199.«s199.8945», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T200.Refs0
