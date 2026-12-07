import States.WI.Admin.TFD_6.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T445.S0

namespace States.WI.Admin.TFD_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sFD_6.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sFD_6.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sFD_6.01», "", none⟩, ⟨States.WI.Code.T445.«s445.125», "3m/b/2/b", some 26⟩⟩,
  ⟨⟨«sFD_6.03», "1/a", some 1⟩, ⟨States.WI.Code.T445.«s445.125», "3m", some 14⟩⟩,
  ⟨⟨«sFD_6.03», "1/c", some 3⟩, ⟨«sFD_6.05», "", none⟩⟩,
  ⟨⟨«sFD_6.03», "3", some 5⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sFD_6.05», "3/a", some 10⟩, ⟨«sFD_6.06», "", none⟩⟩,
  ⟨⟨«sFD_6.06», "4", some 13⟩, ⟨«sFD_6.06», "1", some 0⟩⟩,
  ⟨⟨«sFD_6.08», "", none⟩, ⟨«sFD_6.03», "", none⟩⟩,
  ⟨⟨«sFD_6.08», "2", some 1⟩, ⟨States.WI.Code.T445.«s445.125», "3m/b/2/a", some 25⟩⟩,
  ⟨⟨«sFD_6.09», "", none⟩, ⟨States.WI.Code.T445.«s445.125», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TFD_6.Refs0
