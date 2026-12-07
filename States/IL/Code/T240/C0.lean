import States.IL.Code.T240.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T240.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40_5-25», "b/1/A", some 10⟩, ⟨«s40_5-25», "", none⟩⟩,
  ⟨⟨«s40_5-25», "b/2/B", some 14⟩, ⟨«s40_5-25», "", none⟩⟩,
  ⟨⟨«s40_5-30», "e/_2/D", some 69⟩, ⟨«s40_5-30», "", none⟩⟩,
  ⟨⟨«s40_5-30», "e/_2/E", some 70⟩, ⟨«s40_5-30», "", none⟩⟩,
  ⟨⟨«s40_5-30», "i", some 101⟩, ⟨«s40_5-30», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T240.Coarse0
