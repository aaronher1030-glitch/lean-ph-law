import States.WI.Admin.TUWS_1.S0
import States.WI.Admin.TUWS_3.S0
import States.WI.Code.T36.S0

namespace States.WI.Admin.TUWS_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_3.01», "1/c", some 3⟩, ⟨States.WI.Code.T36.«s36.05», "8", some 6⟩⟩,
  ⟨⟨«sUWS_3.01», "1/d", some 4⟩, ⟨TUWS_1.«sUWS_1.05», "", none⟩⟩,
  ⟨⟨«sUWS_3.04», "2", some 1⟩, ⟨«sUWS_3.04», "1", some 0⟩⟩,
  ⟨⟨«sUWS_3.04», "3", some 2⟩, ⟨«sUWS_3.04», "2", some 1⟩⟩,
  ⟨⟨«sUWS_3.04», "3", some 2⟩, ⟨«sUWS_3.06», "1/c", some 3⟩⟩,
  ⟨⟨«sUWS_3.04», "4", some 3⟩, ⟨«sUWS_3.04», "2", some 1⟩⟩,
  ⟨⟨«sUWS_3.06», "1/a", some 1⟩, ⟨States.WI.Code.T36.«s36.21», "", none⟩⟩,
  ⟨⟨«sUWS_3.06», "1/b", some 2⟩, ⟨«sUWS_3.04», "2", some 1⟩⟩,
  ⟨⟨«sUWS_3.06», "1/c", some 3⟩, ⟨«sUWS_3.07», "", none⟩⟩,
  ⟨⟨«sUWS_3.07», "1/b/3", some 5⟩, ⟨«sUWS_3.08», "", none⟩⟩,
  ⟨⟨«sUWS_3.10», "", none⟩, ⟨«sUWS_3.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_3.Refs0
