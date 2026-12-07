import States.UT.Code.T63I.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63I.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63I-1-253», "16", some 15⟩, ⟨«s63I-1-253», "", none⟩⟩,
  ⟨⟨«s63I-1-253», "17", some 16⟩, ⟨«s63I-1-253», "", none⟩⟩,
  ⟨⟨«s63I-1-253», "21", some 20⟩, ⟨«s63I-1-253», "", none⟩⟩,
  ⟨⟨«s63I-2-217», "3", some 2⟩, ⟨«s63I-2-217», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63I.Coarse0
