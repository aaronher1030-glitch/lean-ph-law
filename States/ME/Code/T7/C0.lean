import States.ME.Code.T7.S0
import States.ME.Code.T7.S2
import States.ME.Code.T7.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T7.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s90», "1/B", some 2⟩, ⟨«s85», "", none⟩⟩,
  ⟨⟨«s1036», "3/C", some 6⟩, ⟨«s1036», "", none⟩⟩,
  ⟨⟨«s1342-A», "3", some 6⟩, ⟨«s1342-A», "", none⟩⟩,
  ⟨⟨«s4159», "", none⟩, ⟨«s4159», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T7.Coarse0
