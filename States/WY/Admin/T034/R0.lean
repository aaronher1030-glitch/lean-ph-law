import States.WY.Admin.T034.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S0

namespace States.WY.Admin.T034.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s034.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-108», "g", some 6⟩⟩,
  ⟨⟨«s034.0001.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-103», "j", some 41⟩⟩,
  ⟨⟨«s034.0001.1-3», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-15-101», "", none⟩⟩,
  ⟨⟨«s034.0001.1-3», "v", some 26⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s034.0001.1-4», "b/ii", some 10⟩, ⟨«s034.0001.1-4», "a", some 0⟩⟩,
  ⟨⟨«s034.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-108», "g", some 6⟩⟩,
  ⟨⟨«s034.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-120», "e", some 4⟩⟩,
  ⟨⟨«s034.0001.4-1», "", none⟩, ⟨States.WY.Code.T33.«s33-1-303», "a/iv", some 4⟩⟩,
  ⟨⟨«s034.0001.4-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-108», "h", some 7⟩⟩,
  ⟨⟨«s034.0001.4-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-130», "", none⟩⟩,
  ⟨⟨«s034.0001.4-6», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-15-114», "", none⟩⟩,
  ⟨⟨«s034.0001.5-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-130», "", none⟩⟩,
  ⟨⟨«s034.0001.5-2», "", none⟩, ⟨States.WY.Code.T33.«s33-15-130», "", none⟩⟩,
  ⟨⟨«s034.0001.5-7», "a/ii/B", some 4⟩, ⟨«s034.0001.5-7», "a/ii/D", some 6⟩⟩,
  ⟨⟨«s034.0001.7-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-119», "", none⟩⟩,
  ⟨⟨«s034.0001.7-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-129», "a", some 0⟩⟩,
  ⟨⟨«s034.0001.7-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-123», "", none⟩⟩,
  ⟨⟨«s034.0001.7-9», "a/i", some 1⟩, ⟨«s034.0001.7-9», "c", some 6⟩⟩,
  ⟨⟨«s034.0001.9-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-112», "", none⟩⟩,
  ⟨⟨«s034.0001.9-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-121», "", none⟩⟩,
  ⟨⟨«s034.0001.10-1», "", none⟩, ⟨States.WY.Code.T33.«s33-15-106», "", none⟩⟩,
  ⟨⟨«s034.0001.12-4», "j", some 19⟩, ⟨«s034.0001.12-6», "", none⟩⟩,
  ⟨⟨«s034.0001.12-4», "j", some 19⟩, ⟨«s034.0001.12-4», "h", some 14⟩⟩,
  ⟨⟨«s034.0001.12-5», "b/ii/A", some 6⟩, ⟨«s034.0001.12-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T034.Refs0
