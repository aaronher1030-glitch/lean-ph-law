import States.WI.Admin.TFD_4.S0
import States.WI.Code.T111.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T445.S0

namespace States.WI.Admin.TFD_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sFD_4.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sFD_4.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sFD_4.01», "", none⟩, ⟨States.WI.Code.T445.«s445.06», "", none⟩⟩,
  ⟨⟨«sFD_4.03», "1m", some 9⟩, ⟨«sFD_4.05», "", none⟩⟩,
  ⟨⟨«sFD_4.03», "1m", some 9⟩, ⟨States.WI.Code.T445.«s445.06», "", none⟩⟩,
  ⟨⟨«sFD_4.03», "4m", some 12⟩, ⟨«sFD_4.04», "1/a/1", some 2⟩⟩,
  ⟨⟨«sFD_4.03», "5", some 13⟩, ⟨«sFD_4.04», "7", some 19⟩⟩,
  ⟨⟨«sFD_4.03», "6", some 14⟩, ⟨«sFD_4.04», "1/a/1", some 2⟩⟩,
  ⟨⟨«sFD_4.03», "11", some 19⟩, ⟨States.WI.Code.T111.«s111.32», "12g", some 22⟩⟩,
  ⟨⟨«sFD_4.04», "1", some 0⟩, ⟨«sFD_4.04», "8", some 20⟩⟩,
  ⟨⟨«sFD_4.04», "2/b", some 12⟩, ⟨«sFD_4.04», "2", some 10⟩⟩,
  ⟨⟨«sFD_4.04», "5", some 17⟩, ⟨«sFD_4.04», "1", some 0⟩⟩,
  ⟨⟨«sFD_4.04», "6", some 18⟩, ⟨«sFD_4.04», "1", some 0⟩⟩,
  ⟨⟨«sFD_4.04», "8", some 20⟩, ⟨«sFD_4.04», "1/a", some 1⟩⟩,
  ⟨⟨«sFD_4.04», "8", some 20⟩, ⟨«sFD_4.045», "", none⟩⟩,
  ⟨⟨«sFD_4.05», "", none⟩, ⟨States.WI.Code.T445.«s445.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TFD_4.Refs0
