import States.KY.Code.T268.S0
import States.KY.Code.T65.S0
import States.KY.Code.T65A.S0

namespace States.KY.Code.T268.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s268.010», "5", some 4⟩, ⟨«s268.510», "", none⟩⟩,
  ⟨⟨«s268.015», "", none⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s268.020», "", none⟩, ⟨T65.«s65.182», "", none⟩⟩,
  ⟨⟨«s268.170», "2", some 1⟩, ⟨T65A.«s65A.020», "", none⟩⟩,
  ⟨⟨«s268.270», "1", some 0⟩, ⟨«s268.260», "", none⟩⟩,
  ⟨⟨«s268.350», "", none⟩, ⟨«s268.340», "", none⟩⟩,
  ⟨⟨«s268.460», "", none⟩, ⟨«s268.430», "", none⟩⟩,
  ⟨⟨«s268.470», "2", some 1⟩, ⟨«s268.420», "", none⟩⟩,
  ⟨⟨«s268.510», "1", some 0⟩, ⟨«s268.530», "", none⟩⟩,
  ⟨⟨«s268.530», "1", some 0⟩, ⟨«s268.550», "", none⟩⟩,
  ⟨⟨«s268.530», "4", some 3⟩, ⟨«s268.530», "6", some 5⟩⟩,
  ⟨⟨«s268.560», "2", some 1⟩, ⟨«s268.560», "1", some 0⟩⟩,
  ⟨⟨«s268.600», "1", some 0⟩, ⟨«s268.260», "", none⟩⟩,
  ⟨⟨«s268.610», "", none⟩, ⟨«s268.600», "", none⟩⟩,
  ⟨⟨«s268.610», "", none⟩, ⟨«s268.260», "", none⟩⟩,
  ⟨⟨«s268.610», "", none⟩, ⟨«s268.270», "", none⟩⟩,
  ⟨⟨«s268.990», "", none⟩, ⟨«s268.580», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T268.Refs0
