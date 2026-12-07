import States.WI.Admin.TCB_2.S0
import States.WI.Code.T157.S0
import States.WI.Code.T440.S0
import States.WI.Code.T445.S0

namespace States.WI.Admin.TCB_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCB_2.01», "", none⟩, ⟨States.WI.Code.T157.«s157.62», "2", some 9⟩⟩,
  ⟨⟨«sCB_2.02», "", none⟩, ⟨States.WI.Code.T157.«s157.62», "2", some 9⟩⟩,
  ⟨⟨«sCB_2.02», "", none⟩, ⟨States.WI.Code.T440.«s440.92», "6", some 55⟩⟩,
  ⟨⟨«sCB_2.04», "", none⟩, ⟨States.WI.Code.T157.«s157.63», "", none⟩⟩,
  ⟨⟨«sCB_2.04», "", none⟩, ⟨States.WI.Code.T440.«s440.92», "9", some 73⟩⟩,
  ⟨⟨«sCB_2.06», "1/h", some 8⟩, ⟨States.WI.Code.T445.«s445.01», "6", some 9⟩⟩,
  ⟨⟨«sCB_2.06», "2", some 11⟩, ⟨«sCB_2.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCB_2.Refs0
