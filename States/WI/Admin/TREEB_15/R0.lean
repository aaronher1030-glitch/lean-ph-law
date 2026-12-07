import States.WI.Admin.TREEB_15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TREEB_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sREEB_15.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sREEB_15.01», "", none⟩, ⟨States.WI.Code.T452.«s452.07», "", none⟩⟩,
  ⟨⟨«sREEB_15.01», "", none⟩, ⟨States.WI.Code.T452.«s452.14», "3/h", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TREEB_15.Refs0
