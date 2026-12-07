import States.WI.Admin.TN_7.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T441.S0
import States.WI.Code.T450.S0
import States.WI.Code.T905.S0

namespace States.WI.Admin.TN_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sN_7.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "", none⟩⟩,
  ⟨⟨«sN_7.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sN_7.01», "1", some 0⟩, ⟨States.WI.Code.T441.«s441.07», "", none⟩⟩,
  ⟨⟨«sN_7.02», "2", some 2⟩, ⟨States.WI.Code.T450.«s450.01», "10", some 27⟩⟩,
  ⟨⟨«sN_7.02», "4", some 4⟩, ⟨States.WI.Code.T441.«s441.10», "", none⟩⟩,
  ⟨⟨«sN_7.03», "1/i", some 9⟩, ⟨States.WI.Code.T905.«s905.04», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TN_7.Refs0
