import States.NC.Code.T143C.S0
import States.NC.Code.T147.S0
import States.NC.Code.T147.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T147.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s147-69.2», "b3", some 67⟩, ⟨«s147-69.2», "", none⟩⟩,
  ⟨⟨«s147-69.2», "b4", some 68⟩, ⟨«s147-69.2», "", none⟩⟩,
  ⟨⟨«s147-69.2», "b5", some 69⟩, ⟨«s147-69.2», "", none⟩⟩,
  ⟨⟨«s147-69.2», "b6", some 70⟩, ⟨«s147-69.2», "", none⟩⟩,
  ⟨⟨«s147-69.2», "b7", some 71⟩, ⟨«s147-69.2», "", none⟩⟩,
  ⟨⟨«s147-69.2», "b8", some 72⟩, ⟨«s147-69.2», "", none⟩⟩,
  ⟨⟨«s147-69.2», "d", some 74⟩, ⟨«s147-69.2», "", none⟩⟩,
  ⟨⟨«s147-70.1», "c", some 2⟩, ⟨T143C.«s143C-1-3», "", none⟩⟩,
  ⟨⟨«s147-86.81», "a/4", some 6⟩, ⟨«s147-86.81», "", none⟩⟩,
  ⟨⟨«s147-86.81», "a/5", some 7⟩, ⟨«s147-86.81», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T147.Coarse0
