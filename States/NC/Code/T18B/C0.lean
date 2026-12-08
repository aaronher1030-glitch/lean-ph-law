import States.NC.Code.T150B.S0
import States.NC.Code.T18B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T18B.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s18B-600», "e2", some 20⟩, ⟨«s18B-600», "", none⟩⟩,
  ⟨⟨«s18B-600», "f/3", some 38⟩, ⟨«s18B-600», "", none⟩⟩,
  ⟨⟨«s18B-906», "c", some 2⟩, ⟨T150B.«s150B-51», "", none⟩⟩,
  ⟨⟨«s18B-1001», "1/i", some 11⟩, ⟨«s18B-1104», "", none⟩⟩,
  ⟨⟨«s18B-1116», "a/4", some 4⟩, ⟨«s18B-1104», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T18B.Coarse0
