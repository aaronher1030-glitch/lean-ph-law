import States.WY.Admin.T077.S0
import States.WY.Code.T16.S0
import States.WY.Code.T34.S0
import States.WY.Code.T40.S1
import States.WY.Code.T9.S2

namespace States.WY.Admin.T077.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s077.0001.1-1», "", none⟩, ⟨States.WY.Code.T9.«s9-2-2501», "", none⟩⟩,
  ⟨⟨«s077.0001.1-1», "", none⟩, ⟨States.WY.Code.T40.«s40-21-101», "", none⟩⟩,
  ⟨⟨«s077.0001.1-4», "", none⟩, ⟨States.WY.Code.T40.«s40-21-112», "f", some 7⟩⟩,
  ⟨⟨«s077.0001.7-1», "a", some 0⟩, ⟨States.WY.Code.T34.«s34-1-405», "", none⟩⟩,
  ⟨⟨«s077.0001.7-2», "a", some 0⟩, ⟨States.WY.Code.T34.«s34-1-402», "", none⟩⟩,
  ⟨⟨«s077.0001.8-1», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-3-103», "j/ii", some 43⟩⟩,
  ⟨⟨«s077.0001.8-2», "a/ii/B", some 4⟩, ⟨«s077.0001.8-2», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T077.Refs0
