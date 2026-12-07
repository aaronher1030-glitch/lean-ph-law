import States.SC.Code.T46.S0
import States.SC.Code.T46.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T46.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46-15-20», "_1/g", some 15⟩, ⟨«s46-15-20», "", none⟩⟩,
  ⟨⟨«s46-15-20», "_1/h", some 16⟩, ⟨«s46-15-20», "", none⟩⟩,
  ⟨⟨«s46-50-30», "_12", some 62⟩, ⟨«s46-50-30», "", none⟩⟩,
  ⟨⟨«s46-50-30», "_14/a", some 70⟩, ⟨«s46-50-30», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T46.Coarse0
