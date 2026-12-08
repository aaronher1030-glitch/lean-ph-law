import States.NC.Code.T136.S0
import States.NC.Code.T136.S1
import States.NC.Code.T62.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T136.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s136-18», "2/c/1", some 5⟩, ⟨T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s136-18», "43", some 87⟩, ⟨«s136-18», "", none⟩⟩,
  ⟨⟨«s136-18.3A», "d/3", some 8⟩, ⟨«s136-18.3A», "", none⟩⟩,
  ⟨⟨«s136-51», "", none⟩, ⟨«s136-51», "", none⟩⟩,
  ⟨⟨«s136-89.183», "a/2/f", some 6⟩, ⟨«s136-18», "", none⟩⟩,
  ⟨⟨«s136-123», "a", some 0⟩, ⟨T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s136-189.11», "f/2", some 89⟩, ⟨«s136-189.11», "", none⟩⟩,
  ⟨⟨«s136-200», "1", some 0⟩, ⟨«s136-200», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T136.Coarse0
