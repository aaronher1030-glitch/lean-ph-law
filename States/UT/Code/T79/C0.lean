import States.UT.Code.T79.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T79.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s79-2-404», "10", some 93⟩, ⟨«s79-2-404», "", none⟩⟩,
  ⟨⟨«s79-6-902», "2", some 10⟩, ⟨«s79-6-902», "", none⟩⟩,
  ⟨⟨«s79-6-1102», "1/e", some 5⟩, ⟨«s79-6-1102», "", none⟩⟩,
  ⟨⟨«s79-10-301», "2/j", some 13⟩, ⟨«s79-10-301», "", none⟩⟩,
  ⟨⟨«s79-10-301», "6/a", some 28⟩, ⟨«s79-10-301», "", none⟩⟩,
  ⟨⟨«s79-10-301», "6/b", some 29⟩, ⟨«s79-10-301», "", none⟩⟩,
  ⟨⟨«s79-10-301», "6/c", some 30⟩, ⟨«s79-10-301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T79.Coarse0
