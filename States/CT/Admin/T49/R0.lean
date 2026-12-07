import States.CT.Admin.T49.S0
import States.CT.Code.T49.S0

namespace States.CT.Admin.T49.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s49-2b-1», "", none⟩, ⟨«s49-2b-1», "", none⟩⟩,
  ⟨⟨«s49-2b-1», "4", some 3⟩, ⟨States.CT.Code.T49.«s49-2a», "", none⟩⟩,
  ⟨⟨«s49-2b-2», "", none⟩, ⟨States.CT.Code.T49.«s49-2a», "", none⟩⟩,
  ⟨⟨«s49-31j-1», "", none⟩, ⟨«s49-31j-1», "", none⟩⟩,
  ⟨⟨«s49-31j-1», "1", some 0⟩, ⟨States.CT.Code.T49.«s49-31i», "a", some 0⟩⟩,
  ⟨⟨«s49-31j-1», "3", some 2⟩, ⟨States.CT.Code.T49.«s49-31d», "", none⟩⟩,
  ⟨⟨«s49-31j-1», "4", some 3⟩, ⟨States.CT.Code.T49.«s49-31d», "", none⟩⟩,
  ⟨⟨«s49-31j-1», "7", some 6⟩, ⟨States.CT.Code.T49.«s49-31d», "", none⟩⟩,
  ⟨⟨«s49-31j-1», "8", some 7⟩, ⟨States.CT.Code.T49.«s49-31d», "", none⟩⟩,
  ⟨⟨«s49-31j-1», "9", some 8⟩, ⟨States.CT.Code.T49.«s49-31d», "", none⟩⟩,
  ⟨⟨«s49-31j-2», "", none⟩, ⟨States.CT.Code.T49.«s49-31d», "", none⟩⟩,
  ⟨⟨«s49-31j-5», "3", some 2⟩, ⟨«s49-31j-5», "1", some 0⟩⟩,
  ⟨⟨«s49-31j-5», "3", some 2⟩, ⟨«s49-31j-5», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T49.Refs0
