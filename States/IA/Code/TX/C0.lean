import States.IA.Code.TX.S0
import States.IA.Code.TX.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Code.TX.Coarse0
open UsLaw States.IA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s421.27», "2/a", some 24⟩, ⟨«s421.27», "", none⟩⟩,
  ⟨⟨«s422.7», "6/c/2/b", some 51⟩, ⟨«s422.7», "", none⟩⟩,
  ⟨⟨«s422.11E», "", none⟩, ⟨«s422.11E», "", none⟩⟩,
  ⟨⟨«s422.35», "3/c/2/b", some 22⟩, ⟨«s422.35», "", none⟩⟩,
  ⟨⟨«s422.35», "8", some 39⟩, ⟨«s422.35», "", none⟩⟩,
  ⟨⟨«s422D.5», "", none⟩, ⟨«s422D.5», "", none⟩⟩,
  ⟨⟨«s423.58», "", none⟩, ⟨«s423.58», "", none⟩⟩,
  ⟨⟨«s425.24», "", none⟩, ⟨«s425.24», "", none⟩⟩,
  ⟨⟨«s426A.13», "1", some 0⟩, ⟨«s426A.13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TX.Coarse0
