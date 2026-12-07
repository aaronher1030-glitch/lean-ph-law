import States.SD.Code.T57A.S0
import States.SD.Code.T57A.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T57A.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s57A-2-323», "2", some 1⟩, ⟨«s57A-2-323», "", none⟩⟩,
  ⟨⟨«s57A-2A-219», "2/c", some 6⟩, ⟨«s57A-2A-219», "", none⟩⟩,
  ⟨⟨«s57A-2A-303», "1/a", some 1⟩, ⟨«s57A-2A-303», "", none⟩⟩,
  ⟨⟨«s57A-2A-303», "1/b", some 2⟩, ⟨«s57A-2A-303», "", none⟩⟩,
  ⟨⟨«s57A-3-104», "c", some 10⟩, ⟨«s57A-3-104», "", none⟩⟩,
  ⟨⟨«s57A-9-611», "b", some 3⟩, ⟨«s57A-9-611», "", none⟩⟩,
  ⟨⟨«s57A-9-625», "b", some 1⟩, ⟨«s57A-9-625», "", none⟩⟩,
  ⟨⟨«s57A-12-106», "g", some 24⟩, ⟨«s57A-12-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T57A.Coarse0
