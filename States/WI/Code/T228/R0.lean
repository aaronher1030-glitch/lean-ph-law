import States.WI.Code.T16.S0
import States.WI.Code.T228.S0
import States.WI.Code.T59.S0
import States.WI.Code.T889.S0

namespace States.WI.Code.T228.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s228.01», "", none⟩, ⟨T16.«s16.61», "7", some 61⟩⟩,
  ⟨⟨«s228.01», "", none⟩, ⟨T16.«s16.612», "", none⟩⟩,
  ⟨⟨«s228.01», "", none⟩, ⟨T59.«s59.52», "14/a", some 75⟩⟩,
  ⟨⟨«s228.02», "", none⟩, ⟨«s228.01», "", none⟩⟩,
  ⟨⟨«s228.03», "1", some 0⟩, ⟨T16.«s16.61», "", none⟩⟩,
  ⟨⟨«s228.03», "1", some 0⟩, ⟨T16.«s16.612», "", none⟩⟩,
  ⟨⟨«s228.03», "2", some 1⟩, ⟨T16.«s16.61», "7", some 61⟩⟩,
  ⟨⟨«s228.03», "2", some 1⟩, ⟨T16.«s16.61», "", none⟩⟩,
  ⟨⟨«s228.03», "2", some 1⟩, ⟨T16.«s16.612», "", none⟩⟩,
  ⟨⟨«s228.03», "2", some 1⟩, ⟨T889.«s889.18», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T228.Refs0
