import States.NC.Code.T160A.S0
import States.NC.Code.T160A.S1
import States.NC.Code.T160A.S2
import States.NC.Code.T62.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T160A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s160A-58.1», "a", some 0⟩, ⟨T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s160A-314», "b5", some 23⟩, ⟨«s160A-314», "", none⟩⟩,
  ⟨⟨«s160A-332», "a/2", some 2⟩, ⟨«s160A-332», "", none⟩⟩,
  ⟨⟨«s160A-332», "a/4", some 4⟩, ⟨«s160A-332», "", none⟩⟩,
  ⟨⟨«s160A-332», "a/7", some 11⟩, ⟨«s160A-332», "", none⟩⟩,
  ⟨⟨«s160A-536», "d1", some 36⟩, ⟨«s160A-536», "", none⟩⟩,
  ⟨⟨«s160A-686», "b", some 1⟩, ⟨T62.«s62-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T160A.Coarse0
