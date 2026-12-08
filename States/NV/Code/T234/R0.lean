import States.NV.Code.T234.S0
import States.NV.Code.T354.S0

namespace States.NV.Code.T234.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s234.140», "", none⟩, ⟨«s234.130», "", none⟩⟩,
  ⟨⟨«s234.150», "", none⟩, ⟨«s234.130», "", none⟩⟩,
  ⟨⟨«s234.150», "", none⟩, ⟨«s234.140», "", none⟩⟩,
  ⟨⟨«s234.160», "", none⟩, ⟨«s234.140», "", none⟩⟩,
  ⟨⟨«s234.160», "", none⟩, ⟨«s234.130», "", none⟩⟩,
  ⟨⟨«s234.170», "", none⟩, ⟨«s234.130», "", none⟩⟩,
  ⟨⟨«s234.180», "", none⟩, ⟨«s234.140», "", none⟩⟩,
  ⟨⟨«s234.250», "1", some 0⟩, ⟨T354.«s354.474», "", none⟩⟩,
  ⟨⟨«s234.250», "3", some 4⟩, ⟨«s234.250», "1", some 0⟩⟩,
  ⟨⟨«s234.250», "3", some 4⟩, ⟨«s234.250», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T234.Refs0
