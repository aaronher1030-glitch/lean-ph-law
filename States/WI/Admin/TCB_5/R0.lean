import States.WI.Admin.TCB_5.S0
import States.WI.Code.T157.S0

namespace States.WI.Admin.TCB_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCB_5.03», "", none⟩, ⟨States.WI.Code.T157.«s157.19», "", none⟩⟩,
  ⟨⟨«sCB_5.04», "1/a", some 1⟩, ⟨«sCB_5.04», "1/e", some 5⟩⟩,
  ⟨⟨«sCB_5.04», "1/b", some 2⟩, ⟨«sCB_5.04», "1/e", some 5⟩⟩,
  ⟨⟨«sCB_5.04», "1/d", some 4⟩, ⟨«sCB_5.04», "1/a", some 1⟩⟩,
  ⟨⟨«sCB_5.04», "1/e", some 5⟩, ⟨«sCB_5.04», "1/a", some 1⟩⟩,
  ⟨⟨«sCB_5.04», "2", some 6⟩, ⟨«sCB_5.04», "1/a", some 1⟩⟩,
  ⟨⟨«sCB_5.04», "2", some 6⟩, ⟨«sCB_5.04», "1/c", some 3⟩⟩,
  ⟨⟨«sCB_5.05», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.062», "", none⟩⟩,
  ⟨⟨«sCB_5.05», "1", some 0⟩, ⟨«sCB_5.04», "", none⟩⟩,
  ⟨⟨«sCB_5.05», "2", some 1⟩, ⟨«sCB_5.05», "1", some 0⟩⟩,
  ⟨⟨«sCB_5.05», "2", some 1⟩, ⟨«sCB_5.04», "1/a", some 1⟩⟩,
  ⟨⟨«sCB_5.05», "3", some 2⟩, ⟨«sCB_5.04», "", none⟩⟩,
  ⟨⟨«sCB_5.05», "5", some 4⟩, ⟨«sCB_5.04», "", none⟩⟩,
  ⟨⟨«sCB_5.05», "6", some 5⟩, ⟨«sCB_5.04», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCB_5.Refs0
