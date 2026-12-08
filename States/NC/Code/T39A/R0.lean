import States.NC.Code.T121.S0
import States.NC.Code.T39A.S0
import States.NC.Code.T47C.S0
import States.NC.Code.T47F.S0

namespace States.NC.Code.T39A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39A-2», "2/h", some 9⟩, ⟨T47F.«s47F-3-102», "13", some 12⟩⟩,
  ⟨⟨«s39A-2», "2/i", some 10⟩, ⟨T47C.«s47C-1-103», "3", some 6⟩⟩,
  ⟨⟨«s39A-2», "2/i", some 10⟩, ⟨T47F.«s47F-1-103», "3", some 10⟩⟩,
  ⟨⟨«s39A-2», "2/j", some 11⟩, ⟨T121.«s121-38», "e", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T39A.Refs0
