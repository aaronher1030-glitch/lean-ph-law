import States.WI.Admin.TUWS_13.S0
import States.WI.Admin.TUWS_6.S0
import States.WI.Admin.TUWS_8.S0
import States.WI.Code.T19.S0
import States.WI.Code.T36.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TUWS_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_8.01», "", none⟩, ⟨States.WI.Code.T19.«s19.45», "11/b", some 22⟩⟩,
  ⟨⟨«sUWS_8.01», "", none⟩, ⟨States.WI.Code.T36.«s36.23», "", none⟩⟩,
  ⟨⟨«sUWS_8.02», "11", some 18⟩, ⟨States.WI.Code.T36.«s36.17», "", none⟩⟩,
  ⟨⟨«sUWS_8.025», "2/a/1", some 3⟩, ⟨«sUWS_8.02», "3", some 6⟩⟩,
  ⟨⟨«sUWS_8.025», "3/d", some 12⟩, ⟨«sUWS_8.04», "", none⟩⟩,
  ⟨⟨«sUWS_8.03», "2/b", some 6⟩, ⟨«sUWS_8.03», "2/a", some 5⟩⟩,
  ⟨⟨«sUWS_8.03», "2/c", some 7⟩, ⟨States.WI.Code.T946.«s946.13», "", none⟩⟩,
  ⟨⟨«sUWS_8.04», "3", some 7⟩, ⟨«sUWS_8.04», "2/c/1", some 5⟩⟩,
  ⟨⟨«sUWS_8.05», "2", some 1⟩, ⟨TUWS_13.«sUWS_13.01», "", none⟩⟩,
  ⟨⟨«sUWS_8.05», "3/a", some 3⟩, ⟨TUWS_6.«sUWS_6.01», "", none⟩⟩,
  ⟨⟨«sUWS_8.05», "3/b", some 4⟩, ⟨TUWS_13.«sUWS_13.01», "", none⟩⟩,
  ⟨⟨«sUWS_8.05», "5", some 6⟩, ⟨«sUWS_8.05», "1", some 0⟩⟩,
  ⟨⟨«sUWS_8.06», "", none⟩, ⟨States.WI.Code.T19.«s19.44», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_8.Refs0
