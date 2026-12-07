import States.WY.Admin.T031.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S0

namespace States.WY.Admin.T031.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s031.0001.1-4», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-11-101», "", none⟩⟩,
  ⟨⟨«s031.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-11-106», "", none⟩⟩,
  ⟨⟨«s031.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-11-107», "d", some 9⟩⟩,
  ⟨⟨«s031.0001.2-3», "d", some 7⟩, ⟨States.WY.Code.T33.«s33-11-108», "", none⟩⟩,
  ⟨⟨«s031.0001.2-4», "a", some 0⟩, ⟨«s031.0001.2-4», "b", some 1⟩⟩,
  ⟨⟨«s031.0001.2-4», "b", some 1⟩, ⟨States.WY.Code.T33.«s33-11-101», "a/xv", some 24⟩⟩,
  ⟨⟨«s031.0001.2-4», "b/i", some 2⟩, ⟨States.WY.Code.T33.«s33-11-101», "a/xv", some 24⟩⟩,
  ⟨⟨«s031.0001.2-4», "b/ii", some 3⟩, ⟨States.WY.Code.T33.«s33-11-101», "a/xv", some 24⟩⟩,
  ⟨⟨«s031.0001.2-10», "c", some 4⟩, ⟨«s031.0001.2-10», "b", some 1⟩⟩,
  ⟨⟨«s031.0001.5-1», "", none⟩, ⟨States.WY.Code.T33.«s33-11-106», "", none⟩⟩,
  ⟨⟨«s031.0001.5-1», "", none⟩, ⟨States.WY.Code.T33.«s33-11-112», "", none⟩⟩,
  ⟨⟨«s031.0001.5-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T031.Refs0
