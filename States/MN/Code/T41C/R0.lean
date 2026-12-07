import States.MN.Code.T41B.S0
import States.MN.Code.T41C.S0
import States.MN.Code.T645.S0

namespace States.MN.Code.T41C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41C.02», "2", some 1⟩, ⟨T645.«s645.445», "2", some 1⟩⟩,
  ⟨⟨«s41C.02», "5", some 4⟩, ⟨T41B.«s41B.025», "", none⟩⟩,
  ⟨⟨«s41C.02», "11", some 10⟩, ⟨T41B.«s41B.02», "", none⟩⟩,
  ⟨⟨«s41C.02», "12/2", some 13⟩, ⟨«s41C.02», "1", some 0⟩⟩,
  ⟨⟨«s41C.03», "a", some 0⟩, ⟨«s41C.03», "b", some 1⟩⟩,
  ⟨⟨«s41C.05», "2/3", some 4⟩, ⟨«s41C.02», "12", some 11⟩⟩,
  ⟨⟨«s41C.09», "5", some 9⟩, ⟨«s41C.09», "2/1", some 2⟩⟩,
  ⟨⟨«s41C.09», "5", some 9⟩, ⟨«s41C.09», "2/5", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T41C.Refs0
