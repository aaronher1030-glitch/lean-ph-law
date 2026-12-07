import States.SC.Code.T59.S2
import States.SC.Code.T59.S3
import States.SC.Code.T59.S4
import States.SC.Code.T59.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T59.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s59-20-25», "", none⟩, ⟨«s59-20-25», "", none⟩⟩,
  ⟨⟨«s59-40-65», "D", some 16⟩, ⟨«s59-40-65», "", none⟩⟩,
  ⟨⟨«s59-67-710», "3/d", some 24⟩, ⟨«s59-67-710», "", none⟩⟩,
  ⟨⟨«s59-150-60», "A/7", some 7⟩, ⟨«s59-150-60», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T59.Coarse0
