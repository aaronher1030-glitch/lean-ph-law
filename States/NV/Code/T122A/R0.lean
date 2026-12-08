import States.NV.Code.T122A.S0
import States.NV.Const.T1.S0

namespace States.NV.Code.T122A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s122A.020», "", none⟩, ⟨«s122A.030», "", none⟩⟩,
  ⟨⟨«s122A.020», "", none⟩, ⟨«s122A.040», "", none⟩⟩,
  ⟨⟨«s122A.030», "1", some 0⟩, ⟨«s122A.100», "", none⟩⟩,
  ⟨⟨«s122A.030», "1", some 0⟩, ⟨«s122A.500», "", none⟩⟩,
  ⟨⟨«s122A.030», "2", some 1⟩, ⟨«s122A.300», "", none⟩⟩,
  ⟨⟨«s122A.040», "", none⟩, ⟨«s122A.100», "", none⟩⟩,
  ⟨⟨«s122A.040», "", none⟩, ⟨«s122A.500», "", none⟩⟩,
  ⟨⟨«s122A.100», "1", some 0⟩, ⟨«s122A.100», "2", some 7⟩⟩,
  ⟨⟨«s122A.100», "1/b/1", some 5⟩, ⟨«s122A.100», "3", some 13⟩⟩,
  ⟨⟨«s122A.100», "1/b/2", some 6⟩, ⟨«s122A.100», "1/b", some 4⟩⟩,
  ⟨⟨«s122A.100», "2", some 7⟩, ⟨«s122A.100», "1", some 0⟩⟩,
  ⟨⟨«s122A.200», "1", some 0⟩, ⟨«s122A.210», "", none⟩⟩,
  ⟨⟨«s122A.200», "1/j/4", some 14⟩, ⟨«s122A.100», "", none⟩⟩,
  ⟨⟨«s122A.200», "1/j/4", some 14⟩, ⟨«s122A.500», "", none⟩⟩,
  ⟨⟨«s122A.210», "2", some 1⟩, ⟨«s122A.210», "1", some 0⟩⟩,
  ⟨⟨«s122A.300», "1", some 0⟩, ⟨«s122A.100», "", none⟩⟩,
  ⟨⟨«s122A.300», "1", some 0⟩, ⟨«s122A.500», "", none⟩⟩,
  ⟨⟨«s122A.300», "1", some 0⟩, ⟨«s122A.300», "2", some 1⟩⟩,
  ⟨⟨«s122A.300», "2", some 1⟩, ⟨«s122A.100», "", none⟩⟩,
  ⟨⟨«s122A.300», "2", some 1⟩, ⟨«s122A.300», "3", some 4⟩⟩,
  ⟨⟨«s122A.300», "3", some 4⟩, ⟨«s122A.300», "2", some 1⟩⟩,
  ⟨⟨«s122A.510», "", none⟩, ⟨States.NV.Const.T1.«s21», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T122A.Refs0
