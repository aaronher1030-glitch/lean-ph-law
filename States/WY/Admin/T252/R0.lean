import States.WY.Admin.T252.S0
import States.WY.Code.T1.S0
import States.WY.Code.T33.S3

namespace States.WY.Admin.T252.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s252.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-49-101», "", none⟩⟩,
  ⟨⟨«s252.0001.1-3», "b/ii", some 5⟩, ⟨«s252.0001.1-3», "a", some 0⟩⟩,
  ⟨⟨«s252.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-49-101», "", none⟩⟩,
  ⟨⟨«s252.0001.2-2», "c", some 10⟩, ⟨States.WY.Code.T33.«s33-49-109», "", none⟩⟩,
  ⟨⟨«s252.0001.2-3», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-49-102», "a/iv", some 4⟩⟩,
  ⟨⟨«s252.0001.2-5», "b", some 1⟩, ⟨«s252.0001.2-1», "", none⟩⟩,
  ⟨⟨«s252.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-49-101», "", none⟩⟩,
  ⟨⟨«s252.0001.4-1», "", none⟩, ⟨States.WY.Code.T33.«s33-49-101», "", none⟩⟩,
  ⟨⟨«s252.0001.5-1», "", none⟩, ⟨States.WY.Code.T33.«s33-49-101», "", none⟩⟩,
  ⟨⟨«s252.0001.6-2», "", none⟩, ⟨States.WY.Code.T33.«s33-49-111», "", none⟩⟩,
  ⟨⟨«s252.0001.6-2», "", none⟩, ⟨«s252.0001.6-2», "a", some 0⟩⟩,
  ⟨⟨«s252.0001.6-3», "", none⟩, ⟨States.WY.Code.T33.«s33-49-111», "", none⟩⟩,
  ⟨⟨«s252.0001.6-3», "", none⟩, ⟨«s252.0001.6-3», "a", some 0⟩⟩,
  ⟨⟨«s252.0001.7-1», "", none⟩, ⟨States.WY.Code.T33.«s33-49-101», "", none⟩⟩,
  ⟨⟨«s252.0001.7-2», "c", some 2⟩, ⟨States.WY.Code.T1.«s1-1-115», "", none⟩⟩,
  ⟨⟨«s252.0001.9-4», "k", some 19⟩, ⟨«s252.0001.9-6», "", none⟩⟩,
  ⟨⟨«s252.0001.9-4», "k", some 19⟩, ⟨«s252.0001.9-4», "h", some 14⟩⟩,
  ⟨⟨«s252.0001.9-5», "b/ii/A", some 6⟩, ⟨«s252.0001.9-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T252.Refs0
