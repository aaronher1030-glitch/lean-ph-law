import States.WI.Admin.TNR_149.S0
import States.WI.Admin.TNR_159.S0
import States.WI.Admin.TNR_700.S0
import States.WI.Code.T281.S0
import States.WI.Code.T292.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_159.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_159.01», "", none⟩, ⟨States.WI.Code.T299.«s299.48», "", none⟩⟩,
  ⟨⟨«sNR_159.03», "2", some 1⟩, ⟨States.WI.Code.T299.«s299.48», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_159.03», "7", some 6⟩, ⟨States.WI.Code.T292.«s292.01», "3", some 4⟩⟩,
  ⟨⟨«sNR_159.03», "10", some 9⟩, ⟨TNR_700.«sNR_700.03», "18", some 27⟩⟩,
  ⟨⟨«sNR_159.03», "14", some 13⟩, ⟨States.WI.Code.T299.«s299.48», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_159.03», "16", some 15⟩, ⟨TNR_149.«sNR_149.03», "46", some 47⟩⟩,
  ⟨⟨«sNR_159.03», "17", some 16⟩, ⟨States.WI.Code.T299.«s299.01», "10", some 7⟩⟩,
  ⟨⟨«sNR_159.03», "18", some 17⟩, ⟨States.WI.Code.T299.«s299.48», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_159.03», "21", some 20⟩, ⟨States.WI.Code.T299.«s299.48», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_159.03», "22", some 21⟩, ⟨States.WI.Code.T299.«s299.48», "1/d", some 4⟩⟩,
  ⟨⟨«sNR_159.04», "1", some 0⟩, ⟨«sNR_159.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_159.04», "2", some 1⟩, ⟨«sNR_159.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_159.04», "2/b", some 3⟩, ⟨«sNR_159.06», "", none⟩⟩,
  ⟨⟨«sNR_159.08», "", none⟩, ⟨States.WI.Code.T299.«s299.48», "2", some 5⟩⟩,
  ⟨⟨«sNR_159.08», "1/b/1", some 3⟩, ⟨«sNR_159.08», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_159.08», "1/b/1/b", some 5⟩, ⟨«sNR_159.08», "1/b/1", some 3⟩⟩,
  ⟨⟨«sNR_159.08», "1/b/1/c", some 6⟩, ⟨«sNR_159.08», "1/b/1", some 3⟩⟩,
  ⟨⟨«sNR_159.08», "1/b/1/c", some 6⟩, ⟨«sNR_159.08», "1/b/2", some 10⟩⟩,
  ⟨⟨«sNR_159.08», "1/b/2", some 10⟩, ⟨«sNR_159.08», "1/b/1", some 3⟩⟩,
  ⟨⟨«sNR_159.08», "1/b/3", some 11⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_159.08», "2/a", some 14⟩, ⟨«sNR_159.08», "1", some 0⟩⟩,
  ⟨⟨«sNR_159.08», "2/b", some 15⟩, ⟨«sNR_159.08», "1", some 0⟩⟩,
  ⟨⟨«sNR_159.08», "2/b", some 15⟩, ⟨«sNR_159.08», "2/a", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_159.Refs0
