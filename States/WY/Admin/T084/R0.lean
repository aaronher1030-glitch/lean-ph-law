import States.WY.Admin.T084.S0
import States.WY.Code.T33.S3

namespace States.WY.Admin.T084.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s084.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-41-101», "", none⟩⟩,
  ⟨⟨«s084.0001.1-2», "k", some 19⟩, ⟨States.WY.Code.T33.«s33-41-102», "a/ix", some 9⟩⟩,
  ⟨⟨«s084.0001.1-2», "l/i", some 21⟩, ⟨States.WY.Code.T33.«s33-41-102», "a/viii", some 8⟩⟩,
  ⟨⟨«s084.0001.2-5», "a/ii", some 2⟩, ⟨«s084.0001.2-5», "b", some 4⟩⟩,
  ⟨⟨«s084.0001.3-4», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-41-102», "", none⟩⟩,
  ⟨⟨«s084.0001.3-4», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-41-111», "", none⟩⟩,
  ⟨⟨«s084.0001.3-4», "c/i", some 11⟩, ⟨States.WY.Code.T33.«s33-41-102», "a/ix", some 9⟩⟩,
  ⟨⟨«s084.0001.3-4», "c/iii", some 13⟩, ⟨States.WY.Code.T33.«s33-41-102», "a/iv", some 4⟩⟩,
  ⟨⟨«s084.0001.3-4», "d", some 14⟩, ⟨States.WY.Code.T33.«s33-41-118», "a", some 0⟩⟩,
  ⟨⟨«s084.0001.3-4», "d", some 14⟩, ⟨States.WY.Code.T33.«s33-41-118», "b", some 1⟩⟩,
  ⟨⟨«s084.0001.3-4», "f", some 16⟩, ⟨States.WY.Code.T33.«s33-41-118», "b", some 1⟩⟩,
  ⟨⟨«s084.0001.3-5», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-41-102», "", none⟩⟩,
  ⟨⟨«s084.0001.3-5», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-41-112», "", none⟩⟩,
  ⟨⟨«s084.0001.3-7», "", none⟩, ⟨States.WY.Code.T33.«s33-41-111», "", none⟩⟩,
  ⟨⟨«s084.0001.4-2», "j", some 12⟩, ⟨«s084.0001.3-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T084.Refs0
