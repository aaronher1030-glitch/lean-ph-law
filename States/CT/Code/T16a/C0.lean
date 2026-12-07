import States.CT.Code.T1.S0
import States.CT.Code.T16a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T16a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16a-4d», "d", some 13⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s16a-14», "", none⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s16a-22e», "", none⟩, ⟨«s16a-22e», "", none⟩⟩,
  ⟨⟨«s16a-38k», "a", some 0⟩, ⟨«s16a-38k», "", none⟩⟩,
  ⟨⟨«s16a-40m», "c", some 15⟩, ⟨«s16a-40m», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T16a.Coarse0
