import States.WI.Admin.TNR_110.S0
import States.WI.Admin.TNR_208.S0
import States.WI.Admin.TNR_210.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_208.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_208.03», "1m", some 1⟩, ⟨TNR_210.«sNR_210.03», "3d", some 6⟩⟩,
  ⟨⟨«sNR_208.03», "9", some 9⟩, ⟨States.WI.Code.T283.«s283.01», "18", some 22⟩⟩,
  ⟨⟨«sNR_208.04», "5", some 9⟩, ⟨«sNR_208.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_208.05», "1", some 0⟩, ⟨«sNR_208.04», "5", some 9⟩⟩,
  ⟨⟨«sNR_208.05», "3/n", some 28⟩, ⟨«sNR_208.04», "5/a", some 10⟩⟩,
  ⟨⟨«sNR_208.06», "1/b", some 2⟩, ⟨TNR_210.«sNR_210.21», "4", some 16⟩⟩,
  ⟨⟨«sNR_208.06», "5/c", some 15⟩, ⟨«sNR_208.06», "4/c", some 11⟩⟩,
  ⟨⟨«sNR_208.06», "5/c", some 15⟩, ⟨TNR_110.«sNR_110.08», "", none⟩⟩,
  ⟨⟨«sNR_208.06», "6", some 16⟩, ⟨«sNR_208.06», "3/b", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_208.Refs0
