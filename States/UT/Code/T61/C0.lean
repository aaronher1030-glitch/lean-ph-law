import States.UT.Code.T61.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T61.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s61-2f-102», "21/i", some 47⟩, ⟨«s61-2f-102», "", none⟩⟩,
  ⟨⟨«s61-2f-102», "30/b/iii", some 81⟩, ⟨«s61-2f-102», "", none⟩⟩,
  ⟨⟨«s61-2f-102», "30/b/vii", some 85⟩, ⟨«s61-2f-102», "", none⟩⟩,
  ⟨⟨«s61-2f-202», "2/a/ii", some 9⟩, ⟨«s61-2f-202», "", none⟩⟩,
  ⟨⟨«s61-2f-308», "3/a", some 29⟩, ⟨«s61-2f-308», "", none⟩⟩,
  ⟨⟨«s61-2f-308», "3/a/ii", some 31⟩, ⟨«s61-2f-308», "", none⟩⟩,
  ⟨⟨«s61-2f-308», "3/b", some 32⟩, ⟨«s61-2f-308», "", none⟩⟩,
  ⟨⟨«s61-2f-308», "3/c", some 36⟩, ⟨«s61-2f-308», "", none⟩⟩,
  ⟨⟨«s61-2f-308», "4", some 37⟩, ⟨«s61-2f-308», "", none⟩⟩,
  ⟨⟨«s61-2f-402», "5/a", some 19⟩, ⟨«s61-2f-402», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T61.Coarse0
