import States.WI.Admin.TCB_1.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TCB_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCB_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sCB_1.01», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "", none⟩⟩,
  ⟨⟨«sCB_1.01», "", none⟩, ⟨States.WI.Code.T440.«s440.905», "", none⟩⟩,
  ⟨⟨«sCB_1.015», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.09», "1/b", some 2⟩⟩,
  ⟨⟨«sCB_1.015», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.09», "1/c", some 3⟩⟩,
  ⟨⟨«sCB_1.02», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.91», "", none⟩⟩,
  ⟨⟨«sCB_1.02», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.92», "", none⟩⟩,
  ⟨⟨«sCB_1.02», "2", some 5⟩, ⟨States.WI.Code.T440.«s440.93», "", none⟩⟩,
  ⟨⟨«sCB_1.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sCB_1.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCB_1.Refs0
