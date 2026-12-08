import States.ME.Code.T17_A.S0
import States.ME.Code.T17_A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T17_A.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s210-C», "1/B/4", some 6⟩, ⟨«s210-C», "", none⟩⟩,
  ⟨⟨«s253-A», "1", some 0⟩, ⟨«s1881», "", none⟩⟩,
  ⟨⟨«s506-B», "1", some 0⟩, ⟨«s506-B», "", none⟩⟩,
  ⟨⟨«s1107-A», "4", some 36⟩, ⟨«s1107-A», "", none⟩⟩,
  ⟨⟨«s1712», "", none⟩, ⟨«s1712», "", none⟩⟩,
  ⟨⟨«s1802», "1/B/7", some 9⟩, ⟨«s1802», "", none⟩⟩,
  ⟨⟨«s2307», "1/D", some 4⟩, ⟨«s2307», "", none⟩⟩,
  ⟨⟨«s2308», "1/D", some 4⟩, ⟨«s2308», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T17_A.Coarse0
