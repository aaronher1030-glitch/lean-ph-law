import States.UT.Code.T78B.S1
import States.UT.Code.T78B.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T78B.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s78B-3-416», "6/e", some 61⟩, ⟨«s78B-3-416», "", none⟩⟩,
  ⟨⟨«s78B-3-427», "2/a/iii", some 7⟩, ⟨«s78B-3-427», "", none⟩⟩,
  ⟨⟨«s78B-5-507», "1/a/i", some 2⟩, ⟨«s78B-5-507», "", none⟩⟩,
  ⟨⟨«s78B-6-503.5», "1", some 0⟩, ⟨«s78B-6-503.5», "", none⟩⟩,
  ⟨⟨«s78B-7-102», "14/c/ii", some 51⟩, ⟨«s78B-7-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T78B.Coarse0
