import States.WA.Code.T9.S0
import States.WA.Code.T9.S1
import States.WA.Code.T9.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T9.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s9.41.040», "2/a/i/D", some 11⟩, ⟨«s9.41.040», "", none⟩⟩,
  ⟨⟨«s9.41.040», "2/a/i/F", some 13⟩, ⟨«s9.41.040», "", none⟩⟩,
  ⟨⟨«s9.41.098», "2/e/i", some 23⟩, ⟨«s9.41.098», "", none⟩⟩,
  ⟨⟨«s9.94A.515», "b", some 0⟩, ⟨«s9.94A.515», "", none⟩⟩,
  ⟨⟨«s9.94A.533», "3/d", some 6⟩, ⟨«s9.94A.533», "", none⟩⟩,
  ⟨⟨«s9.94A.533», "4/d", some 16⟩, ⟨«s9.94A.533», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T9.Coarse0
