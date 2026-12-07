import States.WY.Admin.T075.S0
import States.WY.Code.T16.S0
import States.WY.Code.T23.S0
import States.WY.Code.T33.S0

namespace States.WY.Admin.T075.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s075.0001.1-1», "", none⟩, ⟨States.WY.Code.T23.«s23-2-401», "", none⟩⟩,
  ⟨⟨«s075.0001.1-1», "", none⟩, ⟨States.WY.Code.T23.«s23-2-406», "", none⟩⟩,
  ⟨⟨«s075.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-1-201», "", none⟩⟩,
  ⟨⟨«s075.0001.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s075.0001.1-2», "a", some 0⟩, ⟨States.WY.Code.T23.«s23-2-406», "", none⟩⟩,
  ⟨⟨«s075.0001.2-1», "a", some 0⟩, ⟨States.WY.Code.T23.«s23-2-411», "a", some 0⟩⟩,
  ⟨⟨«s075.0001.2-4», "e", some 4⟩, ⟨States.WY.Code.T23.«s23-2-413», "d", some 7⟩⟩,
  ⟨⟨«s075.0001.2-5», "c", some 2⟩, ⟨States.WY.Code.T16.«s16-4-201», "", none⟩⟩,
  ⟨⟨«s075.0001.2-8», "b", some 1⟩, ⟨«s075.0001.2-7», "", none⟩⟩,
  ⟨⟨«s075.0001.2-9», "a", some 0⟩, ⟨States.WY.Code.T23.«s23-2-412», "a", some 0⟩⟩,
  ⟨⟨«s075.0001.3-3», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s075.0001.4-3», "a", some 0⟩, ⟨States.WY.Code.T23.«s23-2-406», "", none⟩⟩,
  ⟨⟨«s075.0001.4-12», "a/ii", some 2⟩, ⟨«s075.0001.4-12», "b", some 4⟩⟩,
  ⟨⟨«s075.0001.6-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-103», "j/ii", some 43⟩⟩,
  ⟨⟨«s075.0001.6-2», "b/ii", some 3⟩, ⟨«s075.0001.6-2», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T075.Refs0
