import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T19_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s19.2-163», "1", some 0⟩, ⟨«s19.2-163», "", none⟩⟩,
  ⟨⟨«s19.2-187.1», "A/2", some 2⟩, ⟨«s19.2-187.1», "", none⟩⟩,
  ⟨⟨«s19.2-295.3», "", none⟩, ⟨«s19.2-299.1», "", none⟩⟩,
  ⟨⟨«s19.2-297.1», "A/g/ii", some 8⟩, ⟨«s19.2-297.1», "", none⟩⟩,
  ⟨⟨«s19.2-299», "A", some 0⟩, ⟨T18_2.«s18.2-48», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T19_2.Coarse0
