import States.CA.Code.Twat_3.S1
import States.CA.Code.Twat_3.S3
import States.CA.Code.Twat_3.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Twat_3.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s81423», "b", some 3⟩, ⟨«s81423», "", none⟩⟩,
  ⟨⟨«s85057.5», "b/4", some 9⟩, ⟨«s85057.5», "", none⟩⟩,
  ⟨⟨«s359», "e", some 9⟩, ⟨«s359», "", none⟩⟩,
  ⟨⟨«s13386», "", none⟩, ⟨«s13386», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Twat_3.Coarse0
