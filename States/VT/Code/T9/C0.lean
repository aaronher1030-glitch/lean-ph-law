import States.VT.Code.T9.S0
import States.VT.Code.T9.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T9.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2405», "g/1/C", some 10⟩, ⟨«s2405», "", none⟩⟩,
  ⟨⟨«s2405», "g/1/F", some 13⟩, ⟨«s2405», "", none⟩⟩,
  ⟨⟨«s2405», "g/1/H", some 15⟩, ⟨«s2405», "", none⟩⟩,
  ⟨⟨«s2443», "4/B", some 12⟩, ⟨«s2443», "", none⟩⟩,
  ⟨⟨«s2461b», "h/4/B", some 52⟩, ⟨«s2461b», "", none⟩⟩,
  ⟨⟨«s5508», "a/3", some 5⟩, ⟨«s5508», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T9.Coarse0
