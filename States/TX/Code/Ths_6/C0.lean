import States.TX.Code.Ths_6.S0
import States.TX.Code.Ths_6.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Ths_6.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s431.002», "8/C", some 15⟩, ⟨«s431.113», "", none⟩⟩,
  ⟨⟨«s431.002», "13", some 22⟩, ⟨«s431.021», "", none⟩⟩,
  ⟨⟨«s431.024», "a", some 0⟩, ⟨«s431.024», "", none⟩⟩,
  ⟨⟨«s431.024», "d", some 26⟩, ⟨«s431.024», "", none⟩⟩,
  ⟨⟨«s431.059», "b/5", some 10⟩, ⟨«s431.021», "", none⟩⟩,
  ⟨⟨«s431.113», "_1/B/iii/2", some 8⟩, ⟨«s431.112», "", none⟩⟩,
  ⟨⟨«s461A.052», "f", some 24⟩, ⟨«s461A.052», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ths_6.Coarse0
