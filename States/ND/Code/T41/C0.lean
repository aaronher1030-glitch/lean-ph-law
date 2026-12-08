import States.ND.Code.T41.S0
import States.ND.Code.T41.S1
import States.ND.Code.T41.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T41.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s41-02.1-40», "5", some 6⟩, ⟨«s41-02.1-40», "", none⟩⟩,
  ⟨⟨«s41-02-28», "2", some 1⟩, ⟨«s41-02-28», "", none⟩⟩,
  ⟨⟨«s41-02-40», "2", some 1⟩, ⟨«s41-02-40», "", none⟩⟩,
  ⟨⟨«s41-09-05.1», "2", some 7⟩, ⟨«s41-09-05.1», "", none⟩⟩,
  ⟨⟨«s41-09-74», "2/b", some 17⟩, ⟨«s41-09-74», "", none⟩⟩,
  ⟨⟨«s41-09-99», "1", some 0⟩, ⟨«s41-09-99», "", none⟩⟩,
  ⟨⟨«s41-09-115», "4", some 14⟩, ⟨«s41-09-115», "", none⟩⟩,
  ⟨⟨«s41-09-135», "4", some 7⟩, ⟨«s41-09-135», "", none⟩⟩,
  ⟨⟨«s41-12-05», "2", some 7⟩, ⟨«s41-12-05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T41.Coarse0
