import States.MN.Code.T120B.S0
import States.MN.Code.T122A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T120B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s120B.113», "1", some 0⟩, ⟨«s120B.11», "", none⟩⟩,
  ⟨⟨«s120B.123», "5a/c", some 29⟩, ⟨T122A.«s122A.183», "", none⟩⟩,
  ⟨⟨«s120B.15», "c", some 4⟩, ⟨«s120B.11», "", none⟩⟩,
  ⟨⟨«s120B.15», "d", some 7⟩, ⟨«s120B.11», "", none⟩⟩,
  ⟨⟨«s120B.35», "2/d", some 7⟩, ⟨«s120B.11», "", none⟩⟩,
  ⟨⟨«s120B.35», "3/b/2", some 14⟩, ⟨«s120B.11», "", none⟩⟩,
  ⟨⟨«s120B.35», "3/b", some 12⟩, ⟨«s120B.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T120B.Coarse0
