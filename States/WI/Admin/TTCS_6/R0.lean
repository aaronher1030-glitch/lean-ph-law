import States.WI.Admin.TTCS_6.S0
import States.WI.Code.T111.S0
import States.WI.Code.T16.S0
import States.WI.Code.T38.S0
import States.WI.Code.T62.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TTCS_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_6.01», "", none⟩, ⟨States.WI.Code.T38.«s38.04», "14/a", some 84⟩⟩,
  ⟨⟨«sTCS_6.01», "", none⟩, ⟨States.WI.Code.T38.«s38.12», "7", some 13⟩⟩,
  ⟨⟨«sTCS_6.02», "4", some 3⟩, ⟨States.WI.Code.T38.«s38.12», "3/a/1", some 4⟩⟩,
  ⟨⟨«sTCS_6.04», "2", some 1⟩, ⟨«sTCS_6.04», "3", some 2⟩⟩,
  ⟨⟨«sTCS_6.05», "2/b", some 12⟩, ⟨States.WI.Code.T946.«s946.13», "", none⟩⟩,
  ⟨⟨«sTCS_6.05», "2/c", some 13⟩, ⟨States.WI.Code.T38.«s38.18», "", none⟩⟩,
  ⟨⟨«sTCS_6.05», "2/c", some 13⟩, ⟨States.WI.Code.T62.«s62.15», "1", some 0⟩⟩,
  ⟨⟨«sTCS_6.05», "2/c", some 13⟩, ⟨«sTCS_6.05», "2/d", some 14⟩⟩,
  ⟨⟨«sTCS_6.05», "2/d", some 14⟩, ⟨States.WI.Code.T16.«s16.73», "", none⟩⟩,
  ⟨⟨«sTCS_6.05», "2/f", some 16⟩, ⟨«sTCS_6.05», "2/d", some 14⟩⟩,
  ⟨⟨«sTCS_6.05», "2/h", some 18⟩, ⟨«sTCS_6.05», "2/f", some 16⟩⟩,
  ⟨⟨«sTCS_6.06», "5", some 7⟩, ⟨States.WI.Code.T38.«s38.28», "5", some 51⟩⟩,
  ⟨⟨«sTCS_6.06», "8", some 10⟩, ⟨States.WI.Code.T111.«s111.31», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_6.Refs0
