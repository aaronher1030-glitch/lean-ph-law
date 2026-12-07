import States.WY.Admin.T012.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S2

namespace States.WY.Admin.T012.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s012.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-4-104», "a", some 0⟩⟩,
  ⟨⟨«s012.0001.1-2», "w", some 22⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s012.0001.1-3», "b/ii", some 7⟩, ⟨«s012.0001.1-3», "a", some 0⟩⟩,
  ⟨⟨«s012.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-4-104», "a", some 0⟩⟩,
  ⟨⟨«s012.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-4-105», "e", some 7⟩⟩,
  ⟨⟨«s012.0001.3-2», "", none⟩, ⟨States.WY.Code.T33.«s33-4-101», "", none⟩⟩,
  ⟨⟨«s012.0001.3-3», "", none⟩, ⟨States.WY.Code.T33.«s33-4-101», "", none⟩⟩,
  ⟨⟨«s012.0001.8-1», "", none⟩, ⟨States.WY.Code.T33.«s33-4-107», "", none⟩⟩,
  ⟨⟨«s012.0001.9-1», "", none⟩, ⟨States.WY.Code.T33.«s33-4-104», "a", some 0⟩⟩,
  ⟨⟨«s012.0001.10-1», "", none⟩, ⟨States.WY.Code.T33.«s33-4-115», "", none⟩⟩,
  ⟨⟨«s012.0001.12-1», "", none⟩, ⟨States.WY.Code.T33.«s33-4-107», "", none⟩⟩,
  ⟨⟨«s012.0001.14-4», "j", some 19⟩, ⟨«s012.0001.14-6», "", none⟩⟩,
  ⟨⟨«s012.0001.14-4», "j", some 19⟩, ⟨«s012.0001.14-4», "h", some 14⟩⟩,
  ⟨⟨«s012.0001.14-5», "b/ii/A", some 6⟩, ⟨«s012.0001.14-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T012.Refs0
