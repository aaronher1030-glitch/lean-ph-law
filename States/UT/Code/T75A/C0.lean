import States.UT.Code.T75A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T75A.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s75A-5-203», "6/b/i", some 17⟩, ⟨«s75A-5-203», "", none⟩⟩,
  ⟨⟨«s75A-5-203», "6/b/i/A", some 18⟩, ⟨«s75A-5-203», "", none⟩⟩,
  ⟨⟨«s75A-5-303», "2/e", some 16⟩, ⟨«s75A-5-303», "", none⟩⟩,
  ⟨⟨«s75A-5-303», "3/a", some 18⟩, ⟨«s75A-5-303», "", none⟩⟩,
  ⟨⟨«s75A-5-303», "3/b/ii", some 24⟩, ⟨«s75A-5-303», "", none⟩⟩,
  ⟨⟨«s75A-5-303», "7", some 28⟩, ⟨«s75A-5-303», "", none⟩⟩,
  ⟨⟨«s75A-5-304», "1", some 0⟩, ⟨«s75A-5-304», "", none⟩⟩,
  ⟨⟨«s75A-5-304», "3/a", some 6⟩, ⟨«s75A-5-304», "", none⟩⟩,
  ⟨⟨«s75A-5-304», "4", some 8⟩, ⟨«s75A-5-304», "", none⟩⟩,
  ⟨⟨«s75A-5-304», "4/a", some 9⟩, ⟨«s75A-5-304», "", none⟩⟩,
  ⟨⟨«s75A-5-308», "2/a", some 9⟩, ⟨«s75A-5-308», "", none⟩⟩,
  ⟨⟨«s75A-5-308», "2/b", some 12⟩, ⟨«s75A-5-308», "", none⟩⟩,
  ⟨⟨«s75A-8-110», "1/g", some 13⟩, ⟨«s75A-8-110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T75A.Coarse0
