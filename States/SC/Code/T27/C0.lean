import States.SC.Code.T27.S0
import States.SC.Code.T27.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T27.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s27-16-80», "B", some 11⟩, ⟨«s27-16-80», "", none⟩⟩,
  ⟨⟨«s27-16-80», "E/1", some 25⟩, ⟨«s27-16-80», "", none⟩⟩,
  ⟨⟨«s27-16-80», "E/2", some 26⟩, ⟨«s27-16-80», "", none⟩⟩,
  ⟨⟨«s27-40-910», "e", some 9⟩, ⟨«s27-40-910», "", none⟩⟩,
  ⟨⟨«s27-45-60», "", none⟩, ⟨«s27-45-30», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T27.Coarse0
