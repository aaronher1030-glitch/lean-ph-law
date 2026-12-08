import States.KY.Code.T189A.S0
import States.KY.Code.T329A.S0
import States.KY.Code.T355.S2

namespace States.KY.Code.T329A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s329A.010», "", none⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.010», "3", some 2⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.010», "5", some 8⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.010», "6", some 9⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.015», "", none⟩, ⟨«s329A.035», "", none⟩⟩,
  ⟨⟨«s329A.020», "8", some 16⟩, ⟨«s329A.020», "2", some 1⟩⟩,
  ⟨⟨«s329A.020», "8", some 16⟩, ⟨«s329A.020», "3", some 7⟩⟩,
  ⟨⟨«s329A.025», "1", some 0⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.025», "2/a", some 2⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.025», "2/b", some 3⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.025», "3/f", some 18⟩, ⟨«s329A.035», "", none⟩⟩,
  ⟨⟨«s329A.025», "3/f", some 18⟩, ⟨«s329A.025», "3/m", some 25⟩⟩,
  ⟨⟨«s329A.025», "3/h", some 20⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.025», "3/m", some 25⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.030», "1", some 0⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.030», "3/c", some 5⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.035», "1/c", some 10⟩, ⟨«s329A.035», "1/a", some 1⟩⟩,
  ⟨⟨«s329A.035», "2/a/1", some 13⟩, ⟨«s329A.035», "1/a", some 1⟩⟩,
  ⟨⟨«s329A.035», "3/j/1", some 44⟩, ⟨T189A.«s189A.010», "", none⟩⟩,
  ⟨⟨«s329A.035», "3/m", some 48⟩, ⟨«s329A.025», "2/c", some 4⟩⟩,
  ⟨⟨«s329A.040», "3", some 14⟩, ⟨«s329A.040», "2", some 3⟩⟩,
  ⟨⟨«s329A.040», "4", some 15⟩, ⟨«s329A.035», "", none⟩⟩,
  ⟨⟨«s329A.045», "1", some 0⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.045», "3", some 2⟩, ⟨«s329A.035», "2/c", some 27⟩⟩,
  ⟨⟨«s329A.045», "9", some 8⟩, ⟨«s329A.045», "8", some 7⟩⟩,
  ⟨⟨«s329A.045», "9", some 8⟩, ⟨«s329A.045», "4", some 3⟩⟩,
  ⟨⟨«s329A.060», "2", some 1⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.065», "1/a", some 1⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.070», "", none⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.070», "11", some 10⟩, ⟨T355.«s355.9-609», "", none⟩⟩,
  ⟨⟨«s329A.075», "1/b", some 2⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.075», "1/c", some 3⟩, ⟨«s329A.035», "", none⟩⟩,
  ⟨⟨«s329A.080», "", none⟩, ⟨«s329A.015», "", none⟩⟩,
  ⟨⟨«s329A.090», "", none⟩, ⟨«s329A.010», "", none⟩⟩,
  ⟨⟨«s329A.095», "1/a", some 1⟩, ⟨«s329A.025», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T329A.Refs0
