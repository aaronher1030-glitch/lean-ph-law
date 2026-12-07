import States.CA.Const.TartXVI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Const.TartXVI.Coarse0
open UsLaw States.CA.Const

noncomputable def c0 : List Ref := [
  ⟨⟨«s8», "h", some 16⟩, ⟨«s8», "", none⟩⟩,
  ⟨⟨«s20», "b/1/D", some 10⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "b/2/D", some 21⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "c/1/B/i", some 33⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "c/2/B", some 41⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "c/2/C", some 42⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "d/1", some 45⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "d/2", some 46⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "h/2", some 52⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "h/3", some 53⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "h/4", some 54⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20», "h/5", some 55⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s20~NULL», "b/1/D", some 14⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "b/2/D", some 27⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "c/1/B/i", some 39⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "c/2/B", some 49⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "c/2/C", some 50⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "d/1", some 53⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "d/2", some 54⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "h/2", some 60⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "h/3", some 61⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "h/4", some 62⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s20~NULL», "h/5", some 63⟩, ⟨«s20~NULL», "", none⟩⟩,
  ⟨⟨«s21», "b/1/A", some 3⟩, ⟨«s21», "", none⟩⟩,
  ⟨⟨«s21», "b/1/B", some 4⟩, ⟨«s21», "", none⟩⟩,
  ⟨⟨«s21», "b/2/A", some 6⟩, ⟨«s21», "", none⟩⟩,
  ⟨⟨«s21», "b/2/B", some 7⟩, ⟨«s21», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXVI.Coarse0
