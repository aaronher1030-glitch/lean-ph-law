import States.NC.Code.T138.S0
import States.NC.Code.T15A.S0
import States.NC.Code.T15A.S1
import States.NC.Code.T15A.S2
import States.NC.Code.T62.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T15A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15A-300.3», "b/3", some 4⟩, ⟨T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s15A-644», "c", some 7⟩, ⟨«s15A-644», "", none⟩⟩,
  ⟨⟨«s15A-813», "", none⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s15A-1002», "a/2", some 2⟩, ⟨«s15A-1002», "", none⟩⟩,
  ⟨⟨«s15A-1340.19D», "a", some 0⟩, ⟨«s15A-1371», "", none⟩⟩,
  ⟨⟨«s15A-1371», "_1/4", some 27⟩, ⟨«s15A-1371», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T15A.Coarse0
