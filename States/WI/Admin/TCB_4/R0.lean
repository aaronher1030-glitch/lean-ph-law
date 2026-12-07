import States.WI.Admin.TCB_4.S0
import States.WI.Code.T157.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TCB_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCB_4.01», "", none⟩, ⟨States.WI.Code.T157.«s157.11», "", none⟩⟩,
  ⟨⟨«sCB_4.01», "", none⟩, ⟨States.WI.Code.T157.«s157.19», "", none⟩⟩,
  ⟨⟨«sCB_4.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sCB_4.01», "", none⟩, ⟨States.WI.Code.T440.«s440.905», "", none⟩⟩,
  ⟨⟨«sCB_4.02», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.19», "2/a", some 2⟩⟩,
  ⟨⟨«sCB_4.06», "2", some 1⟩, ⟨States.WI.Code.T157.«s157.11», "9g/c", some 19⟩⟩,
  ⟨⟨«sCB_4.06», "3", some 2⟩, ⟨States.WI.Code.T157.«s157.11», "9g/a/2", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCB_4.Refs0
