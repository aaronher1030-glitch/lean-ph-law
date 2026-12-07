import States.SC.Code.T36.S0
import States.SC.Code.T36.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T36.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36-2-323», "2", some 1⟩, ⟨«s36-2-323», "", none⟩⟩,
  ⟨⟨«s36-3-104», "c", some 8⟩, ⟨«s36-3-104», "", none⟩⟩,
  ⟨⟨«s36-3-206», "c", some 2⟩, ⟨«s36-4-201», "", none⟩⟩,
  ⟨⟨«s36-3-605», "e", some 13⟩, ⟨«s36-3-605», "", none⟩⟩,
  ⟨⟨«s36-5-118», "b", some 1⟩, ⟨«s36-5-118», "", none⟩⟩,
  ⟨⟨«s36-9-403», "b/4", some 5⟩, ⟨«s36-3-305», "", none⟩⟩,
  ⟨⟨«s36-9-403», "c", some 6⟩, ⟨«s36-3-305», "", none⟩⟩,
  ⟨⟨«s36-9-501», "c", some 6⟩, ⟨«s36-9-501», "", none⟩⟩,
  ⟨⟨«s36-9-521», "a", some 0⟩, ⟨«s36-9-521», "", none⟩⟩,
  ⟨⟨«s36-9-521», "a/3b", some 3⟩, ⟨«s36-9-521», "", none⟩⟩,
  ⟨⟨«s36-9-521», "a/11b", some 4⟩, ⟨«s36-9-521», "", none⟩⟩,
  ⟨⟨«s36-9-521», "a/9b", some 6⟩, ⟨«s36-9-521», "", none⟩⟩,
  ⟨⟨«s36-9-611», "b", some 3⟩, ⟨«s36-9-611», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T36.Coarse0
