import States.WI.Admin.TDHS_199.S0
import States.WI.Code.T16.S0
import States.WI.Code.T20.S0
import States.WI.Code.T255.S0
import States.WI.Code.T46.S0

namespace States.WI.Admin.TDHS_199.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_199.01», "", none⟩, ⟨States.WI.Code.T255.«s255.15», "1m/c", some 2⟩⟩,
  ⟨⟨«sDHS_199.01», "", none⟩, ⟨States.WI.Code.T20.«s20.435», "1/fm", some 43⟩⟩,
  ⟨⟨«sDHS_199.03», "8", some 8⟩, ⟨States.WI.Code.T20.«s20.435», "1/fm", some 43⟩⟩,
  ⟨⟨«sDHS_199.03», "8", some 8⟩, ⟨States.WI.Code.T255.«s255.15», "3/b", some 7⟩⟩,
  ⟨⟨«sDHS_199.03», "10", some 10⟩, ⟨States.WI.Code.T46.«s46.856», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_199.05», "5/a/1", some 28⟩, ⟨«sDHS_199.05», "4", some 18⟩⟩,
  ⟨⟨«sDHS_199.05», "5/a/2", some 29⟩, ⟨«sDHS_199.05», "5/a/1", some 28⟩⟩,
  ⟨⟨«sDHS_199.05», "5/a/2", some 29⟩, ⟨«sDHS_199.05», "4", some 18⟩⟩,
  ⟨⟨«sDHS_199.05», "6/a/2", some 42⟩, ⟨«sDHS_199.05», "4", some 18⟩⟩,
  ⟨⟨«sDHS_199.05», "6/b/1", some 45⟩, ⟨«sDHS_199.05», "5/b", some 35⟩⟩,
  ⟨⟨«sDHS_199.06», "1/a", some 1⟩, ⟨«sDHS_199.05», "6", some 39⟩⟩,
  ⟨⟨«sDHS_199.06», "1/a/1", some 2⟩, ⟨«sDHS_199.05», "4", some 18⟩⟩,
  ⟨⟨«sDHS_199.06», "1/c", some 6⟩, ⟨States.WI.Code.T16.«s16.75», "6/b", some 89⟩⟩,
  ⟨⟨«sDHS_199.06», "3", some 8⟩, ⟨«sDHS_199.05», "5/a/1", some 28⟩⟩,
  ⟨⟨«sDHS_199.06», "3", some 8⟩, ⟨«sDHS_199.06», "1/a/1", some 2⟩⟩,
  ⟨⟨«sDHS_199.06», "5/a", some 11⟩, ⟨States.WI.Code.T20.«s20.435», "1/fm", some 43⟩⟩,
  ⟨⟨«sDHS_199.06», "5/b", some 12⟩, ⟨States.WI.Code.T20.«s20.435», "1/fm", some 43⟩⟩,
  ⟨⟨«sDHS_199.07», "2", some 4⟩, ⟨«sDHS_199.07», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_199.Refs0
