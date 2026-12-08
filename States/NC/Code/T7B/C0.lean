import States.NC.Code.T7B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T7B.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7B-1407.6», "", none⟩, ⟨«s7B-1406.5», "", none⟩⟩,
  ⟨⟨«s7B-1800», "b/2", some 3⟩, ⟨«s7B-1800», "", none⟩⟩,
  ⟨⟨«s7B-1800», "b/3", some 4⟩, ⟨«s7B-1800», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T7B.Coarse0
