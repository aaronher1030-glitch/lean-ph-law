import States.FL.Code.TXXIX.S2
import States.FL.Code.TXXIX.S3
import States.FL.Code.TXXIX.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXIX.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s395.4025», "3/a", some 9⟩, ⟨«s395.4025», "", none⟩⟩,
  ⟨⟨«s403.60», "", none⟩, ⟨«s403.60», "", none⟩⟩,
  ⟨⟨«s404.30», "", none⟩, ⟨«s404.30», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXIX.Coarse0
