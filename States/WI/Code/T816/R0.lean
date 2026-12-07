import States.WI.Code.T801.S0
import States.WI.Code.T814.S0
import States.WI.Code.T816.S0

namespace States.WI.Code.T816.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s816.03», "1/b", some 2⟩, ⟨«s816.03», "1/a", some 1⟩⟩,
  ⟨⟨«s816.035», "1", some 0⟩, ⟨«s816.03», "1", some 0⟩⟩,
  ⟨⟨«s816.035», "1", some 0⟩, ⟨T801.«s801.11», "", none⟩⟩,
  ⟨⟨«s816.035», "2", some 1⟩, ⟨T814.«s814.68», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T816.Refs0
