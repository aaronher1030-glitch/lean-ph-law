import States.WY.Admin.T043.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S3

namespace States.WY.Admin.T043.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s043.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-47-105», "a/vi", some 6⟩⟩,
  ⟨⟨«s043.0001.1-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-47-101», "", none⟩⟩,
  ⟨⟨«s043.0001.1-2», "j", some 9⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s043.0001.1-3», "a/ii", some 2⟩, ⟨«s043.0001.1-3», "b", some 4⟩⟩,
  ⟨⟨«s043.0001.1-3», "b/i", some 5⟩, ⟨«s043.0001.10-3», "", none⟩⟩,
  ⟨⟨«s043.0001.1-3», "b/i", some 5⟩, ⟨«s043.0001.11-6», "", none⟩⟩,
  ⟨⟨«s043.0001.1-3», "b/ii", some 6⟩, ⟨«s043.0001.7-3», "a", some 0⟩⟩,
  ⟨⟨«s043.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-47-105», "a/vi", some 6⟩⟩,
  ⟨⟨«s043.0001.3-3», "b/ii/B", some 5⟩, ⟨States.WY.Code.T33.«s33-47-106», "a", some 0⟩⟩,
  ⟨⟨«s043.0001.3-3», "b/ii/B", some 5⟩, ⟨States.WY.Code.T33.«s33-47-106», "a/i", some 1⟩⟩,
  ⟨⟨«s043.0001.3-4», "b/ii/B", some 5⟩, ⟨States.WY.Code.T33.«s33-47-106», "a", some 0⟩⟩,
  ⟨⟨«s043.0001.3-4», "b/ii/B", some 5⟩, ⟨States.WY.Code.T33.«s33-47-106», "a/i", some 1⟩⟩,
  ⟨⟨«s043.0001.6-1», "", none⟩, ⟨States.WY.Code.T33.«s33-47-105», "a/vi", some 6⟩⟩,
  ⟨⟨«s043.0001.7-1», "", none⟩, ⟨States.WY.Code.T33.«s33-47-105», "a/vi", some 6⟩⟩,
  ⟨⟨«s043.0001.9-1», "", none⟩, ⟨States.WY.Code.T33.«s33-47-105», "a/vi", some 6⟩⟩,
  ⟨⟨«s043.0001.11-4», "j", some 19⟩, ⟨«s043.0001.11-6», "", none⟩⟩,
  ⟨⟨«s043.0001.11-4», "j", some 19⟩, ⟨«s043.0001.11-4», "h", some 14⟩⟩,
  ⟨⟨«s043.0001.11-5», "b/ii/A", some 6⟩, ⟨«s043.0001.11-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T043.Refs0
