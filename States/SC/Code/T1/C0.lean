import States.SC.Code.T1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T1.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1-23-110», "A/3/g", some 13⟩, ⟨«s1-23-110», "", none⟩⟩,
  ⟨⟨«s1-23-111», "A", some 0⟩, ⟨«s1-23-111», "", none⟩⟩,
  ⟨⟨«s1-23-111», "B", some 1⟩, ⟨«s1-23-111», "", none⟩⟩,
  ⟨⟨«s1-25-70», "D", some 13⟩, ⟨«s1-25-70», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T1.Coarse0
