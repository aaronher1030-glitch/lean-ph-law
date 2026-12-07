import States.UT.Code.T17B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T17B.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17B-1-103», "2/c", some 10⟩, ⟨«s17B-1-103», "", none⟩⟩,
  ⟨⟨«s17B-1-105», "5/c/ii/A/I", some 20⟩, ⟨«s17B-1-105», "", none⟩⟩,
  ⟨⟨«s17B-1-105», "5/c/ii/B/I", some 23⟩, ⟨«s17B-1-105», "", none⟩⟩,
  ⟨⟨«s17B-1-209», "7/b", some 39⟩, ⟨«s17B-1-209», "", none⟩⟩,
  ⟨⟨«s17B-1-209», "7/c", some 40⟩, ⟨«s17B-1-209», "", none⟩⟩,
  ⟨⟨«s17B-1-306», "7/c/i", some 55⟩, ⟨«s17B-1-306», "", none⟩⟩,
  ⟨⟨«s17B-1-306», "7/c/ii/A", some 57⟩, ⟨«s17B-1-306», "", none⟩⟩,
  ⟨⟨«s17B-1-417», "3/d", some 22⟩, ⟨«s17B-1-417», "", none⟩⟩,
  ⟨⟨«s17B-1-502», "2/a/ii", some 8⟩, ⟨«s17B-1-502», "", none⟩⟩,
  ⟨⟨«s17B-1-502», "3/a", some 12⟩, ⟨«s17B-1-502», "", none⟩⟩,
  ⟨⟨«s17B-1-502», "3/c/ii", some 24⟩, ⟨«s17B-1-502», "", none⟩⟩,
  ⟨⟨«s17B-1-506», "4", some 15⟩, ⟨«s17B-1-506», "", none⟩⟩,
  ⟨⟨«s17B-1-512», "1/c", some 12⟩, ⟨«s17B-1-512», "", none⟩⟩,
  ⟨⟨«s17B-1-512», "1/c/ii", some 17⟩, ⟨«s17B-1-512», "", none⟩⟩,
  ⟨⟨«s17B-1-643», "2/a", some 8⟩, ⟨«s17B-1-643», "", none⟩⟩,
  ⟨⟨«s17B-1-643», "2/f", some 20⟩, ⟨«s17B-1-643», "", none⟩⟩,
  ⟨⟨«s17B-1-1310», "6", some 28⟩, ⟨«s17B-1-1310», "", none⟩⟩,
  ⟨⟨«s17B-2a-807.3», "2/b/iv", some 22⟩, ⟨«s17B-2a-807.3», "", none⟩⟩,
  ⟨⟨«s17B-2a-808.1», "4/i/ii", some 30⟩, ⟨«s17B-2a-808.1», "", none⟩⟩,
  ⟨⟨«s17B-2a-811.1», "5/h", some 40⟩, ⟨«s17B-2a-811.1», "", none⟩⟩,
  ⟨⟨«s17B-2a-1106», "2/c", some 7⟩, ⟨«s17B-2a-1106», "", none⟩⟩,
  ⟨⟨«s17B-2a-1106», "2/d", some 12⟩, ⟨«s17B-2a-1106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T17B.Coarse0
