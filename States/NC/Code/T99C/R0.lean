import States.NC.Code.T95.S0
import States.NC.Code.T99C.S0

namespace States.NC.Code.T99C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99C-2», "a", some 0⟩, ⟨T95.«s95-120», "1", some 0⟩⟩,
  ⟨⟨«s99C-3», "", none⟩, ⟨«s99C-2», "", none⟩⟩,
  ⟨⟨«s99C-7», "", none⟩, ⟨«s99C-2», "", none⟩⟩,
  ⟨⟨«s99C-13», "", none⟩, ⟨«s99C-1», "1b", some 2⟩⟩,
  ⟨⟨«s99C-14», "", none⟩, ⟨T95.«s95-25.3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T99C.Refs0
