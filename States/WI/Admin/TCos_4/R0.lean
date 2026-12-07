import States.WI.Admin.TCos_1.S0
import States.WI.Admin.TCos_3.S0
import States.WI.Admin.TCos_4.S0

namespace States.WI.Admin.TCos_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_4.01», "3g", some 3⟩, ⟨TCos_1.«sCos_1.01», "6", some 9⟩⟩,
  ⟨⟨«sCos_4.02», "2", some 1⟩, ⟨TCos_1.«sCos_1.01», "", none⟩⟩,
  ⟨⟨«sCos_4.02», "3", some 2⟩, ⟨TCos_1.«sCos_1.01», "", none⟩⟩,
  ⟨⟨«sCos_4.03», "1", some 0⟩, ⟨«sCos_4.07», "", none⟩⟩,
  ⟨⟨«sCos_4.03», "1", some 0⟩, ⟨«sCos_4.09», "", none⟩⟩,
  ⟨⟨«sCos_4.03», "1", some 0⟩, ⟨«sCos_4.10», "", none⟩⟩,
  ⟨⟨«sCos_4.04», "1", some 0⟩, ⟨«sCos_4.05», "", none⟩⟩,
  ⟨⟨«sCos_4.04», "3", some 2⟩, ⟨«sCos_4.05», "", none⟩⟩,
  ⟨⟨«sCos_4.05», "3", some 19⟩, ⟨«sCos_4.05», "1", some 0⟩⟩,
  ⟨⟨«sCos_4.06», "3", some 2⟩, ⟨«sCos_4.02», "6", some 5⟩⟩,
  ⟨⟨«sCos_4.09», "1", some 0⟩, ⟨«sCos_4.03», "", none⟩⟩,
  ⟨⟨«sCos_4.10», "3", some 2⟩, ⟨«sCos_4.03», "", none⟩⟩,
  ⟨⟨«sCos_4.11», "4", some 3⟩, ⟨TCos_3.«sCos_3.01», "6", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_4.Refs0
