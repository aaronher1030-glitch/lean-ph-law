import States.WI.Admin.TNR_110.S0
import States.WI.Admin.TNR_125.S0
import States.WI.Code.T281.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_125.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_125.01», "", none⟩, ⟨States.WI.Code.T281.«s281.55», "", none⟩⟩,
  ⟨⟨«sNR_125.02», "1", some 0⟩, ⟨States.WI.Code.T283.«s283.01», "6", some 5⟩⟩,
  ⟨⟨«sNR_125.05», "5", some 4⟩, ⟨«sNR_125.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_125.06», "1", some 0⟩, ⟨«sNR_125.07», "2", some 1⟩⟩,
  ⟨⟨«sNR_125.06», "3", some 2⟩, ⟨«sNR_125.09», "", none⟩⟩,
  ⟨⟨«sNR_125.06», "3", some 2⟩, ⟨«sNR_125.10», "", none⟩⟩,
  ⟨⟨«sNR_125.07», "3", some 2⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_125.07», "4", some 3⟩, ⟨TNR_110.«sNR_110.08», "", none⟩⟩,
  ⟨⟨«sNR_125.07», "4", some 3⟩, ⟨TNR_110.«sNR_110.09», "", none⟩⟩,
  ⟨⟨«sNR_125.07», "4", some 3⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_125.07», "13", some 25⟩, ⟨«sNR_125.07», "1", some 0⟩⟩,
  ⟨⟨«sNR_125.08», "2", some 1⟩, ⟨«sNR_125.03», "", none⟩⟩,
  ⟨⟨«sNR_125.09», "1/a", some 1⟩, ⟨States.WI.Code.T281.«s281.55», "8", some 14⟩⟩,
  ⟨⟨«sNR_125.09», "2", some 4⟩, ⟨«sNR_125.09», "3", some 5⟩⟩,
  ⟨⟨«sNR_125.10», "1", some 0⟩, ⟨«sNR_125.09», "", none⟩⟩,
  ⟨⟨«sNR_125.11», "2", some 1⟩, ⟨«sNR_125.09», "", none⟩⟩,
  ⟨⟨«sNR_125.11», "2", some 1⟩, ⟨«sNR_125.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_125.Refs0
