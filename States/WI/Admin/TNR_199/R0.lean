import States.WI.Admin.TNR_199.S0
import States.WI.Code.T200.S0
import States.WI.Code.T281.S0
import States.WI.Code.T30.S0
import States.WI.Code.T32.S0
import States.WI.Code.T700.S0

namespace States.WI.Admin.TNR_199.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_199.01», "", none⟩, ⟨States.WI.Code.T281.«s281.665», "", none⟩⟩,
  ⟨⟨«sNR_199.02», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.665», "", none⟩⟩,
  ⟨⟨«sNR_199.03», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.40», "1", some 0⟩⟩,
  ⟨⟨«sNR_199.03», "4", some 3⟩, ⟨States.WI.Code.T700.«s700.40», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_199.03», "12m", some 12⟩, ⟨States.WI.Code.T200.«s200.01», "", none⟩⟩,
  ⟨⟨«sNR_199.03», "12m", some 12⟩, ⟨States.WI.Code.T200.«s200.21», "", none⟩⟩,
  ⟨⟨«sNR_199.07», "", none⟩, ⟨«sNR_199.01», "", none⟩⟩,
  ⟨⟨«sNR_199.07», "", none⟩, ⟨«sNR_199.05», "", none⟩⟩,
  ⟨⟨«sNR_199.07», "", none⟩, ⟨«sNR_199.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_199.08», "1", some 0⟩, ⟨«sNR_199.08», "1/a/3", some 4⟩⟩,
  ⟨⟨«sNR_199.10», "1/a", some 1⟩, ⟨States.WI.Code.T32.«s32.19», "", none⟩⟩,
  ⟨⟨«sNR_199.10», "2/f", some 20⟩, ⟨«sNR_199.11», "", none⟩⟩,
  ⟨⟨«sNR_199.10», "2/h", some 22⟩, ⟨«sNR_199.10», "2/f", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_199.Refs0
