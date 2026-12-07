import States.UT.Code.T77.S0
import States.UT.Code.T77.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T77.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s77-2-2.3», "2", some 3⟩, ⟨«s77-2-2.3», "", none⟩⟩,
  ⟨⟨«s77-4-202», "7/c", some 52⟩, ⟨«s77-4-202», "", none⟩⟩,
  ⟨⟨«s77-4-202», "7/d", some 53⟩, ⟨«s77-4-202», "", none⟩⟩,
  ⟨⟨«s77-4-202», "8/a/i", some 56⟩, ⟨«s77-4-202», "", none⟩⟩,
  ⟨⟨«s77-7a-104», "5", some 30⟩, ⟨«s77-7a-104», "", none⟩⟩,
  ⟨⟨«s77-11c-301», "1/a/ii/U", some 26⟩, ⟨«s77-11c-301», "", none⟩⟩,
  ⟨⟨«s77-11c-401», "2/a/ii/U", some 27⟩, ⟨«s77-11c-401», "", none⟩⟩,
  ⟨⟨«s77-11c-401», "7/a", some 66⟩, ⟨«s77-11c-401», "", none⟩⟩,
  ⟨⟨«s77-18-103», "3/b", some 8⟩, ⟨«s77-38b-203», "", none⟩⟩,
  ⟨⟨«s77-19-9», "2/a/i", some 3⟩, ⟨«s77-19-9», "", none⟩⟩,
  ⟨⟨«s77-19-205», "1/a/ii", some 6⟩, ⟨«s77-19-205», "", none⟩⟩,
  ⟨⟨«s77-20-205», "1/c", some 8⟩, ⟨«s77-20-205», "", none⟩⟩,
  ⟨⟨«s77-23a-11», "3/a", some 6⟩, ⟨«s77-23a-11», "", none⟩⟩,
  ⟨⟨«s77-23c-102», "1/a", some 1⟩, ⟨«s77-23c-102», "", none⟩⟩,
  ⟨⟨«s77-23c-102», "1/b/i", some 7⟩, ⟨«s77-23c-102», "", none⟩⟩,
  ⟨⟨«s77-23c-102», "1/b/i/B", some 9⟩, ⟨«s77-23c-102», "", none⟩⟩,
  ⟨⟨«s77-29-5», "", none⟩, ⟨«s77-29-5», "", none⟩⟩,
  ⟨⟨«s77-36-2.1», "6/a", some 48⟩, ⟨«s77-36-2.1», "", none⟩⟩,
  ⟨⟨«s77-36-2.1», "6/b", some 49⟩, ⟨«s77-36-2.1», "", none⟩⟩,
  ⟨⟨«s77-36-2.1», "7", some 51⟩, ⟨«s77-36-2.1», "", none⟩⟩,
  ⟨⟨«s77-37-3», "3", some 47⟩, ⟨«s77-37-3», "", none⟩⟩,
  ⟨⟨«s77-37-3», "4/a", some 49⟩, ⟨«s77-37-3», "", none⟩⟩,
  ⟨⟨«s77-38-3», "2", some 1⟩, ⟨«s77-38-3», "", none⟩⟩,
  ⟨⟨«s77-38-3», "3/a", some 3⟩, ⟨«s77-38-3», "", none⟩⟩,
  ⟨⟨«s77-38-3», "4/b", some 7⟩, ⟨«s77-38-3», "", none⟩⟩,
  ⟨⟨«s77-38-3», "5/a", some 9⟩, ⟨«s77-38-3», "", none⟩⟩,
  ⟨⟨«s77-38-3», "6", some 11⟩, ⟨«s77-38-3», "", none⟩⟩,
  ⟨⟨«s77-38-3», "8", some 15⟩, ⟨«s77-38-3», "", none⟩⟩,
  ⟨⟨«s77-38b-205», "2/a", some 8⟩, ⟨«s77-38b-205», "", none⟩⟩,
  ⟨⟨«s77-38b-205», "3", some 11⟩, ⟨«s77-38b-205», "", none⟩⟩,
  ⟨⟨«s77-40a-101», "19/c/v", some 38⟩, ⟨«s77-40a-101», "", none⟩⟩,
  ⟨⟨«s77-40a-101», "24/a/vi", some 52⟩, ⟨«s77-40a-101», "", none⟩⟩,
  ⟨⟨«s77-40a-101», "24/b/v", some 58⟩, ⟨«s77-40a-101», "", none⟩⟩,
  ⟨⟨«s77-40a-303», "7/a", some 37⟩, ⟨«s77-40a-303», "", none⟩⟩,
  ⟨⟨«s77-40a-303», "7/b", some 38⟩, ⟨«s77-40a-303», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T77.Coarse0
