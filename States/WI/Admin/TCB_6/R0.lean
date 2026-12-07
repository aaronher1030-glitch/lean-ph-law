import States.WI.Admin.TCB_6.S0
import States.WI.Code.T157.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TCB_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCB_6.01», "", none⟩, ⟨States.WI.Code.T157.«s157.12», "2/a", some 1⟩⟩,
  ⟨⟨«sCB_6.01», "", none⟩, ⟨States.WI.Code.T157.«s157.62», "5", some 30⟩⟩,
  ⟨⟨«sCB_6.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sCB_6.01», "", none⟩, ⟨States.WI.Code.T440.«s440.905», "2", some 1⟩⟩,
  ⟨⟨«sCB_6.02», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.061», "9", some 12⟩⟩,
  ⟨⟨«sCB_6.02», "2", some 1⟩, ⟨States.WI.Code.T157.«s157.061», "14", some 20⟩⟩,
  ⟨⟨«sCB_6.03», "2", some 1⟩, ⟨States.WI.Code.T157.«s157.12», "2/a", some 1⟩⟩,
  ⟨⟨«sCB_6.04», "", none⟩, ⟨States.WI.Code.T157.«s157.12», "2/a", some 1⟩⟩,
  ⟨⟨«sCB_6.05», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.12», "2/b", some 2⟩⟩,
  ⟨⟨«sCB_6.06», "", none⟩, ⟨States.WI.Code.T157.«s157.12», "2/b", some 2⟩⟩,
  ⟨⟨«sCB_6.08», "", none⟩, ⟨States.WI.Code.T440.«s440.92», "", none⟩⟩,
  ⟨⟨«sCB_6.085», "", none⟩, ⟨States.WI.Code.T157.«s157.12», "3/a/1", some 10⟩⟩,
  ⟨⟨«sCB_6.09», "", none⟩, ⟨States.WI.Code.T157.«s157.065», "2", some 10⟩⟩,
  ⟨⟨«sCB_6.11», "", none⟩, ⟨States.WI.Code.T157.«s157.12», "2/d", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCB_6.Refs0
