import States.WY.Admin.T083.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S2

namespace States.WY.Admin.T083.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s083.0001.1-1», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-40-101», "", none⟩⟩,
  ⟨⟨«s083.0001.1-3», "b", some 1⟩, ⟨States.WY.Code.T16.«s16-4-401», "", none⟩⟩,
  ⟨⟨«s083.0001.1-6», "a/ii", some 2⟩, ⟨«s083.0001.1-6», "a", some 0⟩⟩,
  ⟨⟨«s083.0001.1-6», "b/ii", some 6⟩, ⟨«s083.0001.1-6», "a", some 0⟩⟩,
  ⟨⟨«s083.0001.1-6», "c/ii", some 10⟩, ⟨«s083.0001.1-6», "a", some 0⟩⟩,
  ⟨⟨«s083.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-40-115», "b", some 1⟩⟩,
  ⟨⟨«s083.0001.2-7», "c/iii", some 7⟩, ⟨«s083.0001.8-2», "c", some 2⟩⟩,
  ⟨⟨«s083.0001.3-6», "b", some 4⟩, ⟨«s083.0001.3-7», "", none⟩⟩,
  ⟨⟨«s083.0001.5-1», "", none⟩, ⟨States.WY.Code.T33.«s33-40-112», "", none⟩⟩,
  ⟨⟨«s083.0001.8-1», "", none⟩, ⟨States.WY.Code.T33.«s33-40-115», "b", some 1⟩⟩,
  ⟨⟨«s083.0001.8-2», "e/i", some 7⟩, ⟨«s083.0001.8-3», "", none⟩⟩,
  ⟨⟨«s083.0001.8-3», "e", some 21⟩, ⟨States.WY.Code.T33.«s33-40-102», "a", some 0⟩⟩,
  ⟨⟨«s083.0001.10-2», "c", some 2⟩, ⟨States.WY.Code.T33.«s33-40-102», "", none⟩⟩,
  ⟨⟨«s083.0001.10-2», "d", some 3⟩, ⟨«s083.0001.3-7», "", none⟩⟩,
  ⟨⟨«s083.0001.10-4», "j", some 19⟩, ⟨«s083.0001.10-6», "", none⟩⟩,
  ⟨⟨«s083.0001.10-4», "j", some 19⟩, ⟨«s083.0001.10-4», "h", some 14⟩⟩,
  ⟨⟨«s083.0001.10-5», "b/ii/A", some 6⟩, ⟨«s083.0001.10-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T083.Refs0
