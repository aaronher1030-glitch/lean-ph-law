import States.UT.Code.T10.S0
import States.UT.Code.T10.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T10.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-2-813», "1/b/ii/C", some 10⟩, ⟨«s10-2-813», "", none⟩⟩,
  ⟨⟨«s10-2a-206», "2/f/i", some 23⟩, ⟨«s10-2a-206», "", none⟩⟩,
  ⟨⟨«s10-2a-220», "1/b/ii", some 4⟩, ⟨«s10-2a-206», "", none⟩⟩,
  ⟨⟨«s10-2a-505», "6/b", some 25⟩, ⟨«s10-2a-505», "", none⟩⟩,
  ⟨⟨«s10-2a-507», "3", some 16⟩, ⟨«s10-2a-503», "", none⟩⟩,
  ⟨⟨«s10-2a-509», "3/a", some 7⟩, ⟨«s10-2a-503», "", none⟩⟩,
  ⟨⟨«s10-3-209.1», "2/c", some 4⟩, ⟨«s10-3-209.1», "", none⟩⟩,
  ⟨⟨«s10-3-1106», "2/a", some 13⟩, ⟨«s10-3-1106», "", none⟩⟩,
  ⟨⟨«s10-11-3», "2/b", some 23⟩, ⟨«s10-11-3», "", none⟩⟩,
  ⟨⟨«s10-20-302», "2", some 12⟩, ⟨«s10-20-302», "", none⟩⟩,
  ⟨⟨«s10-20-304», "8/a/ii/B", some 70⟩, ⟨«s10-20-304», "", none⟩⟩,
  ⟨⟨«s10-20-607», "3/a", some 8⟩, ⟨«s10-20-607», "", none⟩⟩,
  ⟨⟨«s10-20-902», "1/i", some 29⟩, ⟨«s10-20-902», "", none⟩⟩,
  ⟨⟨«s10-20-909», "3/d/iii", some 69⟩, ⟨«s10-20-909», "", none⟩⟩,
  ⟨⟨«s10-20-909», "4/c/i", some 74⟩, ⟨«s10-20-909», "", none⟩⟩,
  ⟨⟨«s10-20-910», "1", some 0⟩, ⟨«s10-20-910», "", none⟩⟩,
  ⟨⟨«s10-21-101», "26/b", some 47⟩, ⟨«s10-21-101», "", none⟩⟩,
  ⟨⟨«s10-21-202», "4/a/ii/B/I", some 44⟩, ⟨«s10-21-202», "", none⟩⟩,
  ⟨⟨«s10-21-202», "4/b/i/B/I", some 51⟩, ⟨«s10-21-202», "", none⟩⟩,
  ⟨⟨«s10-21-202», "4/c/i", some 62⟩, ⟨«s10-21-202», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T10.Coarse0
