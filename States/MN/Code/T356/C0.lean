import States.MN.Code.T356.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T356.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s356.195», "1", some 0⟩, ⟨«s356.195», "", none⟩⟩,
  ⟨⟨«s356.42», "1", some 0⟩, ⟨«s356.42», "", none⟩⟩,
  ⟨⟨«s356.42», "1/5", some 5⟩, ⟨«s356.42», "", none⟩⟩,
  ⟨⟨«s356.42», "1/6", some 6⟩, ⟨«s356.42», "", none⟩⟩,
  ⟨⟨«s356.42», "2/b", some 9⟩, ⟨«s356.42», "", none⟩⟩,
  ⟨⟨«s356.42», "2/c/2", some 12⟩, ⟨«s356.42», "", none⟩⟩,
  ⟨⟨«s356.441», "1/1", some 1⟩, ⟨«s356.441», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T356.Coarse0
