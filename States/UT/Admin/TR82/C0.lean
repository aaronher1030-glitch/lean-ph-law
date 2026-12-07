import States.UT.Admin.TR82.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR82.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR82-1-105», "3/a/i", some 10⟩, ⟨«sR82-1-105», "", none⟩⟩,
  ⟨⟨«sR82-2-104», "4/a", some 26⟩, ⟨«sR82-2-104», "", none⟩⟩,
  ⟨⟨«sR82-2-106», "4/a/i", some 15⟩, ⟨«sR82-2-106», "", none⟩⟩,
  ⟨⟨«sR82-3-103», "3/b/vii/B", some 167⟩, ⟨«sR82-3-103», "", none⟩⟩,
  ⟨⟨«sR82-3-103», "3/c/iii/B", some 176⟩, ⟨«sR82-3-103», "", none⟩⟩,
  ⟨⟨«sR82-3-103», "3/c/vi/B", some 192⟩, ⟨«sR82-3-103», "", none⟩⟩,
  ⟨⟨«sR82-3-103», "3/c/ix", some 205⟩, ⟨«sR82-3-103», "", none⟩⟩,
  ⟨⟨«sR82-3-103», "3/d/ii", some 229⟩, ⟨«sR82-3-103», "", none⟩⟩,
  ⟨⟨«sR82-3-103», "4/d/vii", some 329⟩, ⟨«sR82-3-103», "", none⟩⟩,
  ⟨⟨«sR82-3-107», "4/G/f", some 41⟩, ⟨«sR82-3-107», "", none⟩⟩,
  ⟨⟨«sR82-5-103», "2/a", some 4⟩, ⟨«sR82-5-103», "", none⟩⟩,
  ⟨⟨«sR82-10-101», "3/a", some 5⟩, ⟨«sR82-10-101», "", none⟩⟩,
  ⟨⟨«sR82-10-401», "3/a", some 3⟩, ⟨«sR82-10-401», "", none⟩⟩,
  ⟨⟨«sR82-11-102», "4/a", some 7⟩, ⟨«sR82-11-102», "", none⟩⟩,
  ⟨⟨«sR82-13-101», "3/a", some 7⟩, ⟨«sR82-13-101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR82.Coarse0
