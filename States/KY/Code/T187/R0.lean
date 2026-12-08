import States.KY.Code.T159.S0
import States.KY.Code.T187.S0
import States.KY.Code.T189.S0
import States.KY.Code.T304.S5

namespace States.KY.Code.T187.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s187.290», "11", some 12⟩, ⟨T304.«s304.39-110», "", none⟩⟩,
  ⟨⟨«s187.310», "1", some 0⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.310», "2", some 1⟩, ⟨T189.«s189.635», "", none⟩⟩,
  ⟨⟨«s187.310», "2", some 1⟩, ⟨T159.«s159.051», "", none⟩⟩,
  ⟨⟨«s187.310», "3", some 2⟩, ⟨T159.«s159.051», "", none⟩⟩,
  ⟨⟨«s187.410», "1", some 0⟩, ⟨«s187.440», "", none⟩⟩,
  ⟨⟨«s187.410», "2", some 1⟩, ⟨«s187.440», "", none⟩⟩,
  ⟨⟨«s187.420», "", none⟩, ⟨«s187.440», "", none⟩⟩,
  ⟨⟨«s187.430», "", none⟩, ⟨«s187.290», "11", some 12⟩⟩,
  ⟨⟨«s187.430», "", none⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.440», "3", some 2⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.580», "", none⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.590», "", none⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.600», "1", some 0⟩, ⟨«s187.600», "2", some 1⟩⟩,
  ⟨⟨«s187.610», "", none⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.620», "1", some 0⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.620», "2", some 1⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.990», "1", some 0⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.990», "2", some 1⟩, ⟨«s187.590», "", none⟩⟩,
  ⟨⟨«s187.990», "4", some 3⟩, ⟨«s187.290», "", none⟩⟩,
  ⟨⟨«s187.990», "5", some 4⟩, ⟨«s187.650», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T187.Refs0
