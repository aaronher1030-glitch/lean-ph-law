import States.WI.Admin.TN_6.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T441.S0
import States.WI.Code.T50.S0

namespace States.WI.Admin.TN_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sN_6.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sN_6.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sN_6.01», "1", some 0⟩, ⟨States.WI.Code.T441.«s441.001», "3", some 5⟩⟩,
  ⟨⟨«sN_6.02», "11", some 17⟩, ⟨States.WI.Code.T441.«s441.51», "", none⟩⟩,
  ⟨⟨«sN_6.02», "12", some 18⟩, ⟨States.WI.Code.T441.«s441.51», "", none⟩⟩,
  ⟨⟨«sN_6.04», "2/a", some 11⟩, ⟨«sN_6.04», "1", some 0⟩⟩,
  ⟨⟨«sN_6.04», "3", some 13⟩, ⟨States.WI.Code.T50.«s50.04», "2/b", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TN_6.Refs0
