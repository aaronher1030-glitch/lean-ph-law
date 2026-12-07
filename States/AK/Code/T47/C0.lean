import States.AK.Code.T47.S0
import States.AK.Code.T47.S1
import States.AK.Code.T47.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T47.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47.05.310», "l", some 22⟩, ⟨«s47.05.310», "", none⟩⟩,
  ⟨⟨«s47.05.310», "l/3", some 25⟩, ⟨«s47.05.310», "", none⟩⟩,
  ⟨⟨«s47.12.160», "e", some 9⟩, ⟨«s47.12.160», "", none⟩⟩,
  ⟨⟨«s47.12.310», "g", some 29⟩, ⟨«s47.12.310», "", none⟩⟩,
  ⟨⟨«s47.15.010», "_1/9/j", some 51⟩, ⟨«s47.15.010», "", none⟩⟩,
  ⟨⟨«s47.25.623», "a/3/A", some 4⟩, ⟨«s47.25.623», "", none⟩⟩,
  ⟨⟨«s47.25.623», "d/2", some 20⟩, ⟨«s47.25.623», "", none⟩⟩,
  ⟨⟨«s47.55.030», "h", some 14⟩, ⟨«s47.55.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T47.Coarse0
