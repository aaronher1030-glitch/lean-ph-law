import States.ND.Admin.T114.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T114.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s114-01-03-01», "f", some 5⟩, ⟨«s114-01-03-01», "", none⟩⟩,
  ⟨⟨«s114-02-01-01», "1/d", some 9⟩, ⟨«s114-02-01-01», "", none⟩⟩,
  ⟨⟨«s114-02-01-01», "2/d", some 18⟩, ⟨«s114-02-01-01», "", none⟩⟩,
  ⟨⟨«s114-02-01-01», "3/d", some 27⟩, ⟨«s114-02-01-01», "", none⟩⟩,
  ⟨⟨«s114-02-01-01», "4/d", some 34⟩, ⟨«s114-02-01-01», "", none⟩⟩,
  ⟨⟨«s114-02-01-01», "5/e", some 43⟩, ⟨«s114-02-01-01», "", none⟩⟩,
  ⟨⟨«s114-02-01-01», "6/d", some 53⟩, ⟨«s114-02-01-01», "", none⟩⟩,
  ⟨⟨«s114-02-01-02», "1/c", some 3⟩, ⟨«s114-02-01-02», "", none⟩⟩,
  ⟨⟨«s114-02-01-03», "1/d", some 7⟩, ⟨«s114-02-01-03», "", none⟩⟩,
  ⟨⟨«s114-02-01-04», "2/b", some 3⟩, ⟨«s114-02-01-04», "", none⟩⟩,
  ⟨⟨«s114-02-01-05», "4", some 5⟩, ⟨«s114-02-01-05», "", none⟩⟩,
  ⟨⟨«s114-02-01-06», "4", some 5⟩, ⟨«s114-02-01-06», "", none⟩⟩,
  ⟨⟨«s114-02-01-07», "1/e", some 5⟩, ⟨«s114-02-01-07», "", none⟩⟩,
  ⟨⟨«s114-02-01-09», "2/c", some 8⟩, ⟨«s114-02-01-09», "", none⟩⟩,
  ⟨⟨«s114-02-01-10», "2", some 6⟩, ⟨«s114-02-01-10», "", none⟩⟩,
  ⟨⟨«s114-02-02-03», "4", some 8⟩, ⟨«s114-02-02-03», "", none⟩⟩,
  ⟨⟨«s114-02-03-01», "1/b/2/b", some 6⟩, ⟨«s114-02-03-01», "", none⟩⟩,
  ⟨⟨«s114-02-03-01», "4", some 9⟩, ⟨«s114-02-03-01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T114.Coarse0
