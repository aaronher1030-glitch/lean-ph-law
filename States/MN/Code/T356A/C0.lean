import States.MN.Code.T356A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T356A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s356A.06», "7/iii/v", some 64⟩, ⟨«s356A.06», "", none⟩⟩,
  ⟨⟨«s356A.06», "7/iii/vi", some 65⟩, ⟨«s356A.06», "", none⟩⟩,
  ⟨⟨«s356A.06», "7/iii/viii/2", some 68⟩, ⟨«s356A.06», "", none⟩⟩,
  ⟨⟨«s356A.06», "7/iii/viii/3", some 69⟩, ⟨«s356A.06», "", none⟩⟩,
  ⟨⟨«s356A.06», "7/iii/ii", some 78⟩, ⟨«s356A.06», "", none⟩⟩,
  ⟨⟨«s356A.06», "7/iii/iii", some 79⟩, ⟨«s356A.06», "", none⟩⟩,
  ⟨⟨«s356A.06», "7a", some 85⟩, ⟨«s356A.06», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T356A.Coarse0
