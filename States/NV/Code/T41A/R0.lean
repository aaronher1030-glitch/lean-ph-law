import States.NV.Code.T41A.S0
import States.NV.Code.T442.S0

namespace States.NV.Code.T41A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41A.003», "", none⟩, ⟨«s41A.007», "", none⟩⟩,
  ⟨⟨«s41A.035», "2", some 1⟩, ⟨«s41A.035», "1", some 0⟩⟩,
  ⟨⟨«s41A.035», "3", some 2⟩, ⟨«s41A.035», "1", some 0⟩⟩,
  ⟨⟨«s41A.035», "3", some 2⟩, ⟨«s41A.035», "2", some 1⟩⟩,
  ⟨⟨«s41A.061», "2", some 1⟩, ⟨«s41A.061», "1", some 0⟩⟩,
  ⟨⟨«s41A.085», "1/b", some 2⟩, ⟨«s41A.085», "1/a", some 1⟩⟩,
  ⟨⟨«s41A.097», "1", some 0⟩, ⟨«s41A.097», "4", some 12⟩⟩,
  ⟨⟨«s41A.097», "2", some 4⟩, ⟨«s41A.097», "4", some 12⟩⟩,
  ⟨⟨«s41A.097», "3", some 8⟩, ⟨«s41A.097», "4", some 12⟩⟩,
  ⟨⟨«s41A.097», "5", some 13⟩, ⟨«s41A.097», "1", some 0⟩⟩,
  ⟨⟨«s41A.097», "5", some 13⟩, ⟨«s41A.097», "2", some 4⟩⟩,
  ⟨⟨«s41A.097», "5", some 13⟩, ⟨«s41A.097», "3", some 8⟩⟩,
  ⟨⟨«s41A.100», "2", some 6⟩, ⟨«s41A.100», "1", some 0⟩⟩,
  ⟨⟨«s41A.100», "3", some 7⟩, ⟨«s41A.071», "", none⟩⟩,
  ⟨⟨«s41A.100», "3", some 7⟩, ⟨«s41A.100», "1", some 0⟩⟩,
  ⟨⟨«s41A.110», "", none⟩, ⟨T442.«s442.253», "3", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T41A.Refs0
