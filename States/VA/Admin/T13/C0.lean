import States.VA.Admin.T13.S0
import States.VA.Admin.T13.S1
import States.VA.Admin.T13.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T13.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-52-270», "E", some 5⟩, ⟨«s5-52-270», "", none⟩⟩,
  ⟨⟨«s5-52-530», "X/3", some 84⟩, ⟨«s5-52-530», "", none⟩⟩,
  ⟨⟨«s5-52-540», "A/2", some 2⟩, ⟨«s5-52-540», "", none⟩⟩,
  ⟨⟨«s5-63-130», "G/2", some 15⟩, ⟨«s5-63-130», "", none⟩⟩,
  ⟨⟨«s5-63-310», "E", some 61⟩, ⟨«s5-63-310», "", none⟩⟩,
  ⟨⟨«s10-180-60», "E/3/a/1/d", some 62⟩, ⟨«s10-180-60», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T13.Coarse0
