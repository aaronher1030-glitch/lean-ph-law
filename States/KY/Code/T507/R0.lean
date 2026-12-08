import States.KY.Code.T189A.S0
import States.KY.Code.T507.S0
import States.KY.Code.T508.S0

namespace States.KY.Code.T507.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s507.010», "1", some 0⟩, ⟨T508.«s508.090», "", none⟩⟩,
  ⟨⟨«s507.010», "3", some 2⟩, ⟨T508.«s508.090», "", none⟩⟩,
  ⟨⟨«s507.030», "1/b", some 2⟩, ⟨«s507.020», "1/a", some 1⟩⟩,
  ⟨⟨«s507.060», "1/b", some 2⟩, ⟨T189A.«s189A.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T507.Refs0
