import States.KY.Code.T1.S0
import States.KY.Code.T42.S0

namespace States.KY.Code.T1.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1.010», "", none⟩, ⟨«s1.020», "", none⟩⟩,
  ⟨⟨«s1.020», "2", some 1⟩, ⟨T42.«s42.650», "", none⟩⟩,
  ⟨⟨«s1.020», "2", some 1⟩, ⟨T42.«s42.740», "", none⟩⟩,
  ⟨⟨«s1.020», "4", some 5⟩, ⟨«s1.020», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T1.Refs0
