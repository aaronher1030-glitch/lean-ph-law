import States.UT.Code.T4.S0
import States.UT.Code.T4.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T4.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4-18-104», "4", some 10⟩, ⟨«s4-18-104», "", none⟩⟩,
  ⟨⟨«s4-24-202», "2/b/i", some 10⟩, ⟨«s4-24-202», "", none⟩⟩,
  ⟨⟨«s4-41a-104.1», "4/a/v/A", some 13⟩, ⟨«s4-41a-104.1», "", none⟩⟩,
  ⟨⟨«s4-41a-111», "2/b", some 13⟩, ⟨«s4-41a-111», "", none⟩⟩,
  ⟨⟨«s4-41a-111», "5/d", some 24⟩, ⟨«s4-41a-111», "", none⟩⟩,
  ⟨⟨«s4-41a-201», "2/b/i", some 12⟩, ⟨«s4-41a-201», "", none⟩⟩,
  ⟨⟨«s4-41a-301», "4/d/i", some 28⟩, ⟨«s4-41a-301», "", none⟩⟩,
  ⟨⟨«s4-41a-1003», "3", some 9⟩, ⟨«s4-41a-1003», "", none⟩⟩,
  ⟨⟨«s4-41a-1101», "10/a", some 55⟩, ⟨«s4-41a-1101», "", none⟩⟩,
  ⟨⟨«s4-41a-1102», "5/a", some 39⟩, ⟨«s4-41a-1102», "", none⟩⟩,
  ⟨⟨«s4-41a-1205», "4/b", some 28⟩, ⟨«s4-41a-1205», "", none⟩⟩,
  ⟨⟨«s4-41a-1206», "1/a", some 1⟩, ⟨«s4-41a-1206», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T4.Coarse0
