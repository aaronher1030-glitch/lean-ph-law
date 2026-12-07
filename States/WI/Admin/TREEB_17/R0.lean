import States.WI.Admin.TREEB_17.S0
import States.WI.Code.T227.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TREEB_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sREEB_17.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sREEB_17.01», "", none⟩, ⟨States.WI.Code.T452.«s452.07», "", none⟩⟩,
  ⟨⟨«sREEB_17.01», "", none⟩, ⟨States.WI.Code.T452.«s452.12», "2", some 1⟩⟩,
  ⟨⟨«sREEB_17.03», "2", some 0⟩, ⟨States.WI.Code.T452.«s452.34», "1", some 0⟩⟩,
  ⟨⟨«sREEB_17.03», "2", some 0⟩, ⟨States.WI.Code.T452.«s452.34», "", none⟩⟩,
  ⟨⟨«sREEB_17.03», "3", some 1⟩, ⟨States.WI.Code.T452.«s452.30», "6/a", some 12⟩⟩,
  ⟨⟨«sREEB_17.03», "3", some 1⟩, ⟨States.WI.Code.T452.«s452.12», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TREEB_17.Refs0
