import States.WY.Admin.T008.S0
import States.WY.Code.T14.S0
import States.WY.Code.T16.S0

namespace States.WY.Admin.T008.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s008.0001.1-1», "", none⟩, ⟨States.WY.Code.T14.«s14-12-101», "", none⟩⟩,
  ⟨⟨«s008.0001.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s008.0001.1-5», "", none⟩, ⟨States.WY.Code.T14.«s14-12-101», "", none⟩⟩,
  ⟨⟨«s008.0001.1-7», "n", some 13⟩, ⟨States.WY.Code.T14.«s14-12-101», "", none⟩⟩,
  ⟨⟨«s008.0001.3-1», "a/iii", some 3⟩, ⟨States.WY.Code.T14.«s14-12-101», "", none⟩⟩,
  ⟨⟨«s008.0001.3-1», "a/v", some 5⟩, ⟨«s008.0001.3-1», "a/iv", some 4⟩⟩,
  ⟨⟨«s008.0001.3-2», "a", some 0⟩, ⟨States.WY.Code.T14.«s14-12-103», "d", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T008.Refs0
