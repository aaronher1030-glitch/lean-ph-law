import States.WI.Admin.TNR_116.S0
import States.WI.Admin.TNR_333.S0
import States.WI.Code.T23.S0
import States.WI.Code.T30.S0
import States.WI.Code.T31.S0
import States.WI.Code.T66.S0
import States.WI.Code.T87.S0

namespace States.WI.Admin.TNR_333.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_333.01», "", none⟩, ⟨States.WI.Code.T31.«s31.02», "2", some 1⟩⟩,
  ⟨⟨«sNR_333.01», "", none⟩, ⟨States.WI.Code.T31.«s31.19», "", none⟩⟩,
  ⟨⟨«sNR_333.01», "", none⟩, ⟨States.WI.Code.T31.«s31.33», "", none⟩⟩,
  ⟨⟨«sNR_333.03», "9", some 8⟩, ⟨States.WI.Code.T87.«s87.30», "", none⟩⟩,
  ⟨⟨«sNR_333.03», "9", some 8⟩, ⟨States.WI.Code.T66.«s66.1001», "", none⟩⟩,
  ⟨⟨«sNR_333.04», "1", some 0⟩, ⟨«sNR_333.06», "", none⟩⟩,
  ⟨⟨«sNR_333.04», "1", some 0⟩, ⟨«sNR_333.05», "", none⟩⟩,
  ⟨⟨«sNR_333.04», "1/c", some 3⟩, ⟨States.WI.Code.T87.«s87.30», "", none⟩⟩,
  ⟨⟨«sNR_333.04», "1/d", some 4⟩, ⟨States.WI.Code.T31.«s31.19», "", none⟩⟩,
  ⟨⟨«sNR_333.04», "2/b", some 7⟩, ⟨«sNR_333.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_333.04», "2/b", some 7⟩, ⟨States.WI.Code.T31.«s31.19», "5", some 17⟩⟩,
  ⟨⟨«sNR_333.04», "3", some 8⟩, ⟨States.WI.Code.T31.«s31.19», "5", some 17⟩⟩,
  ⟨⟨«sNR_333.04», "3", some 8⟩, ⟨States.WI.Code.T23.«s23.50», "", none⟩⟩,
  ⟨⟨«sNR_333.04», "3", some 8⟩, ⟨States.WI.Code.T23.«s23.79», "3", some 2⟩⟩,
  ⟨⟨«sNR_333.04», "3", some 8⟩, ⟨States.WI.Code.T30.«s30.03», "", none⟩⟩,
  ⟨⟨«sNR_333.04», "3", some 8⟩, ⟨States.WI.Code.T31.«s31.23», "2", some 1⟩⟩,
  ⟨⟨«sNR_333.04», "3", some 8⟩, ⟨States.WI.Code.T31.«s31.25», "", none⟩⟩,
  ⟨⟨«sNR_333.05», "2/e", some 6⟩, ⟨TNR_116.«sNR_116.07», "3", some 2⟩⟩,
  ⟨⟨«sNR_333.05», "2/f", some 7⟩, ⟨TNR_116.«sNR_116.07», "4", some 25⟩⟩,
  ⟨⟨«sNR_333.05», "2/h", some 12⟩, ⟨«sNR_333.06», "", none⟩⟩,
  ⟨⟨«sNR_333.05», "2/i", some 13⟩, ⟨«sNR_333.07», "", none⟩⟩,
  ⟨⟨«sNR_333.07», "1", some 0⟩, ⟨«sNR_333.07», "2", some 1⟩⟩,
  ⟨⟨«sNR_333.07», "3/d", some 12⟩, ⟨«sNR_333.07», "3/a", some 5⟩⟩,
  ⟨⟨«sNR_333.08», "1", some 0⟩, ⟨«sNR_333.05», "", none⟩⟩,
  ⟨⟨«sNR_333.08», "2", some 1⟩, ⟨«sNR_333.05», "", none⟩⟩,
  ⟨⟨«sNR_333.08», "3", some 2⟩, ⟨«sNR_333.05», "", none⟩⟩,
  ⟨⟨«sNR_333.09», "1/a", some 1⟩, ⟨«sNR_333.09», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_333.09», "1/a", some 1⟩, ⟨«sNR_333.05», "3", some 27⟩⟩,
  ⟨⟨«sNR_333.09», "2", some 3⟩, ⟨«sNR_333.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_333.Refs0
