import States.NC.Code.T24.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T24.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s24-1.1A», "c/1/c", some 24⟩, ⟨«s24-10», "", none⟩⟩,
  ⟨⟨«s24-1.1A», "c/2/b", some 32⟩, ⟨«s24-10», "", none⟩⟩,
  ⟨⟨«s24-1.1A», "g", some 50⟩, ⟨«s24-1.1A», "", none⟩⟩,
  ⟨⟨«s24-1.1A», "h", some 61⟩, ⟨«s24-1.1A», "", none⟩⟩,
  ⟨⟨«s24-1.1E», "a/4/e", some 13⟩, ⟨«s24-1.1E», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T24.Coarse0
