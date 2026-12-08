import States.NC.Code.T143C.S0
import States.NC.Code.T17D.S0
import States.NC.Code.T20.S0
import States.NC.Code.T44A.S0

namespace States.NC.Code.T17D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17D-4», "b", some 1⟩, ⟨T20.«s20-141», "f", some 12⟩⟩,
  ⟨⟨«s17D-4», "h", some 7⟩, ⟨T44A.«s44A-2», "d", some 6⟩⟩,
  ⟨⟨«s17D-4», "i/2", some 10⟩, ⟨«s17D-4», "c", some 2⟩⟩,
  ⟨⟨«s17D-4», "i/3", some 11⟩, ⟨T20.«s20-162.1», "", none⟩⟩,
  ⟨⟨«s17D-4», "l", some 14⟩, ⟨T143C.«s143C-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T17D.Refs0
