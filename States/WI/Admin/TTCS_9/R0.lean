import States.WI.Admin.TTCS_9.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TTCS_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_9.01», "", none⟩, ⟨States.WI.Code.T38.«s38.04», "11/a/2", some 67⟩⟩,
  ⟨⟨«sTCS_9.01», "", none⟩, ⟨States.WI.Code.T38.«s38.12», "14", some 44⟩⟩,
  ⟨⟨«sTCS_9.01», "", none⟩, ⟨States.WI.Code.T118.«s118.15», "1/b", some 3⟩⟩,
  ⟨⟨«sTCS_9.02», "4", some 3⟩, ⟨States.WI.Code.T118.«s118.15», "1/b", some 3⟩⟩,
  ⟨⟨«sTCS_9.02», "8", some 6⟩, ⟨States.WI.Code.T115.«s115.001», "3", some 2⟩⟩,
  ⟨⟨«sTCS_9.02», "9", some 7⟩, ⟨States.WI.Code.T118.«s118.34», "", none⟩⟩,
  ⟨⟨«sTCS_9.02», "11", some 9⟩, ⟨States.WI.Code.T38.«s38.12», "14", some 44⟩⟩,
  ⟨⟨«sTCS_9.03», "1", some 0⟩, ⟨«sTCS_9.03», "2", some 6⟩⟩,
  ⟨⟨«sTCS_9.03», "2", some 6⟩, ⟨«sTCS_9.03», "1", some 0⟩⟩,
  ⟨⟨«sTCS_9.03», "2/h", some 14⟩, ⟨«sTCS_9.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTCS_9.03», "2/i", some 15⟩, ⟨«sTCS_9.03», "1/c", some 3⟩⟩,
  ⟨⟨«sTCS_9.03», "2/j", some 16⟩, ⟨«sTCS_9.03», "2/h", some 14⟩⟩,
  ⟨⟨«sTCS_9.03», "3", some 17⟩, ⟨«sTCS_9.03», "2", some 6⟩⟩,
  ⟨⟨«sTCS_9.03», "3", some 17⟩, ⟨States.WI.Code.T38.«s38.12», "14", some 44⟩⟩,
  ⟨⟨«sTCS_9.03», "3", some 17⟩, ⟨States.WI.Code.T118.«s118.15», "1/b", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_9.Refs0
