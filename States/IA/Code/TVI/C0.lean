import States.IA.Code.TVI.S0
import States.IA.Code.TVI.S3
import States.IA.Code.TVI.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TVI.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s217.34», "", none⟩, ⟨«s217.34», "", none⟩⟩,
  ⟨⟨«s232.69», "1", some 0⟩, ⟨«s232.69», "", none⟩⟩,
  ⟨⟨«s234.38», "", none⟩, ⟨«s234.38», "", none⟩⟩,
  ⟨⟨«s235A.18», "1/a/3/a", some 5⟩, ⟨«s235A.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TVI.Coarse0
