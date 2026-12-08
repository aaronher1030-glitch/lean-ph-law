import States.WA.Admin.T132W.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T132W.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s132W-115-110», "17/c", some 58⟩, ⟨«s132W-115-110», "", none⟩⟩,
  ⟨⟨«s132W-117-040», "3", some 2⟩, ⟨«s132W-117-040», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T132W.Coarse0
