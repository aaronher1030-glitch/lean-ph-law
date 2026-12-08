import States.ME.Code.T11.S0
import States.ME.Code.T11.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T11.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-1103», "_2", some 41⟩, ⟨«s2-1103», "", none⟩⟩,
  ⟨⟨«s8-1107», "2/b", some 8⟩, ⟨«s8-1107», "", none⟩⟩,
  ⟨⟨«s9-1110», "", none⟩, ⟨«s9-1110», "", none⟩⟩,
  ⟨⟨«s9-1314-A», "3", some 2⟩, ⟨«s9-1314-A», "", none⟩⟩,
  ⟨⟨«s9-1602», "1", some 0⟩, ⟨«s9-1602», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T11.Coarse0
