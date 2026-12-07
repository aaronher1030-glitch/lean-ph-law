import States.AL.Code.T12.S0
import States.AL.Code.T12.S1
import States.AL.Code.T12.S2
import States.AL.Code.T12.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T12.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s12-10A-2», "2", some 1⟩, ⟨«s12-10A-1», "", none⟩⟩,
  ⟨⟨«s12-17-140», "a", some 0⟩, ⟨«s12-17-140», "", none⟩⟩,
  ⟨⟨«s12-18-40», "1", some 0⟩, ⟨«s12-18-40», "", none⟩⟩,
  ⟨⟨«s12-19-71», "b", some 18⟩, ⟨«s12-19-71», "", none⟩⟩,
  ⟨⟨«s12-19-90», "c", some 62⟩, ⟨«s12-19-71», "", none⟩⟩,
  ⟨⟨«s12-21-404», "", none⟩, ⟨«s12-21-404», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T12.Coarse0
