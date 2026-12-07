import States.AL.Code.T41.S0
import States.AL.Code.T41.S1
import States.AL.Code.T41.S2
import States.AL.Code.T41.S3
import States.AL.Code.T41.S4
import States.AL.Code.T41.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T41.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s41-1-91», "4", some 3⟩, ⟨«s41-1-93», "", none⟩⟩,
  ⟨⟨«s41-7-3», "b", some 15⟩, ⟨«s41-7-3», "", none⟩⟩,
  ⟨⟨«s41-9-234», "d", some 16⟩, ⟨«s41-9-234», "", none⟩⟩,
  ⟨⟨«s41-9-234», "e", some 17⟩, ⟨«s41-9-234», "", none⟩⟩,
  ⟨⟨«s41-9-235», "a/1", some 1⟩, ⟨«s41-9-232», "", none⟩⟩,
  ⟨⟨«s41-10-30», "", none⟩, ⟨«s41-10-30», "", none⟩⟩,
  ⟨⟨«s41-10-592», "b", some 1⟩, ⟨«s41-10-592», "", none⟩⟩,
  ⟨⟨«s41-10-638», "", none⟩, ⟨«s41-10-638», "", none⟩⟩,
  ⟨⟨«s41-15B-5», "", none⟩, ⟨«s41-15B-5», "", none⟩⟩,
  ⟨⟨«s41-23-33», "", none⟩, ⟨«s41-23-33», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T41.Coarse0
