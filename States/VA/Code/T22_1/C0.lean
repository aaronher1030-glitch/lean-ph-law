import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Const.TX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T22_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22.1-141.2», "B", some 1⟩, ⟨States.VA.Const.TX.«s6», "", none⟩⟩,
  ⟨⟨«s22.1-253.13:3~v2», "B", some 9⟩, ⟨«s22.1-253.13:1», "", none⟩⟩,
  ⟨⟨«s22.1-253.13:5», "C", some 2⟩, ⟨«s22.1-253.13:5», "", none⟩⟩,
  ⟨⟨«s22.1-253.13:5~v2», "C", some 2⟩, ⟨«s22.1-253.13:1», "", none⟩⟩,
  ⟨⟨«s22.1-253.13:5~v2», "C", some 2⟩, ⟨«s22.1-253.13:5~v2», "", none⟩⟩,
  ⟨⟨«s22.1-254», "A", some 0⟩, ⟨«s22.1-254», "", none⟩⟩,
  ⟨⟨«s22.1-274.2», "H/2", some 25⟩, ⟨T54_1.«s54.1-3408», "", none⟩⟩,
  ⟨⟨«s22.1-274.6», "A", some 0⟩, ⟨T54_1.«s54.1-3408», "", none⟩⟩,
  ⟨⟨«s22.1-289.01», "D/5", some 45⟩, ⟨«s22.1-289.01», "", none⟩⟩,
  ⟨⟨«s22.1-289.02», "_8", some 12⟩, ⟨«s22.1-289.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T22_1.Coarse0
