import States.UT.Code.T46.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T46.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46-1-2», "5", some 6⟩, ⟨«s46-1-2», "", none⟩⟩,
  ⟨⟨«s46-1-2», "11/a/i", some 23⟩, ⟨«s46-1-2», "", none⟩⟩,
  ⟨⟨«s46-1-2», "25/a/i/D/III", some 66⟩, ⟨«s46-1-2», "", none⟩⟩,
  ⟨⟨«s46-1-2», "25/b/ii", some 72⟩, ⟨«s46-1-2», "", none⟩⟩,
  ⟨⟨«s46-1-3.6», "2/b", some 5⟩, ⟨«s46-1-3.6», "", none⟩⟩,
  ⟨⟨«s46-1-3.7», "1/b", some 4⟩, ⟨«s46-1-3.7», "", none⟩⟩,
  ⟨⟨«s46-1-14.1», "2/b/iv", some 9⟩, ⟨«s46-1-14.1», "", none⟩⟩,
  ⟨⟨«s46-1-14.1», "2/b/vii", some 30⟩, ⟨«s46-1-14.1», "", none⟩⟩,
  ⟨⟨«s46-1-16», "10/f/i", some 65⟩, ⟨«s46-1-16», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T46.Coarse0
