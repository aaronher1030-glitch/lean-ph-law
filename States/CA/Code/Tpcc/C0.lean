import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpcc.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tpcc.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s6971», "a", some 0⟩, ⟨«s6971», "", none⟩⟩,
  ⟨⟨«s10286.1», "b/1/C/i", some 6⟩, ⟨«s10286.1», "", none⟩⟩,
  ⟨⟨«s10286.1», "b/2/A/ii", some 12⟩, ⟨«s10286.1», "", none⟩⟩,
  ⟨⟨«s2002», "a/3/B", some 5⟩, ⟨«s2002», "", none⟩⟩,
  ⟨⟨«s10115.10», "b", some 7⟩, ⟨«s10115.10», "", none⟩⟩,
  ⟨⟨«s10240.11», "", none⟩, ⟨«s10240.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tpcc.Coarse0
