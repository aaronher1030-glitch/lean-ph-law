import States.MN.Code.T184B.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T326B.S0

namespace States.MN.Code.T184B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s184B.03», "4", some 15⟩, ⟨«s184B.045», "", none⟩⟩,
  ⟨⟨«s184B.04», "1", some 0⟩, ⟨«s184B.02», "", none⟩⟩,
  ⟨⟨«s184B.04», "2", some 1⟩, ⟨«s184B.03», "", none⟩⟩,
  ⟨⟨«s184B.20», "1/e", some 9⟩, ⟨T302A.«s302A.011», "22", some 34⟩⟩,
  ⟨⟨«s184B.20», "7", some 19⟩, ⟨T326B.«s326B.082», "", none⟩⟩,
  ⟨⟨«s184B.20», "4", some 14⟩, ⟨«s184B.20», "3", some 13⟩⟩,
  ⟨⟨«s184B.20», "5/a", some 16⟩, ⟨«s184B.20», "2", some 12⟩⟩,
  ⟨⟨«s184B.20», "6", some 18⟩, ⟨«s184B.20», "2", some 12⟩⟩,
  ⟨⟨«s184B.20», "6", some 18⟩, ⟨«s184B.20», "5", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T184B.Refs0
