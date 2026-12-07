import States.DE.Code.T8.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T8.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s203», "c/3/iii", some 32⟩, ⟨«s203», "", none⟩⟩,
  ⟨⟨«s203», "c/9/iii", some 45⟩, ⟨«s203», "", none⟩⟩,
  ⟨⟨«s245», "c", some 2⟩, ⟨«s242», "", none⟩⟩,
  ⟨⟨«s251», "g/7", some 35⟩, ⟨«s251», "", none⟩⟩,
  ⟨⟨«s251», "g/8", some 36⟩, ⟨«s251», "", none⟩⟩,
  ⟨⟨«s253», "a", some 0⟩, ⟨«s251», "", none⟩⟩,
  ⟨⟨«s267», "a", some 0⟩, ⟨«s251», "", none⟩⟩,
  ⟨⟨«s501», "b/1", some 2⟩, ⟨«s501», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T8.Coarse0
