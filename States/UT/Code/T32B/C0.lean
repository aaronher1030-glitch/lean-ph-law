import States.UT.Code.T32B.S0
import States.UT.Code.T32B.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T32B.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32B-1-102», "62/d", some 262⟩, ⟨«s32B-1-102», "", none⟩⟩,
  ⟨⟨«s32B-1-102», "93/g/i", some 388⟩, ⟨«s32B-1-102», "", none⟩⟩,
  ⟨⟨«s32B-1-102», "53/c/ii/A", some 230⟩, ⟨«s32B-1-102», "", none⟩⟩,
  ⟨⟨«s32B-2-302.5», "5/e", some 18⟩, ⟨«s32B-2-302.5», "", none⟩⟩,
  ⟨⟨«s32B-2-304», "3/e/i", some 27⟩, ⟨«s32B-2-304», "", none⟩⟩,
  ⟨⟨«s32B-2-304», "3/e/ii", some 30⟩, ⟨«s32B-2-304», "", none⟩⟩,
  ⟨⟨«s32B-2-503», "1/b/i", some 8⟩, ⟨«s32B-2-503», "", none⟩⟩,
  ⟨⟨«s32B-2-605», "3/c/i", some 32⟩, ⟨«s32B-2-605», "", none⟩⟩,
  ⟨⟨«s32B-5-201», "6/a/ii", some 40⟩, ⟨«s32B-5-201», "", none⟩⟩,
  ⟨⟨«s32B-5-201», "6/b/ii", some 43⟩, ⟨«s32B-5-201», "", none⟩⟩,
  ⟨⟨«s32B-5-304», "2/c", some 29⟩, ⟨«s32B-5-304», "", none⟩⟩,
  ⟨⟨«s32B-8-202», "7/b/i", some 27⟩, ⟨«s32B-8-202», "", none⟩⟩,
  ⟨⟨«s32B-8-401», "1/b/v", some 7⟩, ⟨«s32B-8-401», "", none⟩⟩,
  ⟨⟨«s32B-8b-202», "7/b/i", some 27⟩, ⟨«s32B-8b-202», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T32B.Coarse0
