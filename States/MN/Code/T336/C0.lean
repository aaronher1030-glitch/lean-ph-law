import States.MN.Code.T336.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T336.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s336.2-323», "2", some 1⟩, ⟨«s336.2-323», "", none⟩⟩,
  ⟨⟨«s336.3-104», "c", some 10⟩, ⟨«s336.3-104», "", none⟩⟩,
  ⟨⟨«s336.3-605», "e", some 13⟩, ⟨«s336.3-605», "", none⟩⟩,
  ⟨⟨«s336.9-607», "a/E/2", some 6⟩, ⟨«s336.9-607», "", none⟩⟩,
  ⟨⟨«s336.9-607», "b", some 9⟩, ⟨«s336.9-607», "", none⟩⟩,
  ⟨⟨«s336.9-607», "b/B/vii/3", some 20⟩, ⟨«s336.9-607», "", none⟩⟩,
  ⟨⟨«s336.9-611», "b", some 3⟩, ⟨«s336.9-611», "", none⟩⟩,
  ⟨⟨«s336.9-611», "e", some 15⟩, ⟨«s336.9-611», "", none⟩⟩,
  ⟨⟨«s336.9-613», "a/5", some 12⟩, ⟨«s336.9-614», "", none⟩⟩,
  ⟨⟨«s336.12-106», "g", some 24⟩, ⟨«s336.12-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T336.Coarse0
