import States.WI.Admin.TNR_108.S0
import States.WI.Admin.TNR_110.S0
import States.WI.Code.T236.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TNR_108.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_108.02», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_108.02», "1", some 0⟩, ⟨«sNR_108.03», "", none⟩⟩,
  ⟨⟨«sNR_108.02», "13", some 15⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_108.03», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_108.04», "2/a", some 2⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_108.04», "2/a", some 2⟩, ⟨«sNR_108.03», "", none⟩⟩,
  ⟨⟨«sNR_108.04», "2/c/2", some 6⟩, ⟨«sNR_108.02», "9", some 9⟩⟩,
  ⟨⟨«sNR_108.04», "2/c/2", some 6⟩, ⟨States.WI.Code.T236.«s236.02», "8", some 8⟩⟩,
  ⟨⟨«sNR_108.04», "2/d", some 7⟩, ⟨«sNR_108.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_108.04», "5", some 20⟩, ⟨«sNR_108.03», "", none⟩⟩,
  ⟨⟨«sNR_108.05», "3", some 2⟩, ⟨TNR_110.«sNR_110.09», "2/j", some 41⟩⟩,
  ⟨⟨«sNR_108.05», "3", some 2⟩, ⟨TNR_110.«sNR_110.10», "2", some 21⟩⟩,
  ⟨⟨«sNR_108.06», "2", some 1⟩, ⟨States.WI.Code.T281.«s281.17», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_108.Refs0
