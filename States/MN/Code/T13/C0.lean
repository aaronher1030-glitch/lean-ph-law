import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T144.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T13.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13.3806», "4/e", some 13⟩, ⟨T144.«s144.225», "", none⟩⟩,
  ⟨⟨«s13.46», "2/a/13", some 25⟩, ⟨T136A.«s136A.121», "", none⟩⟩,
  ⟨⟨«s13.891», "b", some 1⟩, ⟨«s13.891», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T13.Coarse0
