import States.WI.Admin.TA_E_8.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T443.S0

namespace States.WI.Admin.TA_E_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sA-E_8.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sA-E_8.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sA-E_8.02», "", none⟩, ⟨States.WI.Code.T443.«s443.11», "", none⟩⟩,
  ⟨⟨«sA-E_8.03», "4", some 10⟩, ⟨States.WI.Code.T443.«s443.01», "8", some 53⟩⟩,
  ⟨⟨«sA-E_8.03», "5/b", some 13⟩, ⟨«sA-E_8.03», "5/a", some 12⟩⟩,
  ⟨⟨«sA-E_8.03», "5/c", some 20⟩, ⟨«sA-E_8.03», "5/a", some 12⟩⟩,
  ⟨⟨«sA-E_8.11», "5", some 4⟩, ⟨States.WI.Code.T443.«s443.01», "8", some 53⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TA_E_8.Refs0
