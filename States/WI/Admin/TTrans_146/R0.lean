import States.WI.Admin.TTrans_146.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0

namespace States.WI.Admin.TTrans_146.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_146.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_146.02», "", none⟩, ⟨States.WI.Code.T341.«s341.45», "1/am", some 3⟩⟩,
  ⟨⟨«sTrans_146.02», "4", some 6⟩, ⟨States.WI.Code.T341.«s341.45», "", none⟩⟩,
  ⟨⟨«sTrans_146.02», "5", some 7⟩, ⟨States.WI.Code.T341.«s341.45», "4", some 14⟩⟩,
  ⟨⟨«sTrans_146.02», "6", some 8⟩, ⟨States.WI.Code.T341.«s341.405», "1", some 0⟩⟩,
  ⟨⟨«sTrans_146.03», "1", some 0⟩, ⟨«sTrans_146.04», "", none⟩⟩,
  ⟨⟨«sTrans_146.03», "2", some 1⟩, ⟨«sTrans_146.07», "1", some 0⟩⟩,
  ⟨⟨«sTrans_146.04», "", none⟩, ⟨«sTrans_146.03», "", none⟩⟩,
  ⟨⟨«sTrans_146.04», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.409», "", none⟩⟩,
  ⟨⟨«sTrans_146.04», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.41», "", none⟩⟩,
  ⟨⟨«sTrans_146.04», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.405», "", none⟩⟩,
  ⟨⟨«sTrans_146.04», "6", some 5⟩, ⟨States.WI.Code.T341.«s341.40», "", none⟩⟩,
  ⟨⟨«sTrans_146.04», "7", some 6⟩, ⟨States.WI.Code.T341.«s341.05», "15", some 11⟩⟩,
  ⟨⟨«sTrans_146.05», "1", some 0⟩, ⟨«sTrans_146.06», "", none⟩⟩,
  ⟨⟨«sTrans_146.05», "3", some 2⟩, ⟨«sTrans_146.07», "2", some 1⟩⟩,
  ⟨⟨«sTrans_146.06», "", none⟩, ⟨«sTrans_146.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_146.07», "3", some 2⟩, ⟨States.WI.Code.T341.«s341.41», "7", some 12⟩⟩,
  ⟨⟨«sTrans_146.09», "1", some 0⟩, ⟨«sTrans_146.03», "", none⟩⟩,
  ⟨⟨«sTrans_146.09», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.04», "3", some 12⟩⟩,
  ⟨⟨«sTrans_146.09», "2", some 1⟩, ⟨«sTrans_146.05», "", none⟩⟩,
  ⟨⟨«sTrans_146.09», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.45», "6", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_146.Refs0
