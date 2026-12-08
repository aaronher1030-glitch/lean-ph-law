import States.KY.Code.T152.S0
import States.KY.Code.T154.S0
import States.KY.Code.T154.S1

namespace States.KY.Code.T152.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s152.200», "", none⟩, ⟨«s152.200», "", none⟩⟩,
  ⟨⟨«s152.590», "7", some 6⟩, ⟨«s152.590», "2", some 1⟩⟩,
  ⟨⟨«s152.713», "1", some 0⟩, ⟨T154.«s154.20-400», "", none⟩⟩,
  ⟨⟨«s152.713», "3/g", some 9⟩, ⟨«s152.713», "4", some 12⟩⟩,
  ⟨⟨«s152.714», "", none⟩, ⟨T154.«s154.27-010», "", none⟩⟩,
  ⟨⟨«s152.715», "", none⟩, ⟨«s152.710», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T152.Refs0
