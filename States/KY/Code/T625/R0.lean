import States.KY.Code.T199.S0
import States.KY.Code.T202A.S0
import States.KY.Code.T202B.S0
import States.KY.Code.T600.S0
import States.KY.Code.T610.S0
import States.KY.Code.T620.S0
import States.KY.Code.T625.S0

namespace States.KY.Code.T625.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s625.020», "", none⟩, ⟨«s625.0403», "", none⟩⟩,
  ⟨⟨«s625.040», "1", some 0⟩, ⟨«s625.041», "3", some 2⟩⟩,
  ⟨⟨«s625.040», "2/f", some 7⟩, ⟨T199.«s199.470», "4", some 3⟩⟩,
  ⟨⟨«s625.040», "2/f", some 7⟩, ⟨T199.«s199.473», "", none⟩⟩,
  ⟨⟨«s625.042», "1", some 0⟩, ⟨T199.«s199.470», "4", some 3⟩⟩,
  ⟨⟨«s625.042», "1", some 0⟩, ⟨T199.«s199.473», "", none⟩⟩,
  ⟨⟨«s625.043», "2", some 1⟩, ⟨T199.«s199.470», "4", some 3⟩⟩,
  ⟨⟨«s625.050», "6/b", some 21⟩, ⟨T199.«s199.011», "", none⟩⟩,
  ⟨⟨«s625.050», "7/a", some 23⟩, ⟨«s625.050», "6", some 19⟩⟩,
  ⟨⟨«s625.060», "1/c", some 3⟩, ⟨«s625.065», "", none⟩⟩,
  ⟨⟨«s625.065», "1/b", some 2⟩, ⟨T199.«s199.503», "", none⟩⟩,
  ⟨⟨«s625.090», "1/a/1", some 2⟩, ⟨T600.«s600.020», "", none⟩⟩,
  ⟨⟨«s625.090», "1/a/2", some 3⟩, ⟨T600.«s600.020», "", none⟩⟩,
  ⟨⟨«s625.090», "1/b/1", some 10⟩, ⟨T620.«s620.180», "", none⟩⟩,
  ⟨⟨«s625.090», "1/b/1", some 10⟩, ⟨«s625.050», "", none⟩⟩,
  ⟨⟨«s625.090», "1/b/2", some 11⟩, ⟨«s625.050», "", none⟩⟩,
  ⟨⟨«s625.090», "3/a", some 29⟩, ⟨T202A.«s202A.011», "", none⟩⟩,
  ⟨⟨«s625.090», "3/a", some 29⟩, ⟨T202B.«s202B.010», "9", some 10⟩⟩,
  ⟨⟨«s625.090», "3/a", some 29⟩, ⟨T199.«s199.011», "", none⟩⟩,
  ⟨⟨«s625.090», "3/b", some 30⟩, ⟨T600.«s600.020», "", none⟩⟩,
  ⟨⟨«s625.090», "3/c/1", some 32⟩, ⟨T620.«s620.020», "", none⟩⟩,
  ⟨⟨«s625.090», "3/c/1", some 32⟩, ⟨T610.«s610.127», "", none⟩⟩,
  ⟨⟨«s625.090», "3/c/2", some 33⟩, ⟨T199.«s199.011», "", none⟩⟩,
  ⟨⟨«s625.090», "5", some 38⟩, ⟨T600.«s600.020», "", none⟩⟩,
  ⟨⟨«s625.0403», "2", some 1⟩, ⟨«s625.040», "", none⟩⟩,
  ⟨⟨«s625.0403», "2/i", some 14⟩, ⟨T199.«s199.470», "4", some 3⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.0405», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.0407», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.041», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.042», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.043», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.044», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.045», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.046», "", none⟩⟩,
  ⟨⟨«s625.0403», "5/a", some 21⟩, ⟨«s625.0403», "1", some 0⟩⟩,
  ⟨⟨«s625.0405», "3", some 4⟩, ⟨«s625.0405», "2", some 1⟩⟩,
  ⟨⟨«s625.0407», "2", some 1⟩, ⟨«s625.0407», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T625.Refs0
