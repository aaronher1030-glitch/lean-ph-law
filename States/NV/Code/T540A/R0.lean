import States.NV.Code.T277.S0
import States.NV.Code.T350.S0
import States.NV.Code.T540A.S0

namespace States.NV.Code.T540A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s540A.030», "1", some 0⟩, ⟨«s540A.030», "2", some 3⟩⟩,
  ⟨⟨«s540A.030», "1", some 0⟩, ⟨«s540A.030», "3", some 4⟩⟩,
  ⟨⟨«s540A.030», "1/a", some 1⟩, ⟨T277.«s277.200», "", none⟩⟩,
  ⟨⟨«s540A.250», "2", some 1⟩, ⟨«s540A.267», "", none⟩⟩,
  ⟨⟨«s540A.250», "2", some 1⟩, ⟨«s540A.265», "", none⟩⟩,
  ⟨⟨«s540A.250», "3/b", some 4⟩, ⟨«s540A.250», "3/a", some 3⟩⟩,
  ⟨⟨«s540A.260», "1", some 0⟩, ⟨«s540A.250», "", none⟩⟩,
  ⟨⟨«s540A.260», "3/d", some 9⟩, ⟨«s540A.250», "2", some 1⟩⟩,
  ⟨⟨«s540A.260», "3/d", some 9⟩, ⟨«s540A.270», "", none⟩⟩,
  ⟨⟨«s540A.262», "2", some 1⟩, ⟨«s540A.262», "1", some 0⟩⟩,
  ⟨⟨«s540A.262», "3", some 2⟩, ⟨«s540A.262», "1", some 0⟩⟩,
  ⟨⟨«s540A.262», "4", some 3⟩, ⟨«s540A.262», "2", some 1⟩⟩,
  ⟨⟨«s540A.262», "4", some 3⟩, ⟨«s540A.262», "3", some 2⟩⟩,
  ⟨⟨«s540A.265», "1/c", some 3⟩, ⟨«s540A.265», "1/a", some 1⟩⟩,
  ⟨⟨«s540A.265», "2", some 5⟩, ⟨«s540A.265», "1", some 0⟩⟩,
  ⟨⟨«s540A.265», "4", some 7⟩, ⟨«s540A.265», "1", some 0⟩⟩,
  ⟨⟨«s540A.267», "1", some 0⟩, ⟨«s540A.265», "", none⟩⟩,
  ⟨⟨«s540A.267», "1", some 0⟩, ⟨«s540A.260», "3", some 5⟩⟩,
  ⟨⟨«s540A.267», "3", some 2⟩, ⟨T350.«s350.020», "3", some 4⟩⟩,
  ⟨⟨«s540A.269», "1", some 0⟩, ⟨«s540A.250», "", none⟩⟩,
  ⟨⟨«s540A.269», "2", some 1⟩, ⟨«s540A.267», "", none⟩⟩,
  ⟨⟨«s540A.270», "2", some 1⟩, ⟨«s540A.270», "1", some 0⟩⟩,
  ⟨⟨«s540A.270», "3", some 2⟩, ⟨«s540A.250», "", none⟩⟩,
  ⟨⟨«s540A.285», "1", some 0⟩, ⟨«s540A.250», "", none⟩⟩,
  ⟨⟨«s540A.285», "1", some 0⟩, ⟨«s540A.265», "", none⟩⟩,
  ⟨⟨«s540A.285», "1", some 0⟩, ⟨«s540A.270», "", none⟩⟩,
  ⟨⟨«s540A.285», "1", some 0⟩, ⟨«s540A.267», "", none⟩⟩,
  ⟨⟨«s540A.285», "2", some 1⟩, ⟨«s540A.250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T540A.Refs0
