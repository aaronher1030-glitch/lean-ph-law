import States.WY.Admin.T036.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S0
import States.WY.Code.T33.S3
import States.WY.Code.T35.S0
import States.WY.Code.T35.S2
import States.WY.Code.T35.S3

namespace States.WY.Admin.T036.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s036.0001.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-103», "", none⟩⟩,
  ⟨⟨«s036.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-1-302», "a", some 0⟩⟩,
  ⟨⟨«s036.0001.1-2», "k", some 10⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s036.0001.1-7», "b/ii", some 6⟩, ⟨«s036.0001.1-7», "a", some 0⟩⟩,
  ⟨⟨«s036.0001.7-1», "a/ii/B", some 4⟩, ⟨«s036.0001.7-1», "a", some 0⟩⟩,
  ⟨⟨«s036.0001.7-1», "c", some 7⟩, ⟨States.WY.Code.T33.«s33-46-103», "j/i/B", some 43⟩⟩,
  ⟨⟨«s036.0001.7-1», "d", some 10⟩, ⟨States.WY.Code.T33.«s33-46-103», "j/i/C", some 53⟩⟩,
  ⟨⟨«s036.0001.7-7», "c", some 15⟩, ⟨States.WY.Code.T35.«s35-4-801», "", none⟩⟩,
  ⟨⟨«s036.0001.7-7», "c/i", some 16⟩, ⟨«s036.0001.7-7», "c", some 15⟩⟩,
  ⟨⟨«s036.0001.7-7», "d", some 17⟩, ⟨States.WY.Code.T35.«s35-1-401», "", none⟩⟩,
  ⟨⟨«s036.0001.8-2», "a/x", some 10⟩, ⟨States.WY.Code.T35.«s35-7-1001», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T036.Refs0
