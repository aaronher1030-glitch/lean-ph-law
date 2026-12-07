import States.MT.Code.T2.S1
import States.MT.Code.T2.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T2.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-6-1006», "1/c", some 7⟩, ⟨«s2-6-1006», "", none⟩⟩,
  ⟨⟨«s2-17-108», "3/a/iv", some 13⟩, ⟨«s2-17-108», "", none⟩⟩,
  ⟨⟨«s2-17-115», "1/c", some 3⟩, ⟨«s2-17-115», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T2.Coarse0
