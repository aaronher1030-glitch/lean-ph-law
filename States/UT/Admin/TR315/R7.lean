import States.UT.Admin.TR315.S2

namespace States.UT.Admin.TR315.Refs7
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR315-322-5», "12/f", some 43⟩, ⟨«sR315-322-5», "11/b/iii", some 27⟩⟩,
  ⟨⟨«sR315-322-5», "13/e/iii", some 60⟩, ⟨«sR315-322-5», "12/d", some 35⟩⟩,
  ⟨⟨«sR315-322-6», "1", some 0⟩, ⟨«sR315-303-4», "", none⟩⟩,
  ⟨⟨«sR315-322-6», "1", some 0⟩, ⟨«sR315-303-4», "4", some 17⟩⟩,
  ⟨⟨«sR315-322-6», "1", some 0⟩, ⟨«sR315-303-4», "6", some 57⟩⟩,
  ⟨⟨«sR315-322-7», "2/a", some 4⟩, ⟨«sR315-303-3», "5/a/ii", some 62⟩⟩,
  ⟨⟨«sR315-322-7», "2/b", some 5⟩, ⟨«sR315-303-3», "5", some 57⟩⟩,
  ⟨⟨«sR315-322-7», "2/c", some 6⟩, ⟨«sR315-322-7», "2/a", some 4⟩⟩,
  ⟨⟨«sR315-322-7», "2/c", some 6⟩, ⟨«sR315-322-7», "2/b", some 5⟩⟩,
  ⟨⟨«sR315-322-7», "2/d", some 7⟩, ⟨«sR315-302-2», "6", some 74⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR315.Refs7
