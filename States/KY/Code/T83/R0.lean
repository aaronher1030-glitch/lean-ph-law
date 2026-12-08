import States.KY.Code.T67.S0
import States.KY.Code.T83.S0

namespace States.KY.Code.T83.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s83.410», "3", some 2⟩, ⟨«s83.410», "1", some 0⟩⟩,
  ⟨⟨«s83.410», "3", some 2⟩, ⟨«s83.410», "2", some 1⟩⟩,
  ⟨⟨«s83.580», "2", some 17⟩, ⟨T67.«s67.045», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T83.Refs0
