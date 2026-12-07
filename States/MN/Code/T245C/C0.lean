import States.MN.Code.T144.S0
import States.MN.Code.T245C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T245C.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s245C.03», "1a/b", some 31⟩, ⟨«s245C.03», "", none⟩⟩,
  ⟨⟨«s245C.04», "1/f/2", some 15⟩, ⟨«s245C.05», "", none⟩⟩,
  ⟨⟨«s245C.08», "1/a/5", some 6⟩, ⟨T144.«s144.057», "", none⟩⟩,
  ⟨⟨«s245C.15», "1/a", some 1⟩, ⟨«s245C.15», "", none⟩⟩,
  ⟨⟨«s245C.24», "3/a", some 9⟩, ⟨«s245C.24», "", none⟩⟩,
  ⟨⟨«s245C.24», "6/a", some 23⟩, ⟨«s245C.24», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T245C.Coarse0
