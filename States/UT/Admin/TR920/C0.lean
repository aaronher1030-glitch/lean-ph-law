import States.UT.Admin.TR920.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR920.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR920-6-3», "3/b", some 15⟩, ⟨«sR920-6-3», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "2/e", some 8⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "3/f", some 15⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "4/e", some 21⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "5/c", some 25⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "6/c", some 30⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "6/d", some 31⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "6/e", some 32⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "7/b", some 36⟩, ⟨«sR920-50-10», "", none⟩⟩,
  ⟨⟨«sR920-50-10», "8/a", some 39⟩, ⟨«sR920-50-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR920.Coarse0
