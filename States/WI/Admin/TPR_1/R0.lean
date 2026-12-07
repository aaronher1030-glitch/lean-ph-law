import States.WI.Admin.TPR_1.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TPR_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPR_1.02», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.61», "7", some 61⟩⟩,
  ⟨⟨«sPR_1.02», "2/b/5", some 11⟩, ⟨States.WI.Code.T16.«s16.61», "", none⟩⟩,
  ⟨⟨«sPR_1.02», "2/c/5", some 17⟩, ⟨States.WI.Code.T16.«s16.61», "7/c", some 69⟩⟩,
  ⟨⟨«sPR_1.02», "3", some 18⟩, ⟨States.WI.Code.T16.«s16.61», "7", some 61⟩⟩,
  ⟨⟨«sPR_1.02», "3/b/6", some 29⟩, ⟨States.WI.Code.T16.«s16.61», "", none⟩⟩,
  ⟨⟨«sPR_1.02», "3/c/5", some 35⟩, ⟨States.WI.Code.T16.«s16.61», "7/c", some 69⟩⟩,
  ⟨⟨«sPR_1.03», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.61», "7", some 61⟩⟩,
  ⟨⟨«sPR_1.03», "2/c/6", some 13⟩, ⟨States.WI.Code.T16.«s16.61», "", none⟩⟩,
  ⟨⟨«sPR_1.03», "3/c/6", some 27⟩, ⟨States.WI.Code.T16.«s16.61», "", none⟩⟩,
  ⟨⟨«sPR_1.04», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.61», "8", some 70⟩⟩,
  ⟨⟨«sPR_1.04», "2/b", some 7⟩, ⟨States.WI.Code.T16.«s16.61», "8", some 70⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPR_1.Refs0
