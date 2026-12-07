import States.SC.Code.T56.S1
import States.SC.Code.T56.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T56.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s56-5-4020», "A", some 0⟩, ⟨«s56-5-4140», "", none⟩⟩,
  ⟨⟨«s56-19-10», "42", some 43⟩, ⟨«s56-19-240», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T56.Coarse0
