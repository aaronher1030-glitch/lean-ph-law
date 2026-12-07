import States.WI.Admin.TREEB_23.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TREEB_23.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sREEB_23.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sREEB_23.01», "", none⟩, ⟨States.WI.Code.T452.«s452.07», "", none⟩⟩,
  ⟨⟨«sREEB_23.01», "", none⟩, ⟨States.WI.Code.T452.«s452.09», "", none⟩⟩,
  ⟨⟨«sREEB_23.01», "", none⟩, ⟨States.WI.Code.T452.«s452.10», "", none⟩⟩,
  ⟨⟨«sREEB_23.01», "", none⟩, ⟨States.WI.Code.T452.«s452.12», "", none⟩⟩,
  ⟨⟨«sREEB_23.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TREEB_23.Refs0
