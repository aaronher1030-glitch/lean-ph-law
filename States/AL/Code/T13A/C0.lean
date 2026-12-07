import States.AL.Code.T13A.S0
import States.AL.Code.T13A.S1
import States.AL.Code.T20.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T13A.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13A-11-61.2», "c", some 13⟩, ⟨«s13A-11-61.2», "", none⟩⟩,
  ⟨⟨«s13A-11-61.2», "d", some 16⟩, ⟨«s13A-11-61.2», "", none⟩⟩,
  ⟨⟨«s13A-11-75», "g/3", some 42⟩, ⟨«s13A-11-75», "", none⟩⟩,
  ⟨⟨«s13A-11-75», "j/1", some 53⟩, ⟨«s13A-11-75», "", none⟩⟩,
  ⟨⟨«s13A-11-75», "j/3", some 55⟩, ⟨«s13A-11-75», "", none⟩⟩,
  ⟨⟨«s13A-11-300», "f/1", some 22⟩, ⟨T20.«s20-2-93», "", none⟩⟩,
  ⟨⟨«s13A-12-200.12», "a", some 0⟩, ⟨«s13A-12-200.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T13A.Coarse0
