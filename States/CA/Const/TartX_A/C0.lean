import States.CA.Code.Twat_1.S0
import States.CA.Const.TartX_A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Const.TartX_A.Coarse0
open UsLaw States.CA.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s6», "a/2", some 2⟩, ⟨States.CA.Code.Twat_1.«s11255», "", none⟩⟩,
  ⟨⟨«s6», "a/3", some 3⟩, ⟨States.CA.Code.Twat_1.«s11255», "", none⟩⟩,
  ⟨⟨«s6», "a/5", some 5⟩, ⟨States.CA.Code.Twat_1.«s11256», "", none⟩⟩,
  ⟨⟨«s6», "d", some 9⟩, ⟨States.CA.Code.Twat_1.«s11255», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartX_A.Coarse0
