import States.MN.Code.T289A.S0
import States.MN.Code.T290.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T290.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s290.0122», "8/1", some 33⟩, ⟨«s290.0122», "", none⟩⟩,
  ⟨⟨«s290.015», "3/b/4", some 33⟩, ⟨«s290.015», "", none⟩⟩,
  ⟨⟨«s290.015», "3/b/5", some 34⟩, ⟨«s290.015», "", none⟩⟩,
  ⟨⟨«s290.015», "3/b/6", some 35⟩, ⟨«s290.015», "", none⟩⟩,
  ⟨⟨«s290.032», "2/ii", some 3⟩, ⟨«s290.032», "", none⟩⟩,
  ⟨⟨«s290.035», "", none⟩, ⟨«s290.035», "", none⟩⟩,
  ⟨⟨«s290.091», "2/a/4", some 12⟩, ⟨«s290.091», "", none⟩⟩,
  ⟨⟨«s290.091», "5", some 35⟩, ⟨«s290.091», "", none⟩⟩,
  ⟨⟨«s290.92», "2a/5/b", some 13⟩, ⟨«s290.92», "", none⟩⟩,
  ⟨⟨«s290.9201», "7", some 11⟩, ⟨T289A.«s289A.09», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T290.Coarse0
