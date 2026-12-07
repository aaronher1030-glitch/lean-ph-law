import States.WV.Code.T46A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T46A.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46A-2-101», "1/a", some 1⟩, ⟨«s46A-2-101», "", none⟩⟩,
  ⟨⟨«s46A-2-101», "1/b", some 2⟩, ⟨«s46A-2-101», "", none⟩⟩,
  ⟨⟨«s46A-2-119a», "d/5", some 16⟩, ⟨«s46A-2-119a», "", none⟩⟩,
  ⟨⟨«s46A-4-110», "3", some 6⟩, ⟨«s46A-4-110», "", none⟩⟩,
  ⟨⟨«s46A-6F-214», "", none⟩, ⟨«s46A-6F-214», "", none⟩⟩,
  ⟨⟨«s46A-6F-402», "a/3", some 3⟩, ⟨«s46A-6F-402», "", none⟩⟩,
  ⟨⟨«s46A-6H-2», "a/4", some 4⟩, ⟨«s46A-6H-2», "", none⟩⟩,
  ⟨⟨«s46A-6H-2», "a/7", some 7⟩, ⟨«s46A-6H-2», "", none⟩⟩,
  ⟨⟨«s46A-6N-4», "a/9/A", some 10⟩, ⟨«s46A-6N-4», "", none⟩⟩,
  ⟨⟨«s46A-6N-4», "a/9/B", some 14⟩, ⟨«s46A-6N-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T46A.Coarse0
