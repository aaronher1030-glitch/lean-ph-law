import States.WY.Admin.T056.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S1

namespace States.WY.Admin.T056.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s056.0001.1-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-23-101», "", none⟩⟩,
  ⟨⟨«s056.0001.1-2», "r", some 17⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s056.0001.1-5», "b/ii", some 5⟩, ⟨«s056.0001.1-5», "a", some 0⟩⟩,
  ⟨⟨«s056.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-23-109», "a", some 0⟩⟩,
  ⟨⟨«s056.0001.2-5», "b/vi/B", some 9⟩, ⟨«s056.0001.3-3», "", none⟩⟩,
  ⟨⟨«s056.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-23-109», "a", some 0⟩⟩,
  ⟨⟨«s056.0001.4-1», "", none⟩, ⟨States.WY.Code.T33.«s33-23-109», "d", some 3⟩⟩,
  ⟨⟨«s056.0001.4-1», "", none⟩, ⟨States.WY.Code.T33.«s33-23-116», "", none⟩⟩,
  ⟨⟨«s056.0001.5-1», "", none⟩, ⟨States.WY.Code.T33.«s33-23-116», "", none⟩⟩,
  ⟨⟨«s056.0001.5-3», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-23-101», "", none⟩⟩,
  ⟨⟨«s056.0001.5-3», "c", some 5⟩, ⟨«s056.0001.5-3», "b", some 1⟩⟩,
  ⟨⟨«s056.0001.5-3», "c/i/A/I", some 8⟩, ⟨«s056.0001.5-3», "b", some 1⟩⟩,
  ⟨⟨«s056.0001.5-3», "c/i/B/I", some 11⟩, ⟨«s056.0001.5-3», "b", some 1⟩⟩,
  ⟨⟨«s056.0001.5-3», "c/iv", some 15⟩, ⟨«s056.0001.5-3», "c/i", some 6⟩⟩,
  ⟨⟨«s056.0001.5-3», "d", some 16⟩, ⟨«s056.0001.7-2», "d/iii/B", some 23⟩⟩,
  ⟨⟨«s056.0001.5-3», "d", some 16⟩, ⟨«s056.0001.5-3», "b", some 1⟩⟩,
  ⟨⟨«s056.0001.5-3», "d", some 16⟩, ⟨«s056.0001.5-3», "c", some 5⟩⟩,
  ⟨⟨«s056.0001.10-4», "j", some 19⟩, ⟨«s056.0001.10-6», "", none⟩⟩,
  ⟨⟨«s056.0001.10-4», "j", some 19⟩, ⟨«s056.0001.10-4», "h", some 14⟩⟩,
  ⟨⟨«s056.0001.10-5», "b/ii/A", some 6⟩, ⟨«s056.0001.10-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T056.Refs0
