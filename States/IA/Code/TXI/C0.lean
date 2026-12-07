import States.IA.Code.TXI.S1
import States.IA.Code.TXI.S10
import States.IA.Code.TXI.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TXI.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s455B.474A», "", none⟩, ⟨«s455B.474A», "", none⟩⟩,
  ⟨⟨«s455B.752», "", none⟩, ⟨«s455B.752», "", none⟩⟩,
  ⟨⟨«s455C.12», "5", some 7⟩, ⟨«s455C.12», "", none⟩⟩,
  ⟨⟨«s476.1A», "2", some 6⟩, ⟨«s476.20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TXI.Coarse0
