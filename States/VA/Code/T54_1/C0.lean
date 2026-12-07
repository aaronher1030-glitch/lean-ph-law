import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T54_1.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s54.1-1123», "E", some 4⟩, ⟨«s54.1-1123», "", none⟩⟩,
  ⟨⟨«s54.1-2130», "_1", some 0⟩, ⟨«s54.1-2130», "", none⟩⟩,
  ⟨⟨«s54.1-2130», "_12", some 19⟩, ⟨«s54.1-2130», "", none⟩⟩,
  ⟨⟨«s54.1-2729.02», "_3/A/2", some 61⟩, ⟨«s54.1-2729.02», "", none⟩⟩,
  ⟨⟨«s54.1-2729.02», "_3/B", some 72⟩, ⟨«s54.1-2729.02», "", none⟩⟩,
  ⟨⟨«s54.1-2729.02», "_3/F", some 76⟩, ⟨«s54.1-2729.02», "", none⟩⟩,
  ⟨⟨«s54.1-2729.02», "_3/H", some 80⟩, ⟨«s54.1-2729.02», "", none⟩⟩,
  ⟨⟨«s54.1-2729.02», "_6/F/4/a", some 174⟩, ⟨«s54.1-2729.02», "", none⟩⟩,
  ⟨⟨«s54.1-2729.02», "_8/K/3", some 224⟩, ⟨«s54.1-2729.02», "", none⟩⟩,
  ⟨⟨«s54.1-2729.02», "_11/C", some 271⟩, ⟨«s54.1-2729.02», "", none⟩⟩,
  ⟨⟨«s54.1-2900», "_25", some 26⟩, ⟨«s54.1-2900», "", none⟩⟩,
  ⟨⟨«s54.1-3709.4», "4/a", some 191⟩, ⟨«s54.1-3709.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T54_1.Coarse0
