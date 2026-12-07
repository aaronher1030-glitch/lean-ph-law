import States.WY.Admin.T016.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S0
import States.WY.Code.T33.S3

namespace States.WY.Admin.T016.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s016.0001.3-2», "", none⟩, ⟨States.WY.Code.T16.«s16-3-103», "j/ii", some 43⟩⟩,
  ⟨⟨«s016.0001.3-3», "b/ii", some 3⟩, ⟨«s016.0001.3-3», "a", some 0⟩⟩,
  ⟨⟨«s016.0001.4-1», "", none⟩, ⟨States.WY.Code.T33.«s33-7-111», "", none⟩⟩,
  ⟨⟨«s016.0001.4-7», "", none⟩, ⟨«s016.0001.8-5», "a", some 0⟩⟩,
  ⟨⟨«s016.0001.4-9», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-1-117», "", none⟩⟩,
  ⟨⟨«s016.0001.5-14», "a", some 0⟩, ⟨«s016.0001.8-7», "", none⟩⟩,
  ⟨⟨«s016.0001.7-4», "g", some 6⟩, ⟨«s016.0001.7-3», "", none⟩⟩,
  ⟨⟨«s016.0001.7-6», "c", some 2⟩, ⟨«s016.0001.7-6», "b", some 1⟩⟩,
  ⟨⟨«s016.0001.7-7», "b", some 1⟩, ⟨«s016.0001.4-8», "", none⟩⟩,
  ⟨⟨«s016.0001.8-1», "", none⟩, ⟨«s016.0001.4-8», "", none⟩⟩,
  ⟨⟨«s016.0001.9-8», "a", some 0⟩, ⟨«s016.0001.9-1», "", none⟩⟩,
  ⟨⟨«s016.0001.9-8», "b", some 1⟩, ⟨«s016.0001.9-1», "", none⟩⟩,
  ⟨⟨«s016.0001.10-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-7-203», "", none⟩⟩,
  ⟨⟨«s016.0001.10-3», "a/i", some 1⟩, ⟨«s016.0001.7-3», "", none⟩⟩,
  ⟨⟨«s016.0001.10-3», "b/i", some 12⟩, ⟨States.WY.Code.T33.«s33-7-203», "", none⟩⟩,
  ⟨⟨«s016.0001.12-4», "k", some 19⟩, ⟨«s016.0001.12-6», "", none⟩⟩,
  ⟨⟨«s016.0001.12-4», "k", some 19⟩, ⟨«s016.0001.12-4», "h", some 14⟩⟩,
  ⟨⟨«s016.0001.12-5», "b/ii/A", some 6⟩, ⟨«s016.0001.12-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T016.Refs0
