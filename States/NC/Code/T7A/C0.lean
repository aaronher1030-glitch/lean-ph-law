import States.NC.Code.T138.S0
import States.NC.Code.T147.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T7A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7A-38.2», "j", some 23⟩, ⟨«s7A-38.2», "", none⟩⟩,
  ⟨⟨«s7A-113», "", none⟩, ⟨T147.«s147-64.6», "", none⟩⟩,
  ⟨⟨«s7A-304», "a", some 0⟩, ⟨«s7A-304», "", none⟩⟩,
  ⟨⟨«s7A-314», "c", some 5⟩, ⟨T138.«s138-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T7A.Coarse0
