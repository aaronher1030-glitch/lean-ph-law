import States.WI.Admin.TCos_1.S0
import States.WI.Admin.TCos_2.S0
import States.WI.Admin.TCos_3.S0
import States.WI.Admin.TCos_4.S0
import States.WI.Code.T454.S0

namespace States.WI.Admin.TCos_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_3.01», "1", some 0⟩, ⟨TCos_2.«sCos_2.045», "", none⟩⟩,
  ⟨⟨«sCos_3.01», "1", some 0⟩, ⟨TCos_2.«sCos_2.046», "", none⟩⟩,
  ⟨⟨«sCos_3.01», "7", some 5⟩, ⟨TCos_4.«sCos_4.02», "6", some 5⟩⟩,
  ⟨⟨«sCos_3.02», "1", some 0⟩, ⟨TCos_2.«sCos_2.06», "5", some 3⟩⟩,
  ⟨⟨«sCos_3.02», "1/a", some 1⟩, ⟨TCos_1.«sCos_1.01», "7", some 13⟩⟩,
  ⟨⟨«sCos_3.02», "1/b", some 2⟩, ⟨TCos_1.«sCos_1.01», "7", some 13⟩⟩,
  ⟨⟨«sCos_3.02», "1/c", some 3⟩, ⟨TCos_1.«sCos_1.01», "7", some 13⟩⟩,
  ⟨⟨«sCos_3.04», "1", some 0⟩, ⟨«sCos_3.06», "2", some 1⟩⟩,
  ⟨⟨«sCos_3.04», "2", some 1⟩, ⟨«sCos_3.04», "1", some 0⟩⟩,
  ⟨⟨«sCos_3.04», "2/d", some 5⟩, ⟨States.WI.Code.T454.«s454.08», "6", some 17⟩⟩,
  ⟨⟨«sCos_3.04», "4", some 11⟩, ⟨States.WI.Code.T454.«s454.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_3.Refs0
