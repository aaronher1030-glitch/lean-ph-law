import States.WI.Admin.TFD_3.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T445.S0

namespace States.WI.Admin.TFD_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sFD_3.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sFD_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sFD_3.01», "", none⟩, ⟨States.WI.Code.T445.«s445.03», "", none⟩⟩,
  ⟨⟨«sFD_3.01», "", none⟩, ⟨States.WI.Code.T445.«s445.13», "", none⟩⟩,
  ⟨⟨«sFD_3.02», "11", some 10⟩, ⟨States.WI.Code.T445.«s445.125», "1/b", some 6⟩⟩,
  ⟨⟨«sFD_3.02», "15", some 14⟩, ⟨States.WI.Code.T445.«s445.125», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TFD_3.Refs0
