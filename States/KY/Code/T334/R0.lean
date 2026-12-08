import States.KY.Code.T334.S0
import States.KY.Code.T367.S0

namespace States.KY.Code.T334.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s334.010», "12", some 11⟩, ⟨«s334.090», "8", some 10⟩⟩,
  ⟨⟨«s334.020», "1", some 0⟩, ⟨«s334.080», "", none⟩⟩,
  ⟨⟨«s334.020», "2", some 1⟩, ⟨«s334.090», "", none⟩⟩,
  ⟨⟨«s334.030», "1/c", some 3⟩, ⟨«s334.030», "1/a", some 1⟩⟩,
  ⟨⟨«s334.030», "1/c", some 3⟩, ⟨«s334.030», "1/b", some 2⟩⟩,
  ⟨⟨«s334.030», "1/c", some 3⟩, ⟨«s334.030», "1/d", some 4⟩⟩,
  ⟨⟨«s334.030», "1/d", some 4⟩, ⟨«s334.210», "", none⟩⟩,
  ⟨⟨«s334.050», "6", some 5⟩, ⟨«s334.090», "", none⟩⟩,
  ⟨⟨«s334.060», "1", some 0⟩, ⟨«s334.050», "", none⟩⟩,
  ⟨⟨«s334.060», "2", some 1⟩, ⟨«s334.070», "1", some 0⟩⟩,
  ⟨⟨«s334.070», "", none⟩, ⟨«s334.060», "", none⟩⟩,
  ⟨⟨«s334.080», "2", some 1⟩, ⟨«s334.050», "", none⟩⟩,
  ⟨⟨«s334.080», "3", some 2⟩, ⟨«s334.050», "", none⟩⟩,
  ⟨⟨«s334.090», "1", some 0⟩, ⟨«s334.050», "", none⟩⟩,
  ⟨⟨«s334.090», "2/b", some 3⟩, ⟨«s334.090», "8", some 10⟩⟩,
  ⟨⟨«s334.090», "3", some 5⟩, ⟨«s334.090», "2", some 1⟩⟩,
  ⟨⟨«s334.090», "4", some 6⟩, ⟨«s334.090», "2", some 1⟩⟩,
  ⟨⟨«s334.120», "3", some 7⟩, ⟨T367.«s367.110», "", none⟩⟩,
  ⟨⟨«s334.140», "3", some 2⟩, ⟨«s334.080», "", none⟩⟩,
  ⟨⟨«s334.200», "1", some 0⟩, ⟨«s334.030», "", none⟩⟩,
  ⟨⟨«s334.210», "2", some 1⟩, ⟨«s334.210», "5", some 4⟩⟩,
  ⟨⟨«s334.210», "6", some 7⟩, ⟨«s334.210», "5", some 4⟩⟩,
  ⟨⟨«s334.210», "14", some 15⟩, ⟨T367.«s367.410», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T334.Refs0
