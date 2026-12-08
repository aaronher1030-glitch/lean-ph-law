import States.KY.Code.T367.S0
import States.KY.Code.T372.S0
import States.KY.Code.T457.S0

namespace States.KY.Code.T372.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s372.020», "", none⟩, ⟨«s372.010», "", none⟩⟩,
  ⟨⟨«s372.030», "", none⟩, ⟨«s372.020», "", none⟩⟩,
  ⟨⟨«s372.090», "", none⟩, ⟨«s372.070», "", none⟩⟩,
  ⟨⟨«s372.090», "", none⟩, ⟨«s372.080», "", none⟩⟩,
  ⟨⟨«s372.120», "", none⟩, ⟨«s372.060», "", none⟩⟩,
  ⟨⟨«s372.130», "", none⟩, ⟨«s372.060», "", none⟩⟩,
  ⟨⟨«s372.140», "1", some 0⟩, ⟨T457.«s457.150», "", none⟩⟩,
  ⟨⟨«s372.160», "3", some 2⟩, ⟨«s372.160», "2", some 1⟩⟩,
  ⟨⟨«s372.160», "4", some 3⟩, ⟨«s372.160», "2", some 1⟩⟩,
  ⟨⟨«s372.160», "5", some 4⟩, ⟨«s372.160», "2", some 1⟩⟩,
  ⟨⟨«s372.160», "6", some 5⟩, ⟨T367.«s367.170», "", none⟩⟩,
  ⟨⟨«s372.160», "8", some 7⟩, ⟨«s372.160», "2", some 1⟩⟩,
  ⟨⟨«s372.160», "8", some 7⟩, ⟨«s372.160», "4", some 3⟩⟩,
  ⟨⟨«s372.990», "", none⟩, ⟨«s372.140», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T372.Refs0
