import States.FL.Code.TXXXII.S0
import States.FL.Code.TXXXII.S1
import States.FL.Code.TXXXII.S3
import States.FL.Code.TXXXII.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Code.TXXXII.Coarse0
open UsLaw States.FL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s456.4501», "", none⟩, ⟨«s456.4501», "", none⟩⟩,
  ⟨⟨«s456.4503», "1", some 0⟩, ⟨«s456.4501», "", none⟩⟩,
  ⟨⟨«s456.4503», "2/a", some 2⟩, ⟨«s456.4501», "", none⟩⟩,
  ⟨⟨«s459.021», "6", some 9⟩, ⟨«s459.021», "", none⟩⟩,
  ⟨⟨«s464.0095», "", none⟩, ⟨«s464.0095», "", none⟩⟩,
  ⟨⟨«s468.1335», "", none⟩, ⟨«s468.1335», "", none⟩⟩,
  ⟨⟨«s475.805», "2", some 11⟩, ⟨«s475.805», "", none⟩⟩,
  ⟨⟨«s486.112», "", none⟩, ⟨«s486.112», "", none⟩⟩,
  ⟨⟨«s490.0075», "", none⟩, ⟨«s490.0075», "", none⟩⟩,
  ⟨⟨«s491.017», "", none⟩, ⟨«s491.017», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXXII.Coarse0
