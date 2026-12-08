import States.VT.Code.T16.S0
import States.VT.Code.T16.S1
import States.VT.Code.T16.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T16.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s707», "a/2", some 1⟩, ⟨«s707», "", none⟩⟩,
  ⟨⟨«s707», "c/1", some 7⟩, ⟨«s707», "", none⟩⟩,
  ⟨⟨«s707», "c/2", some 8⟩, ⟨«s707», "", none⟩⟩,
  ⟨⟨«s724», "f/1/B", some 62⟩, ⟨«s724», "", none⟩⟩,
  ⟨⟨«s1542», "a/3", some 3⟩, ⟨«s1542», "", none⟩⟩,
  ⟨⟨«s1937», "b/1/A", some 6⟩, ⟨«s1937», "", none⟩⟩,
  ⟨⟨«s2857», "e/1/A", some 34⟩, ⟨«s2857», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T16.Coarse0
