import States.WY.Admin.T041.S0
import States.WY.Code.T16.S0
import States.WY.Code.T35.S4

namespace States.WY.Admin.T041.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s041.0001.1-1», "", none⟩, ⟨States.WY.Code.T35.«s35-9-101», "", none⟩⟩,
  ⟨⟨«s041.0001.1-5», "", none⟩, ⟨States.WY.Code.T35.«s35-9-124», "", none⟩⟩,
  ⟨⟨«s041.0001.2-2», "u", some 22⟩, ⟨States.WY.Code.T35.«s35-9-120», "", none⟩⟩,
  ⟨⟨«s041.0001.2-2», "w", some 24⟩, ⟨States.WY.Code.T35.«s35-9-120», "", none⟩⟩,
  ⟨⟨«s041.0001.5-3», "a/iii", some 3⟩, ⟨States.WY.Code.T35.«s35-9-123», "", none⟩⟩,
  ⟨⟨«s041.0002.1-1», "", none⟩, ⟨States.WY.Code.T35.«s35-9-106», "a", some 0⟩⟩,
  ⟨⟨«s041.0002.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s041.0002.1-2», "b", some 7⟩, ⟨«s041.0002.1-2», "a", some 0⟩⟩,
  ⟨⟨«s041.0002.1-2», "b/ii", some 9⟩, ⟨«s041.0002.1-2», "a", some 0⟩⟩,
  ⟨⟨«s041.0003.1-1», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-107», "a", some 0⟩⟩,
  ⟨⟨«s041.0003.1-1», "a/ii", some 1⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s041.0003.1-1», "a/ii", some 1⟩, ⟨States.WY.Code.T35.«s35-9-101», "", none⟩⟩,
  ⟨⟨«s041.0003.2-1», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-108», "q", some 20⟩⟩,
  ⟨⟨«s041.0003.2-2», "g/i", some 7⟩, ⟨States.WY.Code.T35.«s35-9-106», "c", some 9⟩⟩,
  ⟨⟨«s041.0003.2-3», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-108», "", none⟩⟩,
  ⟨⟨«s041.0003.3-1», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-121», "a", some 0⟩⟩,
  ⟨⟨«s041.0003.3-1», "c", some 6⟩, ⟨States.WY.Code.T35.«s35-9-121», "b", some 8⟩⟩,
  ⟨⟨«s041.0003.4-4», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-107», "b", some 15⟩⟩,
  ⟨⟨«s041.0003.5-1», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-107», "", none⟩⟩,
  ⟨⟨«s041.0003.5-1», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-109», "", none⟩⟩,
  ⟨⟨«s041.0003.7-1», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-121», "", none⟩⟩,
  ⟨⟨«s041.0003.7-1», "b", some 1⟩, ⟨States.WY.Code.T35.«s35-9-120», "", none⟩⟩,
  ⟨⟨«s041.0003.7-1», "b", some 1⟩, ⟨States.WY.Code.T35.«s35-9-130», "", none⟩⟩,
  ⟨⟨«s041.0004.1-4», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s041.0004.2-15», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-156», "d", some 3⟩⟩,
  ⟨⟨«s041.0004.2-15», "a", some 0⟩, ⟨States.WY.Code.T35.«s35-9-156», "e", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T041.Refs0
