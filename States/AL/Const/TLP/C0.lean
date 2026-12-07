import States.AL.Const.TLP.S0
import States.AL.Const.TLP.S1
import States.AL.Const.TLP.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Const.TLP.Coarse0
open UsLaw States.AL.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-10.21», "c", some 2⟩, ⟨«s2-10.21», "", none⟩⟩,
  ⟨⟨«s13A-2.00», "_4/dd", some 55⟩, ⟨«s13A-2.00», "", none⟩⟩,
  ⟨⟨«s45-9.01», "_5/c", some 50⟩, ⟨«s45-9.01», "", none⟩⟩,
  ⟨⟨«s59-10.21», "a", some 0⟩, ⟨«s59-10.21», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TLP.Coarse0
