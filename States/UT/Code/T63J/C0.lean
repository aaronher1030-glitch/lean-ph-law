import States.UT.Code.T63J.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63J.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63J-1-410», "3/d", some 43⟩, ⟨«s63J-1-410», "", none⟩⟩,
  ⟨⟨«s63J-1-410», "4/b", some 50⟩, ⟨«s63J-1-410», "", none⟩⟩,
  ⟨⟨«s63J-1-410», "5/b", some 59⟩, ⟨«s63J-1-410», "", none⟩⟩,
  ⟨⟨«s63J-1-410», "5/c/i/C", some 64⟩, ⟨«s63J-1-410», "", none⟩⟩,
  ⟨⟨«s63J-1-504», "12/c", some 91⟩, ⟨«s63J-1-504», "", none⟩⟩,
  ⟨⟨«s63J-1-602», "5", some 12⟩, ⟨«s63J-1-602», "", none⟩⟩,
  ⟨⟨«s63J-1-602.2», "17", some 19⟩, ⟨«s63J-1-602.2», "", none⟩⟩,
  ⟨⟨«s63J-1-1003», "3", some 11⟩, ⟨«s63J-1-1003», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63J.Coarse0
