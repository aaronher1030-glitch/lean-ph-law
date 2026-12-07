import States.MT.Code.T40.S0
import States.MT.Code.T40.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T40.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40-4-126», "_1/11", some 35⟩, ⟨«s40-4-126», "", none⟩⟩,
  ⟨⟨«s40-4-219», "3", some 14⟩, ⟨«s40-4-219», "", none⟩⟩,
  ⟨⟨«s40-5-1014», "6", some 10⟩, ⟨«s40-5-1014», "", none⟩⟩,
  ⟨⟨«s40-6-105», "3", some 14⟩, ⟨«s40-6-105», "", none⟩⟩,
  ⟨⟨«s40-16-109», "4", some 5⟩, ⟨«s40-16-109», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T40.Coarse0
