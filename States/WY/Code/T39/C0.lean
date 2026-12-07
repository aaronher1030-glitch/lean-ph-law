import States.WY.Code.T39.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T39.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s39-13-109», "c/vi/E", some 38⟩, ⟨«s39-13-109», "", none⟩⟩,
  ⟨⟨«s39-14-403», "b/iii", some 5⟩, ⟨«s39-14-403», "", none⟩⟩,
  ⟨⟨«s39-15-101», "a/vii/N", some 23⟩, ⟨«s39-15-101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T39.Coarse0
