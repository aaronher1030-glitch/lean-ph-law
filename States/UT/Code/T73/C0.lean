import States.UT.Code.T73.S0
import States.UT.Code.T73.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T73.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s73-1-4», "2/a", some 34⟩, ⟨«s73-1-4», "", none⟩⟩,
  ⟨⟨«s73-3-3.5», "7", some 41⟩, ⟨«s73-3-3.5», "", none⟩⟩,
  ⟨⟨«s73-5-8.3», "5/b/ii/B", some 53⟩, ⟨«s73-5-8.3», "", none⟩⟩,
  ⟨⟨«s73-10-34», "1/c/ii/G", some 14⟩, ⟨«s73-10-34», "", none⟩⟩,
  ⟨⟨«s73-10-34», "8/i", some 103⟩, ⟨«s73-10-34», "", none⟩⟩,
  ⟨⟨«s73-10-34», "14/g/xii", some 179⟩, ⟨«s73-10-34», "", none⟩⟩,
  ⟨⟨«s73-10g-205», "7/d/i", some 39⟩, ⟨«s73-10g-205», "", none⟩⟩,
  ⟨⟨«s73-12a-2», "", none⟩, ⟨«s73-12a-2», "", none⟩⟩,
  ⟨⟨«s73-13-10», "", none⟩, ⟨«s73-13-10», "", none⟩⟩,
  ⟨⟨«s73-16-2», "", none⟩, ⟨«s73-16-2», "", none⟩⟩,
  ⟨⟨«s73-18c-304», "1/b/v", some 15⟩, ⟨«s73-18c-304», "", none⟩⟩,
  ⟨⟨«s73-18c-304», "1/b/vi", some 16⟩, ⟨«s73-18c-304», "", none⟩⟩,
  ⟨⟨«s73-32-302», "14", some 49⟩, ⟨«s73-32-302», "", none⟩⟩,
  ⟨⟨«s73-34-101», "5/g", some 14⟩, ⟨«s73-34-101», "", none⟩⟩,
  ⟨⟨«s73-34-401», "2/h", some 16⟩, ⟨«s73-34-401», "", none⟩⟩,
  ⟨⟨«s73-35-301», "1/d", some 4⟩, ⟨«s73-35-301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T73.Coarse0
