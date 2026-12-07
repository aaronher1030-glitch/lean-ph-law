import States.WI.Admin.TPD_1.S0
import States.WI.Admin.TPD_2.S0
import States.WI.Admin.TPD_4.S0
import States.WI.Admin.TPD_6.S0
import States.WI.Code.T977.S0

namespace States.WI.Admin.TPD_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPD_2.01», "2", some 1⟩, ⟨«sPD_2.01», "1", some 0⟩⟩,
  ⟨⟨«sPD_2.01», "5", some 3⟩, ⟨States.WI.Code.T977.«s977.07», "1", some 0⟩⟩,
  ⟨⟨«sPD_2.02», "3", some 2⟩, ⟨«sPD_2.03», "", none⟩⟩,
  ⟨⟨«sPD_2.03», "5", some 4⟩, ⟨TPD_6.«sPD_6.01», "", none⟩⟩,
  ⟨⟨«sPD_2.03», "5", some 4⟩, ⟨TPD_6.«sPD_6.05», "", none⟩⟩,
  ⟨⟨«sPD_2.03», "5", some 4⟩, ⟨TPD_6.«sPD_6.055», "", none⟩⟩,
  ⟨⟨«sPD_2.03», "5", some 4⟩, ⟨TPD_6.«sPD_6.02», "", none⟩⟩,
  ⟨⟨«sPD_2.03», "6", some 5⟩, ⟨States.WI.Code.T977.«s977.08», "", none⟩⟩,
  ⟨⟨«sPD_2.03», "6", some 5⟩, ⟨States.WI.Code.T977.«s977.08», "5/a", some 25⟩⟩,
  ⟨⟨«sPD_2.03», "8", some 7⟩, ⟨States.WI.Code.T977.«s977.08», "3/c", some 11⟩⟩,
  ⟨⟨«sPD_2.03», "9", some 8⟩, ⟨TPD_1.«sPD_1.04», "6", some 18⟩⟩,
  ⟨⟨«sPD_2.07», "3", some 10⟩, ⟨TPD_4.«sPD_4.025», "", none⟩⟩,
  ⟨⟨«sPD_2.07», "3", some 10⟩, ⟨«sPD_2.07», "1", some 0⟩⟩,
  ⟨⟨«sPD_2.11», "1", some 0⟩, ⟨«sPD_2.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPD_2.Refs0
