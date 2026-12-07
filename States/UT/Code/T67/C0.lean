import States.UT.Code.T67.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T67.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s67-1a-2», "3/d", some 54⟩, ⟨«s67-1a-2», "", none⟩⟩,
  ⟨⟨«s67-1a-2», "3/e/i", some 58⟩, ⟨«s67-1a-2», "", none⟩⟩,
  ⟨⟨«s67-3-1», "21/a", some 139⟩, ⟨«s67-3-1», "", none⟩⟩,
  ⟨⟨«s67-3-13», "2/h", some 21⟩, ⟨«s67-3-13», "", none⟩⟩,
  ⟨⟨«s67-4-23», "3/a", some 50⟩, ⟨«s67-4-23», "", none⟩⟩,
  ⟨⟨«s67-5-42», "5", some 12⟩, ⟨«s67-5-42», "", none⟩⟩,
  ⟨⟨«s67-16-4», "4", some 13⟩, ⟨«s67-16-4», "", none⟩⟩,
  ⟨⟨«s67-27-106», "1/f/v", some 27⟩, ⟨«s67-27-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T67.Coarse0
