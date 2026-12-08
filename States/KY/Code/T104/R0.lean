import States.KY.Code.T104.S0
import States.KY.Code.T65.S0
import States.KY.Code.T65A.S0

namespace States.KY.Code.T104.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s104.450», "", none⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.450», "3", some 2⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.450», "4", some 3⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.450», "5", some 4⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.460», "", none⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.480», "2", some 1⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.490», "3", some 2⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.500», "", none⟩, ⟨«s104.520», "", none⟩⟩,
  ⟨⟨«s104.510», "", none⟩, ⟨«s104.530», "", none⟩⟩,
  ⟨⟨«s104.550», "", none⟩, ⟨«s104.540», "", none⟩⟩,
  ⟨⟨«s104.550», "", none⟩, ⟨«s104.490», "", none⟩⟩,
  ⟨⟨«s104.550», "", none⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.560», "", none⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.580», "2/b", some 7⟩, ⟨T65.«s65.007», "", none⟩⟩,
  ⟨⟨«s104.590», "1", some 0⟩, ⟨«s104.450», "", none⟩⟩,
  ⟨⟨«s104.610», "8", some 7⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s104.620», "", none⟩, ⟨«s104.450», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T104.Refs0
