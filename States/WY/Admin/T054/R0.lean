import States.WY.Admin.T054.S0
import States.WY.Code.T16.S0
import States.WY.Code.T20.S0
import States.WY.Code.T33.S0
import States.WY.Code.T33.S1

namespace States.WY.Admin.T054.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s054.0002.1-6», "a/ii", some 2⟩, ⟨«s054.0002.1-6», "b", some 4⟩⟩,
  ⟨⟨«s054.0002.1-8», "r", some 29⟩, ⟨States.WY.Code.T33.«s33-21-119», "", none⟩⟩,
  ⟨⟨«s054.0002.1-8», "w", some 34⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s054.0002.2-1», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-21-122», "b", some 1⟩⟩,
  ⟨⟨«s054.0002.2-3», "b/iv/C", some 19⟩, ⟨«s054.0002.2-3», "b/iv/C/I", some 20⟩⟩,
  ⟨⟨«s054.0002.2-7», "a/i", some 1⟩, ⟨States.WY.Code.T33.«s33-21-132», "", none⟩⟩,
  ⟨⟨«s054.0002.2-13», "b", some 6⟩, ⟨States.WY.Code.T33.«s33-21-146», "b", some 21⟩⟩,
  ⟨⟨«s054.0002.2-13», "b", some 6⟩, ⟨States.WY.Code.T20.«s20-6-112», "c", some 4⟩⟩,
  ⟨⟨«s054.0002.2-15», "a/i", some 1⟩, ⟨States.WY.Code.T33.«s33-21-157», "", none⟩⟩,
  ⟨⟨«s054.0002.5-2», "b/ii", some 3⟩, ⟨«s054.0002.5-2», "a", some 0⟩⟩,
  ⟨⟨«s054.0002.6-2», "e", some 4⟩, ⟨States.WY.Code.T33.«s33-21-138», "", none⟩⟩,
  ⟨⟨«s054.0002.6-9», "a/v", some 28⟩, ⟨«s054.0002.6-10», "", none⟩⟩,
  ⟨⟨«s054.0002.6-14», "h", some 34⟩, ⟨«s054.0002.1-6», "", none⟩⟩,
  ⟨⟨«s054.0002.8-1», "", none⟩, ⟨States.WY.Code.T33.«s33-21-122», "b", some 1⟩⟩,
  ⟨⟨«s054.0002.8-3», "b", some 27⟩, ⟨«s054.0002.8-3», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T054.Refs0
