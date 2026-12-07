import States.VA.Code.T6_2.S1
import States.VA.Code.T6_2.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T6_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s6.2-1703», "B", some 3⟩, ⟨«s6.2-1703», "", none⟩⟩,
  ⟨⟨«s6.2-1936», "K/4", some 24⟩, ⟨«s6.2-1923», "", none⟩⟩,
  ⟨⟨«s6.2-2600», "_6/3", some 15⟩, ⟨«s6.2-2600», "", none⟩⟩,
  ⟨⟨«s6.2-2600», "_7/3", some 24⟩, ⟨«s6.2-2600», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T6_2.Coarse0
