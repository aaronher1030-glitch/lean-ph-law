import States.MN.Code.T480.S0
import States.MN.Code.T572.S0

namespace States.MN.Code.T572.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s572.31», "", none⟩, ⟨«s572.31», "", none⟩⟩,
  ⟨⟨«s572.31», "", none⟩, ⟨«s572.40», "", none⟩⟩,
  ⟨⟨«s572.33», "1", some 0⟩, ⟨«s572.31», "", none⟩⟩,
  ⟨⟨«s572.33», "1", some 0⟩, ⟨«s572.40», "", none⟩⟩,
  ⟨⟨«s572.33», "5", some 4⟩, ⟨T480.«s480.24», "5", some 4⟩⟩,
  ⟨⟨«s572.35», "1/2", some 5⟩, ⟨«s572.35», "1", some 0⟩⟩,
  ⟨⟨«s572.35», "2", some 6⟩, ⟨«s572.35», "1", some 0⟩⟩,
  ⟨⟨«s572.40», "", none⟩, ⟨«s572.31», "", none⟩⟩,
  ⟨⟨«s572.40», "", none⟩, ⟨«s572.36», "", none⟩⟩,
  ⟨⟨«s572.41», "1", some 0⟩, ⟨«s572.31», "", none⟩⟩,
  ⟨⟨«s572.41», "1", some 0⟩, ⟨«s572.40», "", none⟩⟩,
  ⟨⟨«s572.41», "2", some 1⟩, ⟨«s572.41», "5", some 4⟩⟩,
  ⟨⟨«s572.41», "3", some 2⟩, ⟨«s572.41», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T572.Refs0
