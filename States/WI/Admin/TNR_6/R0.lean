import States.WI.Admin.TNR_50.S0
import States.WI.Admin.TNR_6.S0
import States.WI.Code.T340.S0
import States.WI.Code.T350.S0
import States.WI.Code.T895.S0

namespace States.WI.Admin.TNR_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_6.01», "", none⟩, ⟨States.WI.Code.T350.«s350.09», "", none⟩⟩,
  ⟨⟨«sNR_6.03», "2", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "21", some 113⟩⟩,
  ⟨⟨«sNR_6.03», "5", some 4⟩, ⟨States.WI.Code.T340.«s340.01», "58a", some 263⟩⟩,
  ⟨⟨«sNR_6.03», "7", some 6⟩, ⟨States.WI.Code.T340.«s340.01», "66", some 272⟩⟩,
  ⟨⟨«sNR_6.05», "1", some 0⟩, ⟨States.WI.Code.T350.«s350.09», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "1/a", some 1⟩, ⟨States.WI.Code.T350.«s350.09», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "1/b/2", some 4⟩, ⟨«sNR_6.08», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "1/b/3", some 5⟩, ⟨«sNR_6.08», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "1/b/3", some 5⟩, ⟨States.WI.Code.T350.«s350.09», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "2/a", some 7⟩, ⟨States.WI.Code.T350.«s350.09», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "2/a", some 7⟩, ⟨«sNR_6.08», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "2/b", some 8⟩, ⟨«sNR_6.05», "1/b/2", some 4⟩⟩,
  ⟨⟨«sNR_6.05», "2/b", some 8⟩, ⟨«sNR_6.08», "", none⟩⟩,
  ⟨⟨«sNR_6.05», "3", some 9⟩, ⟨«sNR_6.05», "2/b", some 8⟩⟩,
  ⟨⟨«sNR_6.06», "", none⟩, ⟨States.WI.Code.T350.«s350.09», "", none⟩⟩,
  ⟨⟨«sNR_6.07», "", none⟩, ⟨States.WI.Code.T350.«s350.09», "", none⟩⟩,
  ⟨⟨«sNR_6.07», "", none⟩, ⟨«sNR_6.08», "", none⟩⟩,
  ⟨⟨«sNR_6.11», "", none⟩, ⟨States.WI.Code.T350.«s350.12», "3", some 11⟩⟩,
  ⟨⟨«sNR_6.41», "1", some 0⟩, ⟨States.WI.Code.T350.«s350.139», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_6.41», "2", some 1⟩, ⟨States.WI.Code.T350.«s350.138», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_6.41», "3", some 2⟩, ⟨States.WI.Code.T350.«s350.138», "1/f", some 6⟩⟩,
  ⟨⟨«sNR_6.42», "2", some 1⟩, ⟨«sNR_6.43», "3", some 9⟩⟩,
  ⟨⟨«sNR_6.42», "4", some 3⟩, ⟨«sNR_6.42», "3", some 2⟩⟩,
  ⟨⟨«sNR_6.43», "3/b", some 11⟩, ⟨TNR_50.«sNR_50.09», "4/c/3/b", some 27⟩⟩,
  ⟨⟨«sNR_6.43», "3/c", some 12⟩, ⟨TNR_50.«sNR_50.09», "4/c/3/b", some 27⟩⟩,
  ⟨⟨«sNR_6.43», "6", some 18⟩, ⟨TNR_50.«sNR_50.09», "4/c/3/b", some 27⟩⟩,
  ⟨⟨«sNR_6.43», "7/c", some 22⟩, ⟨States.WI.Code.T350.«s350.138», "5/a", some 27⟩⟩,
  ⟨⟨«sNR_6.43», "7/c", some 22⟩, ⟨States.WI.Code.T350.«s350.138», "2m", some 8⟩⟩,
  ⟨⟨«sNR_6.44», "1", some 0⟩, ⟨«sNR_6.44», "5", some 4⟩⟩,
  ⟨⟨«sNR_6.44», "6", some 5⟩, ⟨TNR_50.«sNR_50.09», "4/c/3/b", some 27⟩⟩,
  ⟨⟨«sNR_6.45», "2", some 1⟩, ⟨States.WI.Code.T895.«s895.52», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_6.Refs0
