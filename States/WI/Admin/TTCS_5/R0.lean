import States.WI.Admin.TTCS_5.S0
import States.WI.Admin.TTCS_7.S0
import States.WI.Code.T1.S0
import States.WI.Code.T20.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TTCS_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_5.01», "", none⟩, ⟨States.WI.Code.T38.«s38.04», "10", some 49⟩⟩,
  ⟨⟨«sTCS_5.02», "3", some 2⟩, ⟨States.WI.Code.T38.«s38.04», "2", some 16⟩⟩,
  ⟨⟨«sTCS_5.04», "1/c", some 2⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sTCS_5.04», "2/c", some 12⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sTCS_5.04», "2/d/1", some 14⟩, ⟨States.WI.Code.T20.«s20.901», "4", some 5⟩⟩,
  ⟨⟨«sTCS_5.04», "2/f", some 19⟩, ⟨«sTCS_5.05», "", none⟩⟩,
  ⟨⟨«sTCS_5.04», "2/i", some 30⟩, ⟨States.WI.Code.T1.«s1.12», "", none⟩⟩,
  ⟨⟨«sTCS_5.04», "3", some 31⟩, ⟨«sTCS_5.09», "2", some 1⟩⟩,
  ⟨⟨«sTCS_5.04», "3/e", some 38⟩, ⟨«sTCS_5.05», "", none⟩⟩,
  ⟨⟨«sTCS_5.04», "4", some 39⟩, ⟨«sTCS_5.09», "1", some 0⟩⟩,
  ⟨⟨«sTCS_5.04», "4/c", some 41⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sTCS_5.04», "4/f", some 47⟩, ⟨«sTCS_5.05», "", none⟩⟩,
  ⟨⟨«sTCS_5.04», "4/i", some 58⟩, ⟨States.WI.Code.T1.«s1.12», "", none⟩⟩,
  ⟨⟨«sTCS_5.05», "", none⟩, ⟨«sTCS_5.04», "2/f", some 19⟩⟩,
  ⟨⟨«sTCS_5.08», "2", some 1⟩, ⟨«sTCS_5.04», "1", some 0⟩⟩,
  ⟨⟨«sTCS_5.09», "1", some 0⟩, ⟨TTCS_7.«sTCS_7.07», "6", some 5⟩⟩,
  ⟨⟨«sTCS_5.09», "1", some 0⟩, ⟨States.WI.Code.T38.«s38.04», "10/a", some 50⟩⟩,
  ⟨⟨«sTCS_5.09», "2", some 1⟩, ⟨States.WI.Code.T38.«s38.04», "10/a", some 50⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_5.Refs0
