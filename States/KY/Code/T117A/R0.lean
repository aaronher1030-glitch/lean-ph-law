import States.KY.Code.T116.S0
import States.KY.Code.T117.S0
import States.KY.Code.T117A.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T117A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s117A.010», "1/b", some 2⟩, ⟨«s117A.010», "9/a", some 22⟩⟩,
  ⟨⟨«s117A.010», "1/e", some 5⟩, ⟨«s117A.010», "1/c", some 3⟩⟩,
  ⟨⟨«s117A.010», "1/e", some 5⟩, ⟨«s117A.010», "1/d", some 4⟩⟩,
  ⟨⟨«s117A.040», "1", some 0⟩, ⟨«s117A.010», "1/e", some 5⟩⟩,
  ⟨⟨«s117A.050», "2", some 1⟩, ⟨T116.«s116.045», "", none⟩⟩,
  ⟨⟨«s117A.050», "3", some 2⟩, ⟨«s117A.030», "4", some 3⟩⟩,
  ⟨⟨«s117A.060», "1", some 0⟩, ⟨T117.«s117.085», "", none⟩⟩,
  ⟨⟨«s117A.060», "2", some 1⟩, ⟨«s117A.050», "", none⟩⟩,
  ⟨⟨«s117A.060», "3", some 2⟩, ⟨«s117A.030», "4", some 3⟩⟩,
  ⟨⟨«s117A.060», "5/b", some 6⟩, ⟨«s117A.030», "4", some 3⟩⟩,
  ⟨⟨«s117A.060», "6", some 7⟩, ⟨T117.«s117.077», "", none⟩⟩,
  ⟨⟨«s117A.060», "6", some 7⟩, ⟨T117.«s117.085», "", none⟩⟩,
  ⟨⟨«s117A.060», "6", some 7⟩, ⟨T117.«s117.086», "", none⟩⟩,
  ⟨⟨«s117A.070», "", none⟩, ⟨«s117A.100», "", none⟩⟩,
  ⟨⟨«s117A.080», "1", some 0⟩, ⟨«s117A.020», "", none⟩⟩,
  ⟨⟨«s117A.080», "2", some 1⟩, ⟨«s117A.030», "4", some 3⟩⟩,
  ⟨⟨«s117A.100», "", none⟩, ⟨«s117A.020», "", none⟩⟩,
  ⟨⟨«s117A.110», "", none⟩, ⟨«s117A.090», "", none⟩⟩,
  ⟨⟨«s117A.140», "1", some 0⟩, ⟨T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s117A.150», "1", some 0⟩, ⟨«s117A.020», "", none⟩⟩,
  ⟨⟨«s117A.150», "2", some 1⟩, ⟨«s117A.150», "1", some 0⟩⟩,
  ⟨⟨«s117A.160», "2", some 1⟩, ⟨«s117A.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T117A.Refs0
