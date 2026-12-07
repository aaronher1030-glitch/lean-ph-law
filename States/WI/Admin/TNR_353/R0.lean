import States.WI.Admin.TNR_1.S0
import States.WI.Admin.TNR_102.S0
import States.WI.Admin.TNR_103.S0
import States.WI.Admin.TNR_353.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0
import States.WI.Code.T30.S0
import States.WI.Code.T31.S0
import States.WI.Code.T44.S0
import States.WI.Code.T88.S0

namespace States.WI.Admin.TNR_353.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_353.01», "2", some 1⟩, ⟨TNR_1.«sNR_1.95», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T281.«s281.36», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T30.«s30.12», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T30.«s30.124», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T30.«s30.19», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T30.«s30.195», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T31.«s31.02», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨States.WI.Code.T31.«s31.12», "", none⟩⟩,
  ⟨⟨«sNR_353.02», "", none⟩, ⟨TNR_1.«sNR_1.95», "", none⟩⟩,
  ⟨⟨«sNR_353.03», "2", some 1⟩, ⟨«sNR_353.06», "2", some 1⟩⟩,
  ⟨⟨«sNR_353.03», "6", some 5⟩, ⟨TNR_103.«sNR_103.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_353.04», "1/c", some 3⟩, ⟨«sNR_353.05», "", none⟩⟩,
  ⟨⟨«sNR_353.04», "1/c", some 3⟩, ⟨«sNR_353.10», "", none⟩⟩,
  ⟨⟨«sNR_353.04», "1/e", some 5⟩, ⟨TNR_102.«sNR_102.04», "3/a", some 7⟩⟩,
  ⟨⟨«sNR_353.04», "1/h", some 8⟩, ⟨States.WI.Code.T44.«s44.40», "", none⟩⟩,
  ⟨⟨«sNR_353.04», "1/i", some 9⟩, ⟨«sNR_353.05», "3", some 2⟩⟩,
  ⟨⟨«sNR_353.04», "2", some 12⟩, ⟨«sNR_353.05», "3", some 2⟩⟩,
  ⟨⟨«sNR_353.06», "2", some 1⟩, ⟨«sNR_353.04», "", none⟩⟩,
  ⟨⟨«sNR_353.06», "2/d", some 5⟩, ⟨«sNR_353.04», "", none⟩⟩,
  ⟨⟨«sNR_353.06», "2/e", some 6⟩, ⟨«sNR_353.05», "3", some 2⟩⟩,
  ⟨⟨«sNR_353.06», "2/g", some 8⟩, ⟨States.WI.Code.T88.«s88.91», "1", some 0⟩⟩,
  ⟨⟨«sNR_353.06», "3", some 10⟩, ⟨«sNR_353.10», "", none⟩⟩,
  ⟨⟨«sNR_353.07», "2/d", some 5⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sNR_353.07», "3", some 6⟩, ⟨«sNR_353.10», "", none⟩⟩,
  ⟨⟨«sNR_353.07», "4", some 7⟩, ⟨«sNR_353.04», "", none⟩⟩,
  ⟨⟨«sNR_353.07», "5", some 8⟩, ⟨«sNR_353.09», "", none⟩⟩,
  ⟨⟨«sNR_353.08», "", none⟩, ⟨«sNR_353.04», "", none⟩⟩,
  ⟨⟨«sNR_353.08», "", none⟩, ⟨«sNR_353.07», "4", some 7⟩⟩,
  ⟨⟨«sNR_353.08», "", none⟩, ⟨«sNR_353.10», "", none⟩⟩,
  ⟨⟨«sNR_353.09», "1", some 0⟩, ⟨«sNR_353.04», "", none⟩⟩,
  ⟨⟨«sNR_353.09», "1", some 0⟩, ⟨«sNR_353.10», "", none⟩⟩,
  ⟨⟨«sNR_353.10», "1/c", some 3⟩, ⟨«sNR_353.10», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_353.10», "3", some 7⟩, ⟨«sNR_353.10», "1/d", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_353.Refs0
