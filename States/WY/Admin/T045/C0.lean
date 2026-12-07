import States.WY.Admin.T045.S0
import States.WY.Admin.T045.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T045.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s045.0003.28-5», "b/ii", some 8⟩, ⟨«s045.0003.28-5», "", none⟩⟩,
  ⟨⟨«s045.0004.1-12», "z/iii", some 30⟩, ⟨«s045.0004.1-12», "", none⟩⟩,
  ⟨⟨«s045.0004.5-5», "k/ii", some 24⟩, ⟨«s045.0004.5-5», "", none⟩⟩,
  ⟨⟨«s045.0005.7-3», "b", some 1⟩, ⟨«s045.0005.7-3», "", none⟩⟩,
  ⟨⟨«s045.0007.2-4», "a", some 0⟩, ⟨«s045.0007.2-4», "", none⟩⟩,
  ⟨⟨«s045.0007.2-4», "b", some 1⟩, ⟨«s045.0007.2-4», "", none⟩⟩,
  ⟨⟨«s045.0007.2-1~dup4», "_1", some 1⟩, ⟨«s045.0007.2-1~dup4», "", none⟩⟩,
  ⟨⟨«s045.0007.2-15», "", none⟩, ⟨«s045.0007.2-15», "", none⟩⟩,
  ⟨⟨«s045.0007.6-6», "a", some 0⟩, ⟨«s045.0007.6-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T045.Coarse0
