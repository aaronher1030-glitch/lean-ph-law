import States.NV.Code.T159.S0
import States.NV.Code.T164.S0
import States.NV.Code.T205.S0
import States.NV.Code.T722.S0

namespace States.NV.Code.T722.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s722.020», "", none⟩, ⟨«s722.030», "", none⟩⟩,
  ⟨⟨«s722.160», "", none⟩, ⟨T159.«s159.026», "", none⟩⟩,
  ⟨⟨«s722.310», "2", some 1⟩, ⟨«s722.310», "1", some 0⟩⟩,
  ⟨⟨«s722.310», "3", some 2⟩, ⟨«s722.310», "1", some 0⟩⟩,
  ⟨⟨«s722.310», "3", some 2⟩, ⟨«s722.310», "2", some 1⟩⟩,
  ⟨⟨«s722.320», "3", some 2⟩, ⟨«s722.310», "", none⟩⟩,
  ⟨⟨«s722.340», "5/c/1", some 8⟩, ⟨«s722.340», "5/a", some 5⟩⟩,
  ⟨⟨«s722.350», "4/d/1", some 8⟩, ⟨«s722.350», "4/a", some 4⟩⟩,
  ⟨⟨«s722.390», "2", some 1⟩, ⟨T164.«s164.400», "", none⟩⟩,
  ⟨⟨«s722.400», "2", some 1⟩, ⟨T164.«s164.400», "", none⟩⟩,
  ⟨⟨«s722.420», "2/a", some 5⟩, ⟨«s722.310», "", none⟩⟩,
  ⟨⟨«s722.420», "4", some 10⟩, ⟨T205.«s205.473», "", none⟩⟩,
  ⟨⟨«s722.420», "7/c/3", some 21⟩, ⟨«s722.420», "7/c/1", some 19⟩⟩,
  ⟨⟨«s722.430», "1", some 0⟩, ⟨«s722.340», "", none⟩⟩,
  ⟨⟨«s722.430», "2", some 1⟩, ⟨«s722.430», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T722.Refs0
