import States.WI.Admin.TNR_107.S0
import States.WI.Admin.TNR_109.S0
import States.WI.Admin.TNR_19.S0
import States.WI.Code.T23.S0
import States.WI.Code.T281.S0
import States.WI.Code.T30.S0
import States.WI.Code.T31.S0

namespace States.WI.Admin.TNR_109.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_109.01», "", none⟩, ⟨States.WI.Code.T23.«s23.24», "", none⟩⟩,
  ⟨⟨«sNR_109.01», "", none⟩, ⟨States.WI.Code.T30.«s30.07», "", none⟩⟩,
  ⟨⟨«sNR_109.03», "4", some 3⟩, ⟨«sNR_109.04», "", none⟩⟩,
  ⟨⟨«sNR_109.03», "7", some 6⟩, ⟨States.WI.Code.T30.«s30.10», "", none⟩⟩,
  ⟨⟨«sNR_109.04», "2", some 1⟩, ⟨«sNR_109.04», "2/d", some 7⟩⟩,
  ⟨⟨«sNR_109.04», "4", some 19⟩, ⟨«sNR_109.05», "", none⟩⟩,
  ⟨⟨«sNR_109.05», "1", some 0⟩, ⟨«sNR_109.04», "3", some 15⟩⟩,
  ⟨⟨«sNR_109.05», "2/g", some 8⟩, ⟨«sNR_109.05», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_109.05», "3/b", some 11⟩, ⟨«sNR_109.04», "2/e", some 8⟩⟩,
  ⟨⟨«sNR_109.05», "3/f", some 15⟩, ⟨TNR_107.«sNR_107.05», "3/i/1", some 14⟩⟩,
  ⟨⟨«sNR_109.05», "4", some 20⟩, ⟨«sNR_109.05», "3", some 9⟩⟩,
  ⟨⟨«sNR_109.06», "2/a/2", some 4⟩, ⟨«sNR_109.07», "", none⟩⟩,
  ⟨⟨«sNR_109.06», "2/b", some 6⟩, ⟨TNR_107.«sNR_107.05», "3/i/1", some 14⟩⟩,
  ⟨⟨«sNR_109.06», "2/d", some 8⟩, ⟨TNR_19.«sNR_19.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_109.08», "1", some 0⟩, ⟨«sNR_109.07», "", none⟩⟩,
  ⟨⟨«sNR_109.09», "1", some 0⟩, ⟨«sNR_109.04», "3", some 15⟩⟩,
  ⟨⟨«sNR_109.09», "2/f", some 7⟩, ⟨«sNR_109.09», "2/e", some 6⟩⟩,
  ⟨⟨«sNR_109.10», "", none⟩, ⟨States.WI.Code.T30.«s30.12», "", none⟩⟩,
  ⟨⟨«sNR_109.10», "", none⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_109.10», "", none⟩, ⟨States.WI.Code.T31.«s31.02», "", none⟩⟩,
  ⟨⟨«sNR_109.10», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_109.Refs0
