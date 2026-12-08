import States.KY.Code.T355.S0
import States.KY.Code.T355.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T355.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s355.2-323», "2", some 1⟩, ⟨«s355.2-323», "", none⟩⟩,
  ⟨⟨«s355.2A-105», "", none⟩, ⟨«s355.2A-105», "", none⟩⟩,
  ⟨⟨«s355.2A-511», "1", some 0⟩, ⟨«s355.2A-511», "", none⟩⟩,
  ⟨⟨«s355.2A-512», "1", some 0⟩, ⟨«s355.2A-512», "", none⟩⟩,
  ⟨⟨«s355.3-605», "5", some 13⟩, ⟨«s355.3-605», "", none⟩⟩,
  ⟨⟨«s355.9-102», "1/b/1", some 3⟩, ⟨«s355.9-102», "", none⟩⟩,
  ⟨⟨«s355.12-106», "7", some 24⟩, ⟨«s355.12-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T355.Coarse0
