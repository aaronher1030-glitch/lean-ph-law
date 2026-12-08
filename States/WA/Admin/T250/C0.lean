import States.WA.Admin.T250.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T250.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s250-28-090», "2/b", some 7⟩, ⟨«s250-28-090», "", none⟩⟩,
  ⟨⟨«s250-60-060», "3/_1/viii", some 56⟩, ⟨«s250-60-060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T250.Coarse0
