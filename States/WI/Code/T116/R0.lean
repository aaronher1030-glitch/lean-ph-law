import States.WI.Code.T116.S0
import States.WI.Code.T118.S0
import States.WI.Code.T19.S0
import States.WI.Code.T24.S0
import States.WI.Code.T59.S0

namespace States.WI.Code.T116.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116.02», "1/c", some 2⟩, ⟨«s116.02», "1/a", some 1⟩⟩,
  ⟨⟨«s116.02», "2/a", some 4⟩, ⟨«s116.02», "1/a", some 1⟩⟩,
  ⟨⟨«s116.03», "13m", some 7⟩, ⟨T59.«s59.53», "7", some 13⟩⟩,
  ⟨⟨«s116.03», "13s", some 8⟩, ⟨T24.«s24.66», "", none⟩⟩,
  ⟨⟨«s116.03», "13s", some 8⟩, ⟨T24.«s24.61», "7", some 36⟩⟩,
  ⟨⟨«s116.032», "1", some 0⟩, ⟨«s116.032», "2", some 1⟩⟩,
  ⟨⟨«s116.032», "1", some 0⟩, ⟨T118.«s118.40», "3/c", some 157⟩⟩,
  ⟨⟨«s116.032», "2", some 1⟩, ⟨«s116.032», "1", some 0⟩⟩,
  ⟨⟨«s116.032», "3/b", some 6⟩, ⟨«s116.032», "1", some 0⟩⟩,
  ⟨⟨«s116.035», "", none⟩, ⟨T19.«s19.32», "1", some 0⟩⟩,
  ⟨⟨«s116.055», "", none⟩, ⟨«s116.08», "", none⟩⟩,
  ⟨⟨«s116.065», "2", some 1⟩, ⟨«s116.065», "1", some 0⟩⟩,
  ⟨⟨«s116.065», "3", some 2⟩, ⟨«s116.065», "1", some 0⟩⟩,
  ⟨⟨«s116.07», "4", some 3⟩, ⟨«s116.065», "", none⟩⟩,
  ⟨⟨«s116.08», "4", some 3⟩, ⟨T118.«s118.40», "3/c", some 157⟩⟩,
  ⟨⟨«s116.09», "1", some 0⟩, ⟨«s116.09», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T116.Refs0
