import States.UT.Code.T63D.S0

namespace States.UT.Code.T63D.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s63D-3-102», "1/b", some 2⟩, ⟨«s63D-3-103», "", none⟩⟩,
  ⟨⟨«s63D-3-102», "2/b", some 5⟩, ⟨«s63D-3-102», "2/a", some 4⟩⟩,
  ⟨⟨«s63D-3-103», "1", some 0⟩, ⟨«s63D-3-103», "2", some 3⟩⟩,
  ⟨⟨«s63D-3-103», "1", some 0⟩, ⟨«s63D-3-103», "3", some 4⟩⟩,
  ⟨⟨«s63D-3-104», "2", some 4⟩, ⟨«s63D-3-104», "1", some 0⟩⟩,
  ⟨⟨«s63D-3-104», "2", some 4⟩, ⟨«s63D-3-105», "", none⟩⟩,
  ⟨⟨«s63D-3-105», "1", some 0⟩, ⟨«s63D-3-104», "", none⟩⟩,
  ⟨⟨«s63D-3-105», "1/d", some 7⟩, ⟨«s63D-3-104», "", none⟩⟩,
  ⟨⟨«s63D-3-105», "1/e/iii", some 11⟩, ⟨«s63D-3-105», "1/e/i", some 9⟩⟩,
  ⟨⟨«s63D-3-105», "1/e/iii", some 11⟩, ⟨«s63D-3-105», "1/e/ii", some 10⟩⟩,
  ⟨⟨«s63D-3-105», "3", some 13⟩, ⟨«s63D-3-104», "", none⟩⟩,
  ⟨⟨«s63D-3-105», "4", some 14⟩, ⟨«s63D-3-104», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63D.Refs0
