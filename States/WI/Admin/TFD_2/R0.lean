import States.WI.Admin.TDHS_136.S0
import States.WI.Admin.TFD_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T252.S0
import States.WI.Code.T445.S0

namespace States.WI.Admin.TFD_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sFD_2.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sFD_2.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sFD_2.01», "", none⟩, ⟨States.WI.Code.T445.«s445.03», "", none⟩⟩,
  ⟨⟨«sFD_2.09», "", none⟩, ⟨States.WI.Code.T445.«s445.125», "3m", some 14⟩⟩,
  ⟨⟨«sFD_2.10», "2", some 1⟩, ⟨TDHS_136.«sDHS_136.04», "", none⟩⟩,
  ⟨⟨«sFD_2.13», "", none⟩, ⟨States.WI.Code.T252.«s252.15», "3m", some 38⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TFD_2.Refs0
