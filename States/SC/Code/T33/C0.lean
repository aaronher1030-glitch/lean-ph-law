import States.SC.Code.T33.S0
import States.SC.Code.T33.S1
import States.SC.Code.T33.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T33.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33-31-831», "e", some 14⟩, ⟨«s33-31-831», "", none⟩⟩,
  ⟨⟨«s33-31-1421», "a", some 0⟩, ⟨«s33-31-1420», "", none⟩⟩,
  ⟨⟨«s33-31-1701», "b", some 1⟩, ⟨«s33-31-1701», "", none⟩⟩,
  ⟨⟨«s33-38-440», "D", some 11⟩, ⟨«s33-38-440», "", none⟩⟩,
  ⟨⟨«s33-44-103», "b/2", some 3⟩, ⟨«s33-44-603», "", none⟩⟩,
  ⟨⟨«s33-44-103», "b/3", some 6⟩, ⟨«s33-44-603», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T33.Coarse0
